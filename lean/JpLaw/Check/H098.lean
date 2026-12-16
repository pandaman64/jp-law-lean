import JpLaw.Basic
import JpLaw.Data.D020
import JpLaw.Data.D021
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_344AC0000000084 : treeBelow 10000 T_344AC0000000084 = true := by decide +kernel
/-- 健康保険法施行規則 19条2項: 「第四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_215M10000008036_f2a34d74 : resolve T_344AC0000000084 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 健康保険法施行規則 19条2項: 「第七条第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_215M10000008036_3fad5740 : resolve T_344AC0000000084 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 健康保険法施行規則 19条2項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_215M10000008036_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 健康保険法施行規則 19条2項: 「同条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_215M10000008036_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 健康保険法施行規則 19条2項: 「第三十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_215M10000008036_20edc301 : resolve T_344AC0000000084 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 健康保険法施行規則 125条1項: 「第二十三条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_215M10000008036_cdc6ad14 : resolve T_344AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 健康保険法施行規則 159_3条1項: 「第四十三条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_215M10000008036_b3a9f192 : resolve T_344AC0000000084 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第四十三条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_315M10000100005_b3a9f192 : resolve T_344AC0000000084 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 12_3条2項: 「第八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_47673085 : resolve T_344AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 12_3条2項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_5c58e2ea : resolve T_344AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 12_3条3項: 「第二十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_779556eb : resolve T_344AC0000000084 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 12_3条3項: 「第二十九条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_2c05e88b : resolve T_344AC0000000084 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 12_3条3項: 「第三十条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_33d986d3 : resolve T_344AC0000000084 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 12_3条3項: 「第四十一条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_640fa847 : resolve T_344AC0000000084 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 31条1項: 「第四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_f2a34d74 : resolve T_344AC0000000084 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 31条1項: 「第十五条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_7129d316 : resolve T_344AC0000000084 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 31条1項: 「第十条第二項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_6162c7e3 : resolve T_344AC0000000084 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 31条1項: 「第二十七条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_dd6e0481 : resolve T_344AC0000000084 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 33条1項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 33条1項: 「同条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 34条1項: 「第十条第二項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_206dcc00 : resolve T_344AC0000000084 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 35条1項: 「第十条第二項第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_f9dd4977 : resolve T_344AC0000000084 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法 36条1項: 「第十条第二項第三号の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000050_7ccf799a : resolve T_344AC0000000084 ⟨[10010], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 職業安定法 32条1項: 「第四十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000141_536d3da6 : resolve T_344AC0000000084 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 職業安定法 32条1項: 「第四十八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322AC0000000141_1f292219 : resolve T_344AC0000000084 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第十五条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_b7d86de3 : resolve T_344AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_81daac6e : resolve T_344AC0000000084 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_f04ffbfc : resolve T_344AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_d4a1fba6 : resolve T_344AC0000000084 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_d7d7d595 : resolve T_344AC0000000084 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第十五条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_7129d316 : resolve T_344AC0000000084 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第十七条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_484b6bf4 : resolve T_344AC0000000084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_74dcf7a1 : resolve T_344AC0000000084 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_ea767a8b : resolve T_344AC0000000084 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第十九条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_f6e33848 : resolve T_344AC0000000084 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第五項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_d45e3fad : resolve T_344AC0000000084 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第二十三条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322IO0000000165_cdc6ad14 : resolve T_344AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第三十二条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322M40000040094_bbb25ffd : resolve T_344AC0000000084 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 職業安定法施行規則 20条4項: 「第十条第二項第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_322M40002000012_f9dd4977 : resolve T_344AC0000000084 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第四十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_323AC0000000130_536d3da6 : resolve T_344AC0000000084 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第四十八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_323AC0000000130_1f292219 : resolve T_344AC0000000084 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第二十三条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_323AC0000000142_cdc6ad14 : resolve T_344AC0000000084 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条2項: 「第二十三条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_323AC0000000142_a4909bd5 : resolve T_344AC0000000084 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 7条1項: 「第二十八条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_325AC0000000061_1153004a : resolve T_344AC0000000084 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第四十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_326CO0000000319_536d3da6 : resolve T_344AC0000000084 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第四十八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_326CO0000000319_1f292219 : resolve T_344AC0000000084 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第十五条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_326M50000002049_c2dd6db2 : resolve T_344AC0000000084 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官受入事務規程 5条1項: 「第三十二条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_326M50000002049_bbb25ffd : resolve T_344AC0000000084 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 31条1項: 「第十五条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_326M50000040095_c2dd6db2 : resolve T_344AC0000000084 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 歳入徴収官事務規程 3条3項: 「第二十一条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_327M50000040141_fd70bdba : resolve T_344AC0000000084 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第十条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_327M50000040141_bf2317d4 : resolve T_344AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条3項: 「第四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_329M50000100037_f2a34d74 : resolve T_344AC0000000084 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条3項: 「第七条第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_329M50000100037_3fad5740 : resolve T_344AC0000000084 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条3項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_329M50000100037_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条3項: 「同条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_329M50000100037_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条3項: 「第三十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_329M50000100037_20edc301 : resolve T_344AC0000000084 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第四十三条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_329M50000100037_b3a9f192 : resolve T_344AC0000000084 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 2条1項: 「第七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_330M50002000022_490c3228 : resolve T_344AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 3条1項: 「第八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_330M50002000022_47673085 : resolve T_344AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 3条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_330M50002000022_5c58e2ea : resolve T_344AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 3条3項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_330M50002000022_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 3条3項: 「同条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_330M50002000022_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 44条1項: 「第十条第二項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_330M50002000022_6162c7e3 : resolve T_344AC0000000084 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 46条1項: 「第三十条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_330M50002000022_33d986d3 : resolve T_344AC0000000084 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法施行令 2条1項: 「第三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_331CO0000000248_3f712941 : resolve T_344AC0000000084 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 9条2項: 「第三十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_331CO0000000337_6cb0388f : resolve T_344AC0000000084 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第四十三条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_335M50000100012_b3a9f192 : resolve T_344AC0000000084 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法 10条2項: 「第十二条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_342AC0000000092_a27ccc6e : resolve T_344AC0000000084 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 炭鉱災害による一酸化炭素中毒症に関する特別措置法施行規則 9_2条1項: 「第十二条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_342M50002000028_a27ccc6e : resolve T_344AC0000000084 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_11条1項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_343M50002100001_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_343M50002100001_f2a34d74 : resolve T_344AC0000000084 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_343M50002100001_59f9d0f6 : resolve T_344AC0000000084 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条2項: 「第十三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_42923dc2 : resolve T_344AC0000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条3項: 「第二十条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_2088dccd : resolve T_344AC0000000084 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条3項: 「第一項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_a06f0a86 : resolve T_344AC0000000084 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条3項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_3cce96fa : resolve T_344AC0000000084 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条3項: 「第二十条第一項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_3e4ff105 : resolve T_344AC0000000084 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条4項: 「第八項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_54eed697 : resolve T_344AC0000000084 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条4項: 「第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_3ec77f9a : resolve T_344AC0000000084 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条4項: 「第十項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_1968346a : resolve T_344AC0000000084 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条4項: 「第十一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_c57dc3f4 : resolve T_344AC0000000084 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条5項: 「第七項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_b4f6eae5 : resolve T_344AC0000000084 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条6項: 「同項第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_ab2cd32d : resolve T_344AC0000000084 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条6項: 「第八項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_ecbda129 : resolve T_344AC0000000084 ⟨[10012], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条6項: 「第三十一条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_fda6d655 : resolve T_344AC0000000084 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条7項: 「第五項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_8d9afdf4 : resolve T_344AC0000000084 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条7項: 「第三十一条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_d37ab9eb : resolve T_344AC0000000084 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条7項: 「第三十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_6cb0388f : resolve T_344AC0000000084 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条8項: 「第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_2ccfa9fe : resolve T_344AC0000000084 ⟨[10012], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12_2条1項: 「前条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_a27ccc6e : resolve T_344AC0000000084 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 13条1項: 「第十二条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_de536cd2 : resolve T_344AC0000000084 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 14_2条2項: 「前条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_cb9d9405 : resolve T_344AC0000000084 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 15条1項: 「第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_46736ef7 : resolve T_344AC0000000084 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 15条1項: 「第十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_b9ddd841 : resolve T_344AC0000000084 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 15条1項: 「前条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_85166061 : resolve T_344AC0000000084 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 15条1項: 「第十四条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_2f578d65 : resolve T_344AC0000000084 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 15条2項: 「前項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_2aff6bf7 : resolve T_344AC0000000084 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 15条2項: 「前項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_7c0cba8f : resolve T_344AC0000000084 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 16条1項: 「前条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_b7d86de3 : resolve T_344AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 16条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_81daac6e : resolve T_344AC0000000084 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 18条1項: 「第十五条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_c2dd6db2 : resolve T_344AC0000000084 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 19条1項: 「第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_f6e33848 : resolve T_344AC0000000084 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 19条4項: 「第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_d4a1fba6 : resolve T_344AC0000000084 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 19条4項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_d7d7d595 : resolve T_344AC0000000084 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 19条6項: 「第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_13d7d061 : resolve T_344AC0000000084 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 20条1項: 「第十一条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_ef50679d : resolve T_344AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 20条4項: 「第十七条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_484b6bf4 : resolve T_344AC0000000084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 21条1項: 「第十九条第五項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_d45e3fad : resolve T_344AC0000000084 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 21条3項: 「第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_65777f0d : resolve T_344AC0000000084 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 21_2条2項: 「第二十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_779556eb : resolve T_344AC0000000084 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 21_2条2項: 「第二十八条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_1153004a : resolve T_344AC0000000084 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 22条2項: 「前項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_bf62d8fb : resolve T_344AC0000000084 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 22条2項: 「第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_eba2eb6b : resolve T_344AC0000000084 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 22条2項: 「前項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_78ed940b : resolve T_344AC0000000084 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 22条2項: 「前項第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_f1898e7e : resolve T_344AC0000000084 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 22条3項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_9099ab28 : resolve T_344AC0000000084 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 23条1項: 「第八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_47673085 : resolve T_344AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 23条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_5c58e2ea : resolve T_344AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 23条1項: 「第二十五条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_d2e097ea : resolve T_344AC0000000084 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 23条1項: 「第四十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_434d3d4b : resolve T_344AC0000000084 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 23条1項: 「第四十三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_888ddace : resolve T_344AC0000000084 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 23条1項: 「第四十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_536d3da6 : resolve T_344AC0000000084 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 23条5項: 「第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_443efdbd : resolve T_344AC0000000084 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 26条1項: 「第四条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_3f743969 : resolve T_344AC0000000084 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 26条1項: 「第四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_f2a34d74 : resolve T_344AC0000000084 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 26条5項: 「第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_5df31489 : resolve T_344AC0000000084 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 27条3項: 「第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_586e3c3d : resolve T_344AC0000000084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 28条5項: 「第四号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_5c35246f : resolve T_344AC0000000084 ⟨[10028], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 32条3項: 「第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_bbb25ffd : resolve T_344AC0000000084 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 33条3項: 「第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 33条4項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_d5303d8b : resolve T_344AC0000000084 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 35条3項: 「第二十七条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_dd63ee7d : resolve T_344AC0000000084 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 37条1項: 「第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_8f4860ae : resolve T_344AC0000000084 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 43条3項: 「第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_df603bd5 : resolve T_344AC0000000084 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 46条1項: 「第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_58d5a105 : resolve T_344AC0000000084 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 46条1項: 「第四号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_18659943 : resolve T_344AC0000000084 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 46条1項: 「第二十三条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_a4909bd5 : resolve T_344AC0000000084 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 46条1項: 「第二十四条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_d7188a73 : resolve T_344AC0000000084 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 47条1項: 「第三十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_f40f4bdd : resolve T_344AC0000000084 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 4条1項: 「第五条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_5c39f7fb : resolve T_344AC0000000084 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 5条1項: 「第十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_f04ffbfc : resolve T_344AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 5条1項: 「第十二条第一項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_f42cbcd9 : resolve T_344AC0000000084 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律 12条1項: 「第二十八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000084_7c494339 : resolve T_344AC0000000084 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 5条1項: 「第三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_3f712941 : resolve T_344AC0000000084 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 6条3項: 「第九条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_9a95b047 : resolve T_344AC0000000084 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条1項: 「第五条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_5c39f7fb : resolve T_344AC0000000084 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 11条1項: 「第四条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_3c10f4c5 : resolve T_344AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 12条1項: 「第四条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_3f743969 : resolve T_344AC0000000084 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 14条1項: 「第十条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_bf2317d4 : resolve T_344AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 16条1項: 「第十二条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_a27ccc6e : resolve T_344AC0000000084 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第十一条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_47647ac1 : resolve T_344AC0000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_abe7c9ec : resolve T_344AC0000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第十五条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_c2dd6db2 : resolve T_344AC0000000084 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第一項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_7c0cba8f : resolve T_344AC0000000084 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_46736ef7 : resolve T_344AC0000000084 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第二項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_7d7b7048 : resolve T_344AC0000000084 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_1de67d08 : resolve T_344AC0000000084 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_f04ffbfc : resolve T_344AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_ea767a8b : resolve T_344AC0000000084 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第十八条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_ef642a53 : resolve T_344AC0000000084 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第十九条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_cbcbc693 : resolve T_344AC0000000084 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第一項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_f66fd944 : resolve T_344AC0000000084 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_b8f53721 : resolve T_344AC0000000084 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第二項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_dc46ca7e : resolve T_344AC0000000084 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_f16f7f73 : resolve T_344AC0000000084 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第二十一条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_aba7997e : resolve T_344AC0000000084 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第二十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_779556eb : resolve T_344AC0000000084 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第三十条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_33d986d3 : resolve T_344AC0000000084 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第三十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_7b6ee87e : resolve T_344AC0000000084 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第四十一条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_640fa847 : resolve T_344AC0000000084 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「第四十三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_888ddace : resolve T_344AC0000000084 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 20条1項: 「第四十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_434d3d4b : resolve T_344AC0000000084 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 20条1項: 「第四十三条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_df603bd5 : resolve T_344AC0000000084 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 22条1項: 「第三十三条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_d5303d8b : resolve T_344AC0000000084 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 23条1項: 「第三十三条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 23条1項: 「同条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 29条3項: 「第二十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_443efdbd : resolve T_344AC0000000084 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_346M50000100035_bf2317d4 : resolve T_344AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行令 -条1項: 「第十二条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000046_de536cd2 : resolve T_344AC0000000084 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 19条1項: 「第十二条第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000047_170ede27 : resolve T_344AC0000000084 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条1項: 「第三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000156_3f712941 : resolve T_344AC0000000084 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条4項: 「第四条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000156_3c10f4c5 : resolve T_344AC0000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条6項: 「第四条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000156_3f743969 : resolve T_344AC0000000084 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 5条1項: 「第三十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000156_20edc301 : resolve T_344AC0000000084 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 6条1項: 「第十二条第一項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000156_a06f0a86 : resolve T_344AC0000000084 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 6条1項: 「同条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000156_a27ccc6e : resolve T_344AC0000000084 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 8条1項: 「第三十三条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000156_d5303d8b : resolve T_344AC0000000084 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条8項: 「第四十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000156_434d3d4b : resolve T_344AC0000000084 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 47条11項: 「第四十三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347CO0000000156_888ddace : resolve T_344AC0000000084 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律に基づく労働保険料等の納付手続の特例に関する省令 2条1項: 「第二十一条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50000040017_fd70bdba : resolve T_344AC0000000084 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条1項: 「第十九条第六項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_5f3f1ca0 : resolve T_344AC0000000084 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条1項: 「第二十条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_ee9cfc7a : resolve T_344AC0000000084 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条2項: 「第三十三条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_d5303d8b : resolve T_344AC0000000084 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条2項: 「第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条2項: 「第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_8f4860ae : resolve T_344AC0000000084 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条3項: 「第三十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_20edc301 : resolve T_344AC0000000084 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条3項: 「第三十三条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 3条1項: 「第二条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_25ecbcf6 : resolve T_344AC0000000084 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 4条1項: 「第四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_f2a34d74 : resolve T_344AC0000000084 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 5条1項: 「第四条の二第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_59f9d0f6 : resolve T_344AC0000000084 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 6条1項: 「第七条第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_61686e45 : resolve T_344AC0000000084 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 6条1項: 「第十五条第二項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_bcfa5658 : resolve T_344AC0000000084 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 6条1項: 「第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_7d7b7048 : resolve T_344AC0000000084 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 6条2項: 「第七条第五号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_8c65e9a0 : resolve T_344AC0000000084 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 6条3項: 「第七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_490c3228 : resolve T_344AC0000000084 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 7条1項: 「第八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_47673085 : resolve T_344AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 8条1項: 「第八条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_5c58e2ea : resolve T_344AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 10条1項: 「第九条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_9a95b047 : resolve T_344AC0000000084 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 11条1項: 「第十五条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_b7d86de3 : resolve T_344AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 11条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_81daac6e : resolve T_344AC0000000084 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 11条1項: 「同条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_7129d316 : resolve T_344AC0000000084 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 11条1項: 「第十一条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_ef50679d : resolve T_344AC0000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 11条1項: 「第十三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_42923dc2 : resolve T_344AC0000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 11条1項: 「第十四条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_2f578d65 : resolve T_344AC0000000084 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 11条1項: 「第十四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_85166061 : resolve T_344AC0000000084 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 11条1項: 「第十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_d4a1fba6 : resolve T_344AC0000000084 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 11条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_d7d7d595 : resolve T_344AC0000000084 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 11条1項: 「同条第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_13d7d061 : resolve T_344AC0000000084 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 12条1項: 「第十一条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_abe7c9ec : resolve T_344AC0000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 16条2項: 「第十二条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_a27ccc6e : resolve T_344AC0000000084 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 17条2項: 「第十二条第三項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_818930c7 : resolve T_344AC0000000084 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 17条3項: 「第十二条第三項第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_b425eae0 : resolve T_344AC0000000084 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 19条1項: 「第十二条第一項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_a06f0a86 : resolve T_344AC0000000084 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 19条1項: 「第十二条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_f3bb9be5 : resolve T_344AC0000000084 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 25条1項: 「第十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_f04ffbfc : resolve T_344AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 26条1項: 「第十七条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_79d331f9 : resolve T_344AC0000000084 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 27条1項: 「第十八条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_ef642a53 : resolve T_344AC0000000084 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 29条1項: 「第十五条第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_74dcf7a1 : resolve T_344AC0000000084 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 31条1項: 「第十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_ea767a8b : resolve T_344AC0000000084 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 32条1項: 「第十五条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_c2dd6db2 : resolve T_344AC0000000084 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 35条1項: 「第二十条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_2088dccd : resolve T_344AC0000000084 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 35条3項: 「第二十条第一項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_3e4ff105 : resolve T_344AC0000000084 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 35_2条1項: 「第二十条第一項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_4e0650e0 : resolve T_344AC0000000084 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 36条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_3cce96fa : resolve T_344AC0000000084 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第二十一条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_fd70bdba : resolve T_344AC0000000084 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第十九条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_f6e33848 : resolve T_344AC0000000084 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条5項: 「第二十条第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_64dd8cb2 : resolve T_344AC0000000084 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条5項: 「第二十一条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_401ccf22 : resolve T_344AC0000000084 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条5項: 「第二十五条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_7a961d51 : resolve T_344AC0000000084 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条5項: 「第十七条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_484b6bf4 : resolve T_344AC0000000084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条5項: 「第二十五条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_2a186e64 : resolve T_344AC0000000084 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条5項: 「第二十六条第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_12dd1b5b : resolve T_344AC0000000084 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38_5条1項: 「第二十一条の二第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_fbf8e273 : resolve T_344AC0000000084 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 41条1項: 「第二十三条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_a4909bd5 : resolve T_344AC0000000084 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 44条1項: 「第二十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_443efdbd : resolve T_344AC0000000084 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 47条2項: 「第二十三条第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_dd106070 : resolve T_344AC0000000084 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 56条1項: 「第二十六条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_2fde0a04 : resolve T_344AC0000000084 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 58条1項: 「第二十六条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_5df31489 : resolve T_344AC0000000084 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 60条1項: 「第三十一条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_fda6d655 : resolve T_344AC0000000084 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 60条1項: 「第二十二条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_3f58d850 : resolve T_344AC0000000084 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 68条1項: 「第三十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_f40f4bdd : resolve T_344AC0000000084 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 74条1項: 「第四十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_434d3d4b : resolve T_344AC0000000084 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 75条1項: 「第四十三条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_d39d1d21 : resolve T_344AC0000000084 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 76条1項: 「第二十六条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000008_66c13b5b : resolve T_344AC0000000084 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 13条3項: 「第四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000009_f2a34d74 : resolve T_344AC0000000084 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 15条3項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000009_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 17条1項: 「第三十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000009_20edc301 : resolve T_344AC0000000084 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 17条2項: 「第十二条第一項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000009_a06f0a86 : resolve T_344AC0000000084 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 4条2項: 「第三十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000018_20edc301 : resolve T_344AC0000000084 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 6条2項: 「第十五条第一項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000018_7c0cba8f : resolve T_344AC0000000084 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 6条2項: 「第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000018_46736ef7 : resolve T_344AC0000000084 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 6条2項: 「第十九条第一項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000018_f66fd944 : resolve T_344AC0000000084 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 6条2項: 「第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000018_b8f53721 : resolve T_344AC0000000084 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 6条2項: 「第十三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000018_42923dc2 : resolve T_344AC0000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 6条2項: 「第十四条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_347M50002000018_2f578d65 : resolve T_344AC0000000084 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条1項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_348CO0000000195_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条1項: 「同条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_348CO0000000195_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条1項: 「第二十七条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_348CO0000000195_dd63ee7d : resolve T_344AC0000000084 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条2項: 「第十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_348CO0000000195_d4a1fba6 : resolve T_344AC0000000084 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条2項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_348CO0000000195_d7d7d595 : resolve T_344AC0000000084 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条2項: 「第十九条第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_348CO0000000195_13d7d061 : resolve T_344AC0000000084 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する省令 1条1項: 「第三十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_348M50002000023_20edc301 : resolve T_344AC0000000084 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する省令 2条1項: 「第二十七条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_348M50002000023_dd63ee7d : resolve T_344AC0000000084 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 7条1項: 「第八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_47673085 : resolve T_344AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 7条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_5c58e2ea : resolve T_344AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 7条1項: 「第三十三条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 7条1項: 「同条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 10_4条3項: 「第二十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_779556eb : resolve T_344AC0000000084 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 10_4条3項: 「第四十一条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_55a38361 : resolve T_344AC0000000084 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 22条5項: 「第三十二条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_bbb25ffd : resolve T_344AC0000000084 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 45条1項: 「第十条第二項第四号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_ebdb1c46 : resolve T_344AC0000000084 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 48条1項: 「第二十二条第一項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_bf62d8fb : resolve T_344AC0000000084 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 48条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_0458ff4c : resolve T_344AC0000000084 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 48条1項: 「第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_eba2eb6b : resolve T_344AC0000000084 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 48条1項: 「第二十二条第一項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_78ed940b : resolve T_344AC0000000084 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 48条1項: 「第二十二条第一項第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_f1898e7e : resolve T_344AC0000000084 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 49条2項: 「第二十二条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_3f58d850 : resolve T_344AC0000000084 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 49条3項: 「第二十二条第五項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_e48e0284 : resolve T_344AC0000000084 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 66条3項: 「第十二条第一項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_a06f0a86 : resolve T_344AC0000000084 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 66条3項: 「同条第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_170ede27 : resolve T_344AC0000000084 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 66条3項: 「第十二条第一項第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_ab2cd32d : resolve T_344AC0000000084 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 66条3項: 「第十二条第四項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_21fc93de : resolve T_344AC0000000084 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 66条3項: 「第十二条第四項第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_e36c0800 : resolve T_344AC0000000084 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法 67_2条1項: 「第十二条第四項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_349AC0000000116_3ec77f9a : resolve T_344AC0000000084 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行令 15条1項: 「第十二条第五項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350CO0000000025_8d9afdf4 : resolve T_344AC0000000084 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行令 16条1項: 「第十二条第四項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350CO0000000025_3ec77f9a : resolve T_344AC0000000084 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行規則 17_6条1項: 「第二十七条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350M50002000003_dd6e0481 : resolve T_344AC0000000084 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行規則 17_6条1項: 「同条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350M50002000003_586e3c3d : resolve T_344AC0000000084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行規則 17_7条1項: 「第二十七条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350M50002000003_dd63ee7d : resolve T_344AC0000000084 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行規則 33_2条1項: 「第十条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350M50002000003_bf2317d4 : resolve T_344AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行規則 141条3項: 「第四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350M50002000003_f2a34d74 : resolve T_344AC0000000084 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行規則 141条3項: 「第七条第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350M50002000003_3fad5740 : resolve T_344AC0000000084 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行規則 141条3項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350M50002000003_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行規則 141条3項: 「同条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350M50002000003_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 雇用保険法施行規則 141条3項: 「第三十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_350M50002000003_20edc301 : resolve T_344AC0000000084 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 10条1項: 「第十二条第四項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_351AC0000000033_3ec77f9a : resolve T_344AC0000000084 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第四十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_351AC0000000033_536d3da6 : resolve T_344AC0000000084 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第四十八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_351AC0000000033_1f292219 : resolve T_344AC0000000084 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 7条1項: 「第八条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_351AC0000000034_5e1edb67 : resolve T_344AC0000000084 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 8条3項: 「第二十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_351AC0000000034_779556eb : resolve T_344AC0000000084 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 8条3項: 「第四十一条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_351AC0000000034_640fa847 : resolve T_344AC0000000084 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 7_5条1項: 「第十条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_351M50002000029_bf2317d4 : resolve T_344AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第四十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_360AC0000000088_536d3da6 : resolve T_344AC0000000084 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第四十八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_360AC0000000088_1f292219 : resolve T_344AC0000000084 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第四十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_363AC0000000040_536d3da6 : resolve T_344AC0000000084 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第四十八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_363AC0000000040_1f292219 : resolve T_344AC0000000084 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_25ecbcf6 : resolve T_344AC0000000084 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_479211cc : resolve T_344AC0000000084 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七条第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_61686e45 : resolve T_344AC0000000084 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_8c65e9a0 : resolve T_344AC0000000084 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_47673085 : resolve T_344AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第九条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_9a95b047 : resolve T_344AC0000000084 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十一条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_abe7c9ec : resolve T_344AC0000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十二条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_de536cd2 : resolve T_344AC0000000084 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_a27ccc6e : resolve T_344AC0000000084 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_8d9afdf4 : resolve T_344AC0000000084 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第八項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_54eed697 : resolve T_344AC0000000084 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十二条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_f3bb9be5 : resolve T_344AC0000000084 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_42923dc2 : resolve T_344AC0000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十四条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_2f578d65 : resolve T_344AC0000000084 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_85166061 : resolve T_344AC0000000084 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十五条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_b7d86de3 : resolve T_344AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_81daac6e : resolve T_344AC0000000084 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_f04ffbfc : resolve T_344AC0000000084 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十七条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_484b6bf4 : resolve T_344AC0000000084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_64dd8cb2 : resolve T_344AC0000000084 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十一条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_401ccf22 : resolve T_344AC0000000084 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十八条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_ef642a53 : resolve T_344AC0000000084 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_d4a1fba6 : resolve T_344AC0000000084 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_d7d7d595 : resolve T_344AC0000000084 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_d45e3fad : resolve T_344AC0000000084 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_5f3f1ca0 : resolve T_344AC0000000084 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_2088dccd : resolve T_344AC0000000084 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_3cce96fa : resolve T_344AC0000000084 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_ee9cfc7a : resolve T_344AC0000000084 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十一条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_1ce343ba : resolve T_344AC0000000084 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第二十二条第五項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_e48e0284 : resolve T_344AC0000000084 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十三条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_f40f4bdd : resolve T_344AC0000000084 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十九条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_6f86114a : resolve T_344AC0000000084 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_434d3d4b : resolve T_344AC0000000084 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第四十五条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_c1c39907 : resolve T_344AC0000000084 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第四十三条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_417M60000100049_b3a9f192 : resolve T_344AC0000000084 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 2条2項: 「第三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_3f712941 : resolve T_344AC0000000084 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 35条1項: 「第八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_47673085 : resolve T_344AC0000000084 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 35条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_5c58e2ea : resolve T_344AC0000000084 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 37条1項: 「第十条第二項第一号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_6162c7e3 : resolve T_344AC0000000084 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第十九条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_cbcbc693 : resolve T_344AC0000000084 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第一項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_f66fd944 : resolve T_344AC0000000084 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_b8f53721 : resolve T_344AC0000000084 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第二項第二号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_dc46ca7e : resolve T_344AC0000000084 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第三号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_f16f7f73 : resolve T_344AC0000000084 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第二十一条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_aba7997e : resolve T_344AC0000000084 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第二十一条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_1ce343ba : resolve T_344AC0000000084 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第二十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_779556eb : resolve T_344AC0000000084 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第三十条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_33d986d3 : resolve T_344AC0000000084 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第三十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_7b6ee87e : resolve T_344AC0000000084 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第四十一条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_640fa847 : resolve T_344AC0000000084 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第四十三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_888ddace : resolve T_344AC0000000084 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「第四十五条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_c1c39907 : resolve T_344AC0000000084 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条2項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条2項: 「同条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_64945dd2 : resolve T_344AC0000000084 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条3項: 「第三十四条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_790d65fd : resolve T_344AC0000000084 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条3項: 「第三十五条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_c6fafa56 : resolve T_344AC0000000084 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条3項: 「第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_1690123a : resolve T_344AC0000000084 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条3項: 「第三十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_f40f4bdd : resolve T_344AC0000000084 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条3項: 「第三十五条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_51adaee7 : resolve T_344AC0000000084 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条3項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_b9bfc2f6 : resolve T_344AC0000000084 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条3項: 「同条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_fc7c067a : resolve T_344AC0000000084 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 66条4項: 「第二十九条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_2c05e88b : resolve T_344AC0000000084 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 66条4項: 「第四十一条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_55a38361 : resolve T_344AC0000000084 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 69条1項: 「第十条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_6b28edfd : resolve T_344AC0000000084 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 69条1項: 「同条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_bf2317d4 : resolve T_344AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 69条1項: 「同項第四号」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_ebdb1c46 : resolve T_344AC0000000084 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 69条2項: 「第十二条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_de536cd2 : resolve T_344AC0000000084 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 69条2項: 「同条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_a27ccc6e : resolve T_344AC0000000084 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 88条1項: 「第四十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_434d3d4b : resolve T_344AC0000000084 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 88条1項: 「第四十三条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_df603bd5 : resolve T_344AC0000000084 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律施行令 10条1項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418CO0000000037_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条1項: 「第十九条第六項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_5f3f1ca0 : resolve T_344AC0000000084 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条2項: 「第三十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_20edc301 : resolve T_344AC0000000084 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条2項: 「第三十三条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_c15f80fa : resolve T_344AC0000000084 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条2項: 「第三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_3f712941 : resolve T_344AC0000000084 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条1項: 「第十九条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_d4a1fba6 : resolve T_344AC0000000084 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_2条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_d7d7d595 : resolve T_344AC0000000084 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_3条1項: 「第十九条第四項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_13d7d061 : resolve T_344AC0000000084 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_4条1項: 「第十条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_bf2317d4 : resolve T_344AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_5条2項: 「第二十一条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_fd70bdba : resolve T_344AC0000000084 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_5条5項: 「第二十一条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_401ccf22 : resolve T_344AC0000000084 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_5条5項: 「第十七条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_484b6bf4 : resolve T_344AC0000000084 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第四十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_434d3d4b : resolve T_344AC0000000084 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_6条1項: 「第四十三条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_d39d1d21 : resolve T_344AC0000000084 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_7条1項: 「第三十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_f40f4bdd : resolve T_344AC0000000084 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 2_7条1項: 「第十二条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_a27ccc6e : resolve T_344AC0000000084 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 4条1項: 「第二十条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_2088dccd : resolve T_344AC0000000084 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 25条1項: 「第三十条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418M60000100039_33d986d3 : resolve T_344AC0000000084 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 特別会計に関する法律 99条3項: 「第十条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_419AC0000000023_bf2317d4 : resolve T_344AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 特別会計に関する法律施行令 55条1項: 「第二十一条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_419CO0000000124_65777f0d : resolve T_344AC0000000084 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第四十三条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_420M60000100002_b3a9f192 : resolve T_344AC0000000084 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第十五条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423AC0000000040_b7d86de3 : resolve T_344AC0000000084 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423AC0000000040_81daac6e : resolve T_344AC0000000084 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 81条1項: 「第十九条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423AC0000000040_f6e33848 : resolve T_344AC0000000084 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 8条3項: 「第二十七条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423AC0000000047_779556eb : resolve T_344AC0000000084 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律 8条3項: 「第四十一条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423AC0000000047_55a38361 : resolve T_344AC0000000084 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 13条1項: 「第十三条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423M60000100057_42923dc2 : resolve T_344AC0000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 14条1項: 「第十四条の二第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423M60000100057_85166061 : resolve T_344AC0000000084 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 15条1項: 「第十四条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423M60000100057_2f578d65 : resolve T_344AC0000000084 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第十条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423M60000100093_bf2317d4 : resolve T_344AC0000000084 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 19条1項: 「第二十七条第二項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423M60000100093_dd6e0481 : resolve T_344AC0000000084 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 19条1項: 「同条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423M60000100093_586e3c3d : resolve T_344AC0000000084 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 20条1項: 「第二十七条第三項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_423M60000100093_dd63ee7d : resolve T_344AC0000000084 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第四十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_426CO0000000099_536d3da6 : resolve T_344AC0000000084 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第四十八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_426CO0000000099_1f292219 : resolve T_344AC0000000084 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第四十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_428AC0000000089_536d3da6 : resolve T_344AC0000000084 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第四十八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_428AC0000000089_1f292219 : resolve T_344AC0000000084 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第四十三条の二」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_430M60000100151_b3a9f192 : resolve T_344AC0000000084 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十六条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_431M60000010005_536d3da6 : resolve T_344AC0000000084 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第四十八条第一項」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_431M60000010005_1f292219 : resolve T_344AC0000000084 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000084 (by decide +kernel)
theorem below_S_344AC0000000084 : treeBelow 10000 S_344AC0000000084 = true := by decide +kernel
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 19条3項: 「附則第十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_344AC0000000085_c0d1cd37 : resolve S_344AC0000000084 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_S_344AC0000000084 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「附則第五条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_406CO0000000265_f7d2272c : resolve S_344AC0000000084 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_344AC0000000084 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条1項: 「附則第十二条」 → 労働保険の保険料の徴収等に関する法律 -/
theorem fail_418AC0000000004_c0d1cd37 : resolve S_344AC0000000084 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_S_344AC0000000084 (by decide +kernel)
theorem below_T_344AC0000000085 : treeBelow 10000 T_344AC0000000085 = true := by decide +kernel
/-- 予算決算及び会計令 28_2条1項: 「第十九条第三項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_322IO0000000165_6bdb51de : resolve T_344AC0000000085 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 7条1項: 「第十九条第三項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_325AC0000000061_6bdb51de : resolve T_344AC0000000085 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第十九条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_327M50000040141_3dca7baa : resolve T_344AC0000000085 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 6条1項: 「第五条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_330M50002000022_e12a530f : resolve T_344AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 5条3項: 「第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_e12a530f : resolve T_344AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条1項: 「第三項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_a6403d99 : resolve T_344AC0000000085 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条1項: 「第六条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_32c8c9f8 : resolve T_344AC0000000085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条2項: 「第六条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_0b3c29e1 : resolve T_344AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条2項: 「第十八条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_2cabf814 : resolve T_344AC0000000085 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条2項: 「第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_5c1537e5 : resolve T_344AC0000000085 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条2項: 「第十八条の二第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_30ab5b08 : resolve T_344AC0000000085 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条2項: 「第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_3b2c2b96 : resolve T_344AC0000000085 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条2項: 「第十八条の三第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_04f46f46 : resolve T_344AC0000000085 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条2項: 「第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_3e0a9476 : resolve T_344AC0000000085 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条2項: 「第十九条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_3dca7baa : resolve T_344AC0000000085 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条3項: 「前項第二号」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_b28212ba : resolve T_344AC0000000085 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条4項: 「第五条第四項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_6c843af6 : resolve T_344AC0000000085 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 8条4項: 「第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_1fa32c44 : resolve T_344AC0000000085 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 12条1項: 「第九条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_43996a8e : resolve T_344AC0000000085 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 12条1項: 「第十条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_40cb2cf2 : resolve T_344AC0000000085 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 20条1項: 「前条第三項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_6bdb51de : resolve T_344AC0000000085 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -条1項: 「第一条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_344AC0000000085_b1d55d71 : resolve T_344AC0000000085 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 142条1項: 「第十八条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_346AC0000000129_c1cb22a5 : resolve T_344AC0000000085 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 18条1項: 「第二十六条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000047_e3e002e8 : resolve T_344AC0000000085 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 18条1項: 「第二十七条第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000047_06a150c2 : resolve T_344AC0000000085 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 21条1項: 「第二十一条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000047_93524de5 : resolve T_344AC0000000085 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 22条5項: 「第二十七条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000047_874580b9 : resolve T_344AC0000000085 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 26条1項: 「第十三条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000047_7f306785 : resolve T_344AC0000000085 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条2項: 「第五条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000156_e12a530f : resolve T_344AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条3項: 「第八条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000156_d975e61d : resolve T_344AC0000000085 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条3項: 「第八条第二項第二号」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000156_b28212ba : resolve T_344AC0000000085 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条3項: 「同項第三号」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000156_ffcf1d18 : resolve T_344AC0000000085 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条3項: 「同条第三項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000156_3ff674ec : resolve T_344AC0000000085 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条1項: 「第十八条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000156_c1cb22a5 : resolve T_344AC0000000085 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条1項: 「同条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000156_2cabf814 : resolve T_344AC0000000085 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 22条1項: 「同条第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000156_5c1537e5 : resolve T_344AC0000000085 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 44条1項: 「第九条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000156_43996a8e : resolve T_344AC0000000085 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 46条1項: 「第二十七条第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347CO0000000156_06a150c2 : resolve T_344AC0000000085 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 1条1項: 「第五条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_e12a530f : resolve T_344AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 2条1項: 「第七条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_d8bfde54 : resolve T_344AC0000000085 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 3条1項: 「第八条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_1fa32c44 : resolve T_344AC0000000085 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 3条2項: 「第八条第二項第一号」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_32c6b64f : resolve T_344AC0000000085 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 4条1項: 「第十一条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_c869d208 : resolve T_344AC0000000085 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 5条1項: 「第十三条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_7f306785 : resolve T_344AC0000000085 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 6条1項: 「第十四条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_d41313a5 : resolve T_344AC0000000085 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 7条1項: 「第十八条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_2cabf814 : resolve T_344AC0000000085 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 7条1項: 「第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_5c1537e5 : resolve T_344AC0000000085 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 7条1項: 「第十八条の二第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_30ab5b08 : resolve T_344AC0000000085 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 7条1項: 「第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_3b2c2b96 : resolve T_344AC0000000085 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 7条1項: 「第十八条の三第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_04f46f46 : resolve T_344AC0000000085 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 7条1項: 「第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_3e0a9476 : resolve T_344AC0000000085 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 8条1項: 「第十九条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_3dca7baa : resolve T_344AC0000000085 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 9条1項: 「第十九条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_72e83da9 : resolve T_344AC0000000085 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 15条2項: 「第二十六条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_d67ce6aa : resolve T_344AC0000000085 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 15条3項: 「第三十四条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_4db4e3f2 : resolve T_344AC0000000085 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 16条1項: 「第二十七条第二項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_347M50002000009_06a150c2 : resolve T_344AC0000000085 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 1条1項: 「第二十三条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_348CO0000000195_f54ec903 : resolve T_344AC0000000085 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する省令 2条1項: 「第二十三条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_348M50002000023_f54ec903 : resolve T_344AC0000000085 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 38条3項: 「第二十三条」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_418AC0000000004_f54ec903 : resolve T_344AC0000000085 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 特別会計に関する法律 99条3項: 「第十九条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_419AC0000000023_3dca7baa : resolve T_344AC0000000085 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 12条1項: 「第十九条第一項」 → 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 -/
theorem fail_423M60000100057_3dca7baa : resolve T_344AC0000000085 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000085 (by decide +kernel)
theorem below_T_344AC0000000094 : treeBelow 10000 T_344AC0000000094 = true := by decide +kernel
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_2条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_15e8c4a0 : resolve T_344AC0000000094 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_2条2項: 「前条第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_262f86dc : resolve T_344AC0000000094 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_4条1項: 「同条第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_e1c545bd : resolve T_344AC0000000094 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_4条1項: 「同条第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_09d89cf4 : resolve T_344AC0000000094 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_5条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_f95f669d : resolve T_344AC0000000094 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_5条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_bd6dd881 : resolve T_344AC0000000094 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_6条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_dd8e5005 : resolve T_344AC0000000094 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_6条4項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_2ee056f2 : resolve T_344AC0000000094 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_6条4項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_cd5c974d : resolve T_344AC0000000094 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_7条4項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_b448285d : resolve T_344AC0000000094 ⟨[10001,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_7条4項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ee9a8bc0 : resolve T_344AC0000000094 ⟨[10001,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_7条5項: 「前条第四項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_1748207f : resolve T_344AC0000000094 ⟨[10001,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_7条6項: 「前条第五項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_87a1d49d : resolve T_344AC0000000094 ⟨[10001,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_7条6項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ea0e74ba : resolve T_344AC0000000094 ⟨[10001,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_7条6項: 「第四項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_1bc50075 : resolve T_344AC0000000094 ⟨[10001,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_8条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_099c9e64 : resolve T_344AC0000000094 ⟨[10001,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_8条5項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_4864d463 : resolve T_344AC0000000094 ⟨[10001,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_8条5項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_c5cbf7ce : resolve T_344AC0000000094 ⟨[10001,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_9条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_796e1175 : resolve T_344AC0000000094 ⟨[10001,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_9条5項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_024d6003 : resolve T_344AC0000000094 ⟨[10001,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_9条5項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_3ce5b39f : resolve T_344AC0000000094 ⟨[10001,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_9条6項: 「第五条」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_93921089 : resolve T_344AC0000000094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_10条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_2dc8f2fc : resolve T_344AC0000000094 ⟨[10001,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_10条5項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_1e193cc7 : resolve T_344AC0000000094 ⟨[10001,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_10条5項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_9e1a816c : resolve T_344AC0000000094 ⟨[10001,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_10条9項: 「前条第六項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_7ea0778e : resolve T_344AC0000000094 ⟨[10001,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_11条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_e9d60c30 : resolve T_344AC0000000094 ⟨[10001,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_11条4項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_69e7c216 : resolve T_344AC0000000094 ⟨[10001,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_11条6項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_cc6db013 : resolve T_344AC0000000094 ⟨[10001,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_12条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_26190bbc : resolve T_344AC0000000094 ⟨[10001,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_12条3項: 「同項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_f488a403 : resolve T_344AC0000000094 ⟨[10001,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_12条3項: 「同項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ab4bd1ea : resolve T_344AC0000000094 ⟨[10001,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_12条5項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ddc1fcb3 : resolve T_344AC0000000094 ⟨[10001,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_12条5項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_183420c8 : resolve T_344AC0000000094 ⟨[10001,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_13条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_9bdafb86 : resolve T_344AC0000000094 ⟨[10001,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_13条3項: 「同項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_07989bef : resolve T_344AC0000000094 ⟨[10001,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_13条3項: 「同項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_b06a95cb : resolve T_344AC0000000094 ⟨[10001,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_13条5項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_6ee1832d : resolve T_344AC0000000094 ⟨[10001,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_13条5項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_9cbf4bbd : resolve T_344AC0000000094 ⟨[10001,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_14条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_4ae5e3f8 : resolve T_344AC0000000094 ⟨[10001,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_14条3項: 「同項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_804186de : resolve T_344AC0000000094 ⟨[10001,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_14条3項: 「同項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_675a9ce8 : resolve T_344AC0000000094 ⟨[10001,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_14条5項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_9252cd55 : resolve T_344AC0000000094 ⟨[10001,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_14条5項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_08c5d979 : resolve T_344AC0000000094 ⟨[10001,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_14条7項: 「第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_38759b3d : resolve T_344AC0000000094 ⟨[10001,14], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_14条7項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_0491eb1e : resolve T_344AC0000000094 ⟨[10001,14], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_15条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_bf5a3d5e : resolve T_344AC0000000094 ⟨[10001,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_15条3項: 「同項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_258d8ce3 : resolve T_344AC0000000094 ⟨[10001,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_15条3項: 「同項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_77ce1b28 : resolve T_344AC0000000094 ⟨[10001,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_15条5項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_81c4ab6e : resolve T_344AC0000000094 ⟨[10001,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_15条5項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_2758562a : resolve T_344AC0000000094 ⟨[10001,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_16条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_efa16ce5 : resolve T_344AC0000000094 ⟨[10001,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_16条3項: 「同項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_0f675c2d : resolve T_344AC0000000094 ⟨[10001,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_16条3項: 「同項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_a0fe6b74 : resolve T_344AC0000000094 ⟨[10001,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_16条5項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_c2081da3 : resolve T_344AC0000000094 ⟨[10001,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 1_16条5項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_3fd5e8f1 : resolve T_344AC0000000094 ⟨[10001,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_2条1項: 「前条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_1c1f460d : resolve T_344AC0000000094 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_4条1項: 「前条第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_61690e4e : resolve T_344AC0000000094 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_4条1項: 「同条第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_8001f78c : resolve T_344AC0000000094 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_4条2項: 「前項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_348639b1 : resolve T_344AC0000000094 ⟨[10002,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_5条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_77b62408 : resolve T_344AC0000000094 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_5条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_3809e694 : resolve T_344AC0000000094 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_6条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_fbd9f636 : resolve T_344AC0000000094 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_6条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_974739d7 : resolve T_344AC0000000094 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_6条1項: 「第二条」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_68439039 : resolve T_344AC0000000094 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_7条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_cf7af81b : resolve T_344AC0000000094 ⟨[10002,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_7条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_df44910e : resolve T_344AC0000000094 ⟨[10002,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_7条1項: 「第二条の五」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_5a89586b : resolve T_344AC0000000094 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_7条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_f5e318f3 : resolve T_344AC0000000094 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_8条1項: 「同条第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_c3223c30 : resolve T_344AC0000000094 ⟨[10002,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_8条1項: 「第四項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_870ef605 : resolve T_344AC0000000094 ⟨[10002,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_9条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_15350f53 : resolve T_344AC0000000094 ⟨[10002,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_9条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_0da3bb4c : resolve T_344AC0000000094 ⟨[10002,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_10条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_85dacecc : resolve T_344AC0000000094 ⟨[10002,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_10条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_67890921 : resolve T_344AC0000000094 ⟨[10002,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_10条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_86527a06 : resolve T_344AC0000000094 ⟨[10002,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_11条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ba6b4e12 : resolve T_344AC0000000094 ⟨[10002,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_11条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_18fe0694 : resolve T_344AC0000000094 ⟨[10002,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_12条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_2dd391a2 : resolve T_344AC0000000094 ⟨[10002,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_13条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_95744dd8 : resolve T_344AC0000000094 ⟨[10002,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_13条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_04922660 : resolve T_344AC0000000094 ⟨[10002,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_14条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_4e029466 : resolve T_344AC0000000094 ⟨[10002,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_14条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_eab92a25 : resolve T_344AC0000000094 ⟨[10002,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_14条4項: 「第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_a8e00889 : resolve T_344AC0000000094 ⟨[10002,14], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_14条4項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_0d5ad993 : resolve T_344AC0000000094 ⟨[10002,14], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_15条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_2d96892b : resolve T_344AC0000000094 ⟨[10002,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_15条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_7eb463a4 : resolve T_344AC0000000094 ⟨[10002,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_15条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_aae8be87 : resolve T_344AC0000000094 ⟨[10002,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 2_16条1項: 「同条第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_7832cdeb : resolve T_344AC0000000094 ⟨[10002,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_2条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_4d8e652b : resolve T_344AC0000000094 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_3条1項: 「第三条」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_07a9d1ad : resolve T_344AC0000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_3条3項: 「前条第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_5c56e458 : resolve T_344AC0000000094 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_3条3項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_04fe0378 : resolve T_344AC0000000094 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_4条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_0bdc2c67 : resolve T_344AC0000000094 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_6条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_7b16f7af : resolve T_344AC0000000094 ⟨[10003,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_7条4項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_9d6402f8 : resolve T_344AC0000000094 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_7条4項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_0d9986e0 : resolve T_344AC0000000094 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_8条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_dbc1b90b : resolve T_344AC0000000094 ⟨[10003,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_9条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_8f16736a : resolve T_344AC0000000094 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_10条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_c500e021 : resolve T_344AC0000000094 ⟨[10003,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_11条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ebbac1ef : resolve T_344AC0000000094 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_12条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_a3d75938 : resolve T_344AC0000000094 ⟨[10003,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_13条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_21cc490b : resolve T_344AC0000000094 ⟨[10003,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_14条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_88f80de4 : resolve T_344AC0000000094 ⟨[10003,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_15条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_66a7f18e : resolve T_344AC0000000094 ⟨[10003,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 3_16条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_e43132c2 : resolve T_344AC0000000094 ⟨[10003,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_2条1項: 「第一条の二」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_4d0415a1 : resolve T_344AC0000000094 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_2条1項: 「第二条の二」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_c0369f3b : resolve T_344AC0000000094 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_3条1項: 「第一条の四」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_48a39f32 : resolve T_344AC0000000094 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_3条1項: 「第二条の四」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_4377b9c1 : resolve T_344AC0000000094 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_3条2項: 「同項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_6db7e467 : resolve T_344AC0000000094 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_3条2項: 「同項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_1c0b7300 : resolve T_344AC0000000094 ⟨[10004,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_3条3項: 「前条第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_253f39f6 : resolve T_344AC0000000094 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_3条3項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_3d5f6b0f : resolve T_344AC0000000094 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_4条1項: 「第一条の六」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_48af84c0 : resolve T_344AC0000000094 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_4条1項: 「第二条の六」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ada5643d : resolve T_344AC0000000094 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_5条1項: 「第一条の七」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_d2f927cd : resolve T_344AC0000000094 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_5条1項: 「第二条の七」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_6020cd69 : resolve T_344AC0000000094 ⟨[10002,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_6条1項: 「第一条の八」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_880ffdfc : resolve T_344AC0000000094 ⟨[10001,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_6条1項: 「第二条の八」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_2a015985 : resolve T_344AC0000000094 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_7条1項: 「第一条の九」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_69596166 : resolve T_344AC0000000094 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_7条1項: 「第二条の九」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_9f811902 : resolve T_344AC0000000094 ⟨[10002,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_8条1項: 「第一条の十」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_0cff47a9 : resolve T_344AC0000000094 ⟨[10001,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_8条1項: 「第二条の十」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_9cb1497f : resolve T_344AC0000000094 ⟨[10002,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_8条3項: 「第一項第三号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_1fc97763 : resolve T_344AC0000000094 ⟨[10004,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_8条4項: 「前条第四項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_b2fe09fd : resolve T_344AC0000000094 ⟨[10004,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_8条4項: 「第五項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_0f053518 : resolve T_344AC0000000094 ⟨[10004,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_9条1項: 「第一条の十一」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_94f88ce0 : resolve T_344AC0000000094 ⟨[10001,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_9条1項: 「第二条の十一」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_1be4783b : resolve T_344AC0000000094 ⟨[10002,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_9条3項: 「第一項第三号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_8337fa2a : resolve T_344AC0000000094 ⟨[10004,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_9条5項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ca1a1067 : resolve T_344AC0000000094 ⟨[10004,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_10条1項: 「第一条の十二」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_9fb4bea2 : resolve T_344AC0000000094 ⟨[10001,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_10条2項: 「前項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ce680766 : resolve T_344AC0000000094 ⟨[10004,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_10条2項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_2f7b060f : resolve T_344AC0000000094 ⟨[10004,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_10条4項: 「前項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_85c77b1e : resolve T_344AC0000000094 ⟨[10004,10], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_10条4項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_614391db : resolve T_344AC0000000094 ⟨[10004,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_11条1項: 「第一条の十三」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_029cfb8b : resolve T_344AC0000000094 ⟨[10001,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_11条2項: 「前項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_65dbcd3b : resolve T_344AC0000000094 ⟨[10004,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_11条2項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_acde43ce : resolve T_344AC0000000094 ⟨[10004,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_11条4項: 「前項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_f27bd0f5 : resolve T_344AC0000000094 ⟨[10004,11], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_11条4項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_dc6b2c71 : resolve T_344AC0000000094 ⟨[10004,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_12条1項: 「第一条の十四」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_c11dddd7 : resolve T_344AC0000000094 ⟨[10001,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_12条2項: 「前項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_6fcf2005 : resolve T_344AC0000000094 ⟨[10004,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_12条2項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_c3e5afe0 : resolve T_344AC0000000094 ⟨[10004,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_13条1項: 「第一条の十五」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_c1524c7b : resolve T_344AC0000000094 ⟨[10001,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_13条2項: 「前項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_80488c5e : resolve T_344AC0000000094 ⟨[10004,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_13条2項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_01901123 : resolve T_344AC0000000094 ⟨[10004,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_14条1項: 「第一条の十六」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_04cb0ec0 : resolve T_344AC0000000094 ⟨[10001,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_14条2項: 「前項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_eab3813e : resolve T_344AC0000000094 ⟨[10004,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 4_14条2項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_7e5f0e69 : resolve T_344AC0000000094 ⟨[10004,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 5条3項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6条2項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_90654940 : resolve T_344AC0000000094 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6条2項: 「第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_e3ec9d4e : resolve T_344AC0000000094 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6条2項: 「前項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_12bceac6 : resolve T_344AC0000000094 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_2条2項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_a9a1555f : resolve T_344AC0000000094 ⟨[10006,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_2条2項: 「第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_6d03e350 : resolve T_344AC0000000094 ⟨[10006,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_2条2項: 「前項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_aafaa649 : resolve T_344AC0000000094 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_2条4項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_aa3779ea : resolve T_344AC0000000094 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_2条5項: 「前条第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_18c53473 : resolve T_344AC0000000094 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_2条6項: 「第四項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_d72e4003 : resolve T_344AC0000000094 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_3条1項: 「第三項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_a4666cff : resolve T_344AC0000000094 ⟨[10006,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_3条2項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_1828d232 : resolve T_344AC0000000094 ⟨[10006,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_3条2項: 「第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_30a8b668 : resolve T_344AC0000000094 ⟨[10006,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_3条2項: 「前項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_d3410e5a : resolve T_344AC0000000094 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_3条5項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_dae5f35a : resolve T_344AC0000000094 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_4条1項: 「同条第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ee6db098 : resolve T_344AC0000000094 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_4条1項: 「同条第四項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_78d4d89e : resolve T_344AC0000000094 ⟨[10006,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_4条4項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_e8e644d9 : resolve T_344AC0000000094 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_4条5項: 「第一項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_8c97aae3 : resolve T_344AC0000000094 ⟨[10006,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_4条5項: 「第三項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_ba529fde : resolve T_344AC0000000094 ⟨[10006,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_4条5項: 「第四項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_b5172ee5 : resolve T_344AC0000000094 ⟨[10006,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_5条1項: 「前条第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_5b7a792c : resolve T_344AC0000000094 ⟨[10006,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_5条1項: 「第三項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_0d1990a8 : resolve T_344AC0000000094 ⟨[10006,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_5条4項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_3eb7b918 : resolve T_344AC0000000094 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_6条1項: 「前条第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_10c3c1ee : resolve T_344AC0000000094 ⟨[10006,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_6条1項: 「第三項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_5428015e : resolve T_344AC0000000094 ⟨[10006,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_7条1項: 「前条第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_dd40756f : resolve T_344AC0000000094 ⟨[10006,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_7条1項: 「第三項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_e7848e70 : resolve T_344AC0000000094 ⟨[10006,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_7条4項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_b804e868 : resolve T_344AC0000000094 ⟨[10006,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_8条1項: 「前条第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_12b3e019 : resolve T_344AC0000000094 ⟨[10006,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_8条1項: 「第三項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_98367a36 : resolve T_344AC0000000094 ⟨[10006,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_8条4項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_47d6d1c0 : resolve T_344AC0000000094 ⟨[10006,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_8条7項: 「第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_957ba604 : resolve T_344AC0000000094 ⟨[10006,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_8条7項: 「第五項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_becb0199 : resolve T_344AC0000000094 ⟨[10006,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_8条7項: 「第一項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_f4d5cf27 : resolve T_344AC0000000094 ⟨[10006,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_8条7項: 「第三項第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_cbb524b4 : resolve T_344AC0000000094 ⟨[10006,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_8条7項: 「第四項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_8868ef9f : resolve T_344AC0000000094 ⟨[10006,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_8条8項: 「第六項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_f38a1aa3 : resolve T_344AC0000000094 ⟨[10006,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_9条1項: 「前条第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_679eb972 : resolve T_344AC0000000094 ⟨[10006,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_9条1項: 「第三項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_67c114ee : resolve T_344AC0000000094 ⟨[10006,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_9条4項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_1c3545d2 : resolve T_344AC0000000094 ⟨[10006,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_10条1項: 「前条第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_d888dd99 : resolve T_344AC0000000094 ⟨[10006,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_10条1項: 「第三項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_f099a13b : resolve T_344AC0000000094 ⟨[10006,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_10条7項: 「第五項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_05d808bb : resolve T_344AC0000000094 ⟨[10006,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_10条7項: 「第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_16201980 : resolve T_344AC0000000094 ⟨[10006,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_10条7項: 「第三項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_5e2983d8 : resolve T_344AC0000000094 ⟨[10006,10], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_10条7項: 「第一号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_f8aeb3e2 : resolve T_344AC0000000094 ⟨[10006,10], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_10条7項: 「第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_98a7b86e : resolve T_344AC0000000094 ⟨[10006,10], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_12条1項: 「前条第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_cd771147 : resolve T_344AC0000000094 ⟨[10006,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 6_12条1項: 「第三項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_5d985ab6 : resolve T_344AC0000000094 ⟨[10006,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 8条1項: 「第三条の十六」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_344AC0000000094_cb4a7b74 : resolve T_344AC0000000094 ⟨[10003,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 1条1項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 2条1項: 「第五条第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_499906ae : resolve T_344AC0000000094 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 3条1項: 「第六条の二第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_aafaa649 : resolve T_344AC0000000094 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条1項: 「第二条の十二第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_95744dd8 : resolve T_344AC0000000094 ⟨[10002,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条1項: 「第二条」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_68439039 : resolve T_344AC0000000094 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条1項: 「第二条の十一」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_1be4783b : resolve T_344AC0000000094 ⟨[10002,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条1項: 「同条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_18fe0694 : resolve T_344AC0000000094 ⟨[10002,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条1項: 「第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_2dd391a2 : resolve T_344AC0000000094 ⟨[10002,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条2項: 「第六条の八第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_679eb972 : resolve T_344AC0000000094 ⟨[10006,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条2項: 「第六条」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_99ec624c : resolve T_344AC0000000094 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条2項: 「第六条の七」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_6d952e1b : resolve T_344AC0000000094 ⟨[10006,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条2項: 「同条第一項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_12b3e019 : resolve T_344AC0000000094 ⟨[10006,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令 4条2項: 「第三項第二号」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_349CO0000000308_98367a36 : resolve T_344AC0000000094 ⟨[10006,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令第二条第三項に規定する金額の特例を定める省令 1条1項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_356M50000080030_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令第二条第三項に規定する金額の特例を定める省令 1条1項: 「同条第二項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_356M50000080030_499906ae : resolve T_344AC0000000094 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律施行令第二条第三項に規定する金額の特例を定める省令 1条1項: 「第三項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_356M50000080030_f73fd495 : resolve T_344AC0000000094 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条の十六第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000248_efa16ce5 : resolve T_344AC0000000094 ⟨[10001,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条6項: 「第五条」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000248_93921089 : resolve T_344AC0000000094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000248_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和六十一年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 4条1項: 「第三条」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_361CO0000000248_07a9d1ad : resolve T_344AC0000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和六十二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_362CO0000000198_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 昭和六十三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_363CO0000000188_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_401CO0000000215_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_402CO0000000206_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_403CO0000000207_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_404CO0000000222_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_405CO0000000191_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_406CO0000000232_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_407CO0000000219_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成八年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_408CO0000000168_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_409CO0000000188_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 17条1項: 「第三条」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_409CO0000000354_07a9d1ad : resolve T_344AC0000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 17条1項: 「第三条の十六」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_409CO0000000354_cb4a7b74 : resolve T_344AC0000000094 ⟨[10003,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_410CO0000000202_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_411CO0000000172_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
/-- 平成十九年十月以後における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第五条第一項」 → 昭和四十四年度以後における私立学校教職員共済組合からの年金の額の改定に関する法律 -/
theorem fail_412CO0000000341_29820cef : resolve T_344AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344AC0000000094 (by decide +kernel)
theorem below_T_344CO0000000011 : treeBelow 10000 T_344CO0000000011 = true := by decide +kernel
/-- 都道府県都市計画審議会及び市町村都市計画審議会の組織及び運営の基準を定める政令 3条4項: 「前条第四項」 → 都道府県都市計画審議会及び市町村都市計画審議会の組織及び運営の基準を定める政令 -/
theorem fail_344CO0000000011_8d6621ef : resolve T_344CO0000000011 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000011 (by decide +kernel)
/-- 都道府県都市計画審議会及び市町村都市計画審議会の組織及び運営の基準を定める政令 3条4項: 「第六項」 → 都道府県都市計画審議会及び市町村都市計画審議会の組織及び運営の基準を定める政令 -/
theorem fail_344CO0000000011_58863269 : resolve T_344CO0000000011 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000011 (by decide +kernel)
theorem below_T_344CO0000000121 : treeBelow 10000 T_344CO0000000121 = true := by decide +kernel
/-- 行政機関職員定員令 1条3項: 「第一項」 → 行政機関職員定員令 -/
theorem fail_344CO0000000121_0d0ac7c1 : resolve T_344CO0000000121 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000121 (by decide +kernel)
/-- 行政機関職員定員令 2条2項: 「同条第三項」 → 行政機関職員定員令 -/
theorem fail_344CO0000000121_f0693c0f : resolve T_344CO0000000121 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000121 (by decide +kernel)
/-- 行政機関職員定員令 -条3項: 「第一条第二項」 → 行政機関職員定員令 -/
theorem fail_344CO0000000121_1d9785ba : resolve T_344CO0000000121 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000121 (by decide +kernel)
theorem below_T_344CO0000000158 : treeBelow 10000 T_344CO0000000158 = true := by decide +kernel
/-- 相続税法施行令 19条1項: 「第二十五条第二号」 → 都市計画法施行令 -/
theorem fail_325CO0000000071_96d99753 : resolve T_344CO0000000158 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条14項: 「第十九条第二項」 → 都市計画法施行令 -/
theorem fail_332CO0000000043_dd209494 : resolve T_344CO0000000158 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条14項: 「同条第一項」 → 都市計画法施行令 -/
theorem fail_332CO0000000043_587161c1 : resolve T_344CO0000000158 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十六条の五」 → 都市計画法施行令 -/
theorem fail_340CO0000000198_d93f78ad : resolve T_344CO0000000158 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十六条の九」 → 都市計画法施行令 -/
theorem fail_340CO0000000198_0dfc74d3 : resolve T_344CO0000000158 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十七条の二」 → 都市計画法施行令 -/
theorem fail_340CO0000000198_51d5b631 : resolve T_344CO0000000158 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十八条の三」 → 都市計画法施行令 -/
theorem fail_340CO0000000198_126c7d40 : resolve T_344CO0000000158 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十六条の五」 → 都市計画法施行令 -/
theorem fail_342CO0000000284_d93f78ad : resolve T_344CO0000000158 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十六条の九」 → 都市計画法施行令 -/
theorem fail_342CO0000000284_0dfc74d3 : resolve T_344CO0000000158 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十七条の二」 → 都市計画法施行令 -/
theorem fail_342CO0000000284_51d5b631 : resolve T_344CO0000000158 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十八条の三」 → 都市計画法施行令 -/
theorem fail_342CO0000000284_126c7d40 : resolve T_344CO0000000158 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 8条2項: 「第十六条の二第一号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_8cf64cdb : resolve T_344CO0000000158 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 9条1項: 「第十二条第三号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_8354ae9a : resolve T_344CO0000000158 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 12条1項: 「第三号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_58e08278 : resolve T_344CO0000000158 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 12条1項: 「第五号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_0d7c916f : resolve T_344CO0000000158 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 19条1項: 「第二十二条の三」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_a053e910 : resolve T_344CO0000000158 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 19条1項: 「第二十三条の三」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_8422d8dd : resolve T_344CO0000000158 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 19条1項: 「第三十六条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_76442c93 : resolve T_344CO0000000158 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 22条1項: 「第三十五条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_b1aa3166 : resolve T_344CO0000000158 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 22_3条1項: 「第十九条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_4ef5d419 : resolve T_344CO0000000158 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 22_3条1項: 「第十九条第二項」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_dd209494 : resolve T_344CO0000000158 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 22_3条1項: 「同条第一項」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_587161c1 : resolve T_344CO0000000158 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 23条1項: 「第三号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_654a4ebd : resolve T_344CO0000000158 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 23条1項: 「第四号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_135d2c9b : resolve T_344CO0000000158 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 23_2条1項: 「第二十九条の七」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_f460e592 : resolve T_344CO0000000158 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 23_2条1項: 「第二十九条の九第三号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_b123261f : resolve T_344CO0000000158 ⟨[10029,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 25条1項: 「第六号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_2b06f2e6 : resolve T_344CO0000000158 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 25条1項: 「第七号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_587570d8 : resolve T_344CO0000000158 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29条1項: 「第二十五条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_fa7b4c4c : resolve T_344CO0000000158 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第二十五条第二号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_96d99753 : resolve T_344CO0000000158 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第三号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_797f03e2 : resolve T_344CO0000000158 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第五号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_64a22f79 : resolve T_344CO0000000158 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第七号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_883e8e00 : resolve T_344CO0000000158 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第二十七条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_fd4e141c : resolve T_344CO0000000158 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第二十八条第二号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_c8fba579 : resolve T_344CO0000000158 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第六号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_5a1d923b : resolve T_344CO0000000158 ⟨[10028], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第二十五条第六号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_49351fcc : resolve T_344CO0000000158 ⟨[10025], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第二十八条の二第一号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_950cbc45 : resolve T_344CO0000000158 ⟨[10028,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第二十八条の二第二号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_8308df3e : resolve T_344CO0000000158 ⟨[10028,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_2条1項: 「第二十八条の三」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_6122ea6f : resolve T_344CO0000000158 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_4条2項: 「前項第二号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_7eb20e6e : resolve T_344CO0000000158 ⟨[10029,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_5条1項: 「第二十一条第二十六号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_6fc0debd : resolve T_344CO0000000158 ⟨[10021], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 29_9条1項: 「第八条第一項第二号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_21bac5b8 : resolve T_344CO0000000158 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 31条1項: 「第二十三条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_aa93af3b : resolve T_344CO0000000158 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 31条2項: 「同条第三号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_575d00dc : resolve T_344CO0000000158 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 31条2項: 「第四号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_d26f95b4 : resolve T_344CO0000000158 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 36条1項: 「第二十九条の九」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_40e82cf3 : resolve T_344CO0000000158 ⟨[10029,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 36条1項: 「第三十条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_8eff2f86 : resolve T_344CO0000000158 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 36条2項: 「第二十六条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_44b5a4d1 : resolve T_344CO0000000158 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 36条2項: 「第二十八条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_5e5dd0b9 : resolve T_344CO0000000158 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 36条2項: 「第二十九条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_9bdef396 : resolve T_344CO0000000158 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 36条2項: 「前項第一号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_31ff8916 : resolve T_344CO0000000158 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 36_5条1項: 「第三十六条の九」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_0dfc74d3 : resolve T_344CO0000000158 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 36_5条1項: 「第三十七条の二」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_51d5b631 : resolve T_344CO0000000158 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 36_5条1項: 「第三十八条」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_38a85424 : resolve T_344CO0000000158 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 38_2条1項: 「第三十六条の八」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_cba63ad1 : resolve T_344CO0000000158 ⟨[10036,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 38_5条1項: 「第二号」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_1f7dd0b9 : resolve T_344CO0000000158 ⟨[10038,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 38_5条1項: 「第三十六条の三」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_a8792bf3 : resolve T_344CO0000000158 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行令 45条1項: 「第九条第二項」 → 都市計画法施行令 -/
theorem fail_344CO0000000158_9e4e11b9 : resolve T_344CO0000000158 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 2条2項: 「第二条」 → 都市計画法施行令 -/
theorem fail_344M50004000049_886d4063 : resolve T_344CO0000000158 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 7条1項: 「第六条第二項」 → 都市計画法施行令 -/
theorem fail_344M50004000049_ad7ae742 : resolve T_344CO0000000158 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 8条1項: 「第八条第一項第一号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_5017f8e7 : resolve T_344CO0000000158 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 8_2条1項: 「第八条第二項第二号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_b7599702 : resolve T_344CO0000000158 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 11_2条1項: 「第十三条」 → 都市計画法施行令 -/
theorem fail_344M50004000049_821f6db7 : resolve T_344CO0000000158 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 11_2条1項: 「第九条第二項第二号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_c0c57b92 : resolve T_344CO0000000158 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 11_2条1項: 「第四号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_d3df906e : resolve T_344CO0000000158 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 11_2条1項: 「第六号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_7c10e6f6 : resolve T_344CO0000000158 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 11_2条1項: 「第八号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_176e2ac0 : resolve T_344CO0000000158 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 11_2条1項: 「第九号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_362546d9 : resolve T_344CO0000000158 ⟨[10009], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 13条1項: 「第十四条第二号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_1fc8c0f4 : resolve T_344CO0000000158 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 13_2条1項: 「第十四条第三号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_1459018f : resolve T_344CO0000000158 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 13_5条1項: 「第十六条の二第二号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_ed80814f : resolve T_344CO0000000158 ⟨[10016,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 14条1項: 「第十八条」 → 都市計画法施行令 -/
theorem fail_344M50004000049_4ea5e6c5 : resolve T_344CO0000000158 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 17_2条1項: 「第二十一条第二十六号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_6fc0debd : resolve T_344CO0000000158 ⟨[10021], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 20条1項: 「第二十五条第二号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_96d99753 : resolve T_344CO0000000158 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 22条1項: 「第二十六条第一号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_9bf5fd59 : resolve T_344CO0000000158 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 22条2項: 「第二十八条第七号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_8848e4f4 : resolve T_344CO0000000158 ⟨[10028], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 23_2条1項: 「第二十八条の二第一号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_950cbc45 : resolve T_344CO0000000158 ⟨[10028,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 23_3条1項: 「第二十八条の三」 → 都市計画法施行令 -/
theorem fail_344M50004000049_6122ea6f : resolve T_344CO0000000158 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 24条1項: 「第二十九条」 → 都市計画法施行令 -/
theorem fail_344M50004000049_9bdef396 : resolve T_344CO0000000158 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 27_4条1項: 「第二十九条の二第一項第十二号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_bdfb4e41 : resolve T_344CO0000000158 ⟨[10029,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 27_5条1項: 「第二十九条の四第二項」 → 都市計画法施行令 -/
theorem fail_344M50004000049_6101be56 : resolve T_344CO0000000158 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 27_6条1項: 「第二十九条の九第六号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_7da5d263 : resolve T_344CO0000000158 ⟨[10029,9], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 33条1項: 「第三十三条」 → 都市計画法施行令 -/
theorem fail_344M50004000049_711f1215 : resolve T_344CO0000000158 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 34条2項: 「第三十六条第一項第三号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_55a6a31b : resolve T_344CO0000000158 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 38_2条1項: 「第三十六条の二」 → 都市計画法施行令 -/
theorem fail_344M50004000049_50653a57 : resolve T_344CO0000000158 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 38_2_3条1項: 「第三十六条の七」 → 都市計画法施行令 -/
theorem fail_344M50004000049_f24a0314 : resolve T_344CO0000000158 ⟨[10036,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第三十八条の七第五号」 → 都市計画法施行令 -/
theorem fail_344M50004000049_d1a4f58f : resolve T_344CO0000000158 ⟨[10038,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 43_9条2項: 「第三十六条の三」 → 都市計画法施行令 -/
theorem fail_344M50004000049_a8792bf3 : resolve T_344CO0000000158 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 58条1項: 「第四十二条第二項」 → 都市計画法施行令 -/
theorem fail_344M50004000049_48aef666 : resolve T_344CO0000000158 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市計画法施行規則 59条1項: 「第四十二条第三項」 → 都市計画法施行令 -/
theorem fail_344M50004000049_4ca56a26 : resolve T_344CO0000000158 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十六条の五」 → 都市計画法施行令 -/
theorem fail_345CO0000000202_d93f78ad : resolve T_344CO0000000158 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十六条の九」 → 都市計画法施行令 -/
theorem fail_345CO0000000202_0dfc74d3 : resolve T_344CO0000000158 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十七条の二」 → 都市計画法施行令 -/
theorem fail_345CO0000000202_51d5b631 : resolve T_344CO0000000158 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十八条の三」 → 都市計画法施行令 -/
theorem fail_345CO0000000202_126c7d40 : resolve T_344CO0000000158 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十六条の五」 → 都市計画法施行令 -/
theorem fail_347CO0000000286_d93f78ad : resolve T_344CO0000000158 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十六条の九」 → 都市計画法施行令 -/
theorem fail_347CO0000000286_0dfc74d3 : resolve T_344CO0000000158 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十七条の二」 → 都市計画法施行令 -/
theorem fail_347CO0000000286_51d5b631 : resolve T_344CO0000000158 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十八条の三」 → 都市計画法施行令 -/
theorem fail_347CO0000000286_126c7d40 : resolve T_344CO0000000158 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 55条1項: 「第四十二条第一項」 → 都市計画法施行令 -/
theorem fail_409CO0000000324_9322829d : resolve T_344CO0000000158 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 55条1項: 「第三項」 → 都市計画法施行令 -/
theorem fail_409CO0000000324_4ca56a26 : resolve T_344CO0000000158 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 56条1項: 「第十八条」 → 都市計画法施行令 -/
theorem fail_409CO0000000324_4ea5e6c5 : resolve T_344CO0000000158 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 123条1項: 「第四十二条第三項」 → 都市計画法施行令 -/
theorem fail_409M50004000015_4ca56a26 : resolve T_344CO0000000158 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 130条1項: 「第十八条」 → 都市計画法施行令 -/
theorem fail_409M50004000015_4ea5e6c5 : resolve T_344CO0000000158 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 11条1項: 「第三十七条の三」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_44d14095 : resolve T_344CO0000000158 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 22条1項: 「第九条第二項」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_9e4e11b9 : resolve T_344CO0000000158 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 30条1項: 「第八条第二項」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_22e9618e : resolve T_344CO0000000158 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 39条1項: 「第二十九条の十」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_74dc5a0d : resolve T_344CO0000000158 ⟨[10029,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 40条1項: 「第三十六条第一項」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_303e3e0e : resolve T_344CO0000000158 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 40条1項: 「同項第一号」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_31ff8916 : resolve T_344CO0000000158 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 40条1項: 「同項第二号」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_5eebb976 : resolve T_344CO0000000158 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 40条1項: 「第三号」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_55a6a31b : resolve T_344CO0000000158 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 41条2項: 「第十九条第一項」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_587161c1 : resolve T_344CO0000000158 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 41条2項: 「第二十二条の三第一項第三号」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_32439a74 : resolve T_344CO0000000158 ⟨[10022,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 41条2項: 「第四号」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_a6ca1128 : resolve T_344CO0000000158 ⟨[10022,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 41条2項: 「第五号」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_60b20e45 : resolve T_344CO0000000158 ⟨[10022,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 都市再生特別措置法施行令 41条2項: 「第二十三条の三」 → 都市計画法施行令 -/
theorem fail_414CO0000000190_8422d8dd : resolve T_344CO0000000158 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十六条の五」 → 都市計画法施行令 -/
theorem fail_415CO0000000293_d93f78ad : resolve T_344CO0000000158 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十六条の九」 → 都市計画法施行令 -/
theorem fail_415CO0000000293_0dfc74d3 : resolve T_344CO0000000158 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十七条の二」 → 都市計画法施行令 -/
theorem fail_415CO0000000293_51d5b631 : resolve T_344CO0000000158 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十八条の三」 → 都市計画法施行令 -/
theorem fail_415CO0000000293_126c7d40 : resolve T_344CO0000000158 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十六条の五」 → 都市計画法施行令 -/
theorem fail_415CO0000000329_d93f78ad : resolve T_344CO0000000158 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十六条の九」 → 都市計画法施行令 -/
theorem fail_415CO0000000329_0dfc74d3 : resolve T_344CO0000000158 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十七条の二」 → 都市計画法施行令 -/
theorem fail_415CO0000000329_51d5b631 : resolve T_344CO0000000158 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十八条の三」 → 都市計画法施行令 -/
theorem fail_415CO0000000329_126c7d40 : resolve T_344CO0000000158 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十六条の五」 → 都市計画法施行令 -/
theorem fail_415CO0000000516_d93f78ad : resolve T_344CO0000000158 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十六条の九」 → 都市計画法施行令 -/
theorem fail_415CO0000000516_0dfc74d3 : resolve T_344CO0000000158 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十七条の二」 → 都市計画法施行令 -/
theorem fail_415CO0000000516_51d5b631 : resolve T_344CO0000000158 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十八条の三」 → 都市計画法施行令 -/
theorem fail_415CO0000000516_126c7d40 : resolve T_344CO0000000158 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十六条の五」 → 都市計画法施行令 -/
theorem fail_416CO0000000160_d93f78ad : resolve T_344CO0000000158 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十六条の九」 → 都市計画法施行令 -/
theorem fail_416CO0000000160_0dfc74d3 : resolve T_344CO0000000158 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十七条の二」 → 都市計画法施行令 -/
theorem fail_416CO0000000160_51d5b631 : resolve T_344CO0000000158 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十八条の三」 → 都市計画法施行令 -/
theorem fail_416CO0000000160_126c7d40 : resolve T_344CO0000000158 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十六条の五」 → 都市計画法施行令 -/
theorem fail_417CO0000000279_d93f78ad : resolve T_344CO0000000158 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十六条の九」 → 都市計画法施行令 -/
theorem fail_417CO0000000279_0dfc74d3 : resolve T_344CO0000000158 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十七条の二」 → 都市計画法施行令 -/
theorem fail_417CO0000000279_51d5b631 : resolve T_344CO0000000158 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十八条の三」 → 都市計画法施行令 -/
theorem fail_417CO0000000279_126c7d40 : resolve T_344CO0000000158 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 10条1項: 「第三十六条」 → 都市計画法施行令 -/
theorem fail_423M60000800097_76442c93 : resolve T_344CO0000000158 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 10条2項: 「同条第一項第三号」 → 都市計画法施行令 -/
theorem fail_423M60000800097_55a6a31b : resolve T_344CO0000000158 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 3条1項: 「第三十六条」 → 都市計画法施行令 -/
theorem fail_425M60000800069_76442c93 : resolve T_344CO0000000158 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 国土交通省関係大規模災害からの復興に関する法律施行規則 3条2項: 「同条第一項第三号」 → 都市計画法施行令 -/
theorem fail_425M60000800069_55a6a31b : resolve T_344CO0000000158 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第四十六条」 → 都市計画法施行令 -/
theorem fail_508CO0000000342_a4bf99bd : resolve T_344CO0000000158 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000158 (by decide +kernel)
theorem below_T_344CO0000000180 : treeBelow 10000 T_344CO0000000180 = true := by decide +kernel
/-- 地価公示法施行令 1条3項: 「第一項」 → 地価公示法施行令 -/
theorem fail_344CO0000000180_0ada247c : resolve T_344CO0000000180 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000180 (by decide +kernel)
theorem below_T_344CO0000000195 : treeBelow 10000 T_344CO0000000195 = true := by decide +kernel
/-- 外航船舶建造融資利子補給臨時措置法施行規則 10_2条1項: 「第四条第一項第四号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_328M50000800051_652b56df : resolve T_344CO0000000195 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 11条1項: 「第四条第二項第四号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_328M50000800051_806ad431 : resolve T_344CO0000000195 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 12条1項: 「第四条第二項第六号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_328M50000800051_25c58792 : resolve T_344CO0000000195 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 12条2項: 「第五号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_328M50000800051_14b93fb0 : resolve T_344CO0000000195 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 12_2条1項: 「第四条第四項第一号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_328M50000800051_12cf3617 : resolve T_344CO0000000195 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条1項: 「第一号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_5693b97d : resolve T_344CO0000000195 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条1項: 「第五号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_b750c244 : resolve T_344CO0000000195 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条1項: 「第六号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_ddb6cbbf : resolve T_344CO0000000195 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条2項: 「第一号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_6d17e604 : resolve T_344CO0000000195 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条2項: 「第二号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_d672c2f8 : resolve T_344CO0000000195 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条2項: 「第四号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_806ad431 : resolve T_344CO0000000195 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条3項: 「前項第七号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_f8b017fd : resolve T_344CO0000000195 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条3項: 「第八号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_98ceb177 : resolve T_344CO0000000195 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条3項: 「第一項」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_cf941d70 : resolve T_344CO0000000195 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条3項: 「同項第二号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_89e88b99 : resolve T_344CO0000000195 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行令 4条4項: 「第一項第四号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_344CO0000000195_652b56df : resolve T_344CO0000000195 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第一条第三号」 → 外航船舶建造融資利子補給臨時措置法施行令 -/
theorem fail_407CO0000000425_e22f7240 : resolve T_344CO0000000195 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000195 (by decide +kernel)
theorem below_T_344CO0000000206 : treeBelow 10000 T_344CO0000000206 = true := by decide +kernel
/-- 急傾斜地の崩壊による災害の防止に関する法律施行規則 2条1項: 「第一条」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_344M50004000048_d45edc3c : resolve T_344CO0000000206 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 8条1項: 「第二条第一号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_353M50000400077_9f3a06eb : resolve T_344CO0000000206 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 8条1項: 「第八号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_353M50000400077_2ca17e71 : resolve T_344CO0000000206 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 19条2項: 「第二条」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_362CO0000000053_4d490813 : resolve T_344CO0000000206 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 19条2項: 「同条第九号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_362CO0000000053_52d201d5 : resolve T_344CO0000000206 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 鉄道事業法施行規則 15条1項: 「第二条第一号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_362M50000800006_9f3a06eb : resolve T_344CO0000000206 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 鉄道事業法施行規則 15条1項: 「第八号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_362M50000800006_2ca17e71 : resolve T_344CO0000000206 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 62条1項: 「第二条第一号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_407M50000400077_9f3a06eb : resolve T_344CO0000000206 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 電気事業法施行規則 62条1項: 「第八号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_407M50000400077_2ca17e71 : resolve T_344CO0000000206 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 8条1項: 「第二条第一号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_412M50000002122_9f3a06eb : resolve T_344CO0000000206 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 8条1項: 「第八号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_412M50000002122_2ca17e71 : resolve T_344CO0000000206 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 10条1項: 「第二条第一号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_424M60000400069_9f3a06eb : resolve T_344CO0000000206 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 10条1項: 「第八号」 → 急傾斜地の崩壊による災害の防止に関する法律施行令 -/
theorem fail_424M60000400069_2ca17e71 : resolve T_344CO0000000206 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000206 (by decide +kernel)
theorem below_T_344CO0000000209 : treeBelow 10000 T_344CO0000000209 = true := by decide +kernel
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 5条3項: 「第二条」 → 漁業近代化資金融通法施行令 -/
theorem fail_423CO0000000132_b927a31f : resolve T_344CO0000000209 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000209 (by decide +kernel)
theorem below_T_344CO0000000232 : treeBelow 10000 T_344CO0000000232 = true := by decide +kernel
/-- 都市再開発法施行令 3_2条3項: 「第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_3788523e : resolve T_344CO0000000232 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 4条1項: 「第二号」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_374f4713 : resolve T_344CO0000000232 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 5条3項: 「第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_59c7fb84 : resolve T_344CO0000000232 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 6条1項: 「第四十条の二第一号」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_da811753 : resolve T_344CO0000000232 ⟨[10040,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 8条3項: 「次条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_43e339f7 : resolve T_344CO0000000232 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 8条4項: 「第二項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_1e509606 : resolve T_344CO0000000232 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 10条1項: 「第八条第四項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_9ef10b02 : resolve T_344CO0000000232 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 11条1項: 「第四項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_6e64989b : resolve T_344CO0000000232 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 11条2項: 「第九条第三項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_28059151 : resolve T_344CO0000000232 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 12条1項: 「第十条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_5c42cc8f : resolve T_344CO0000000232 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 13条1項: 「前条第二項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_cdde6baf : resolve T_344CO0000000232 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 13条1項: 「第七項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_ad08d449 : resolve T_344CO0000000232 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 13条1項: 「第三項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_5837a978 : resolve T_344CO0000000232 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 13条1項: 「第六項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_f4c5d986 : resolve T_344CO0000000232 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 13条1項: 「第九項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_04c67f81 : resolve T_344CO0000000232 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 13条1項: 「第十一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_1fe6a994 : resolve T_344CO0000000232 ⟨[10013], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 13条1項: 「第十六条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_654e74a0 : resolve T_344CO0000000232 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 13条3項: 「第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_118beeb9 : resolve T_344CO0000000232 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 13条4項: 「第二項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_0554dcc5 : resolve T_344CO0000000232 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 16条1項: 「第十四条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_2fcbd2a2 : resolve T_344CO0000000232 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 18条3項: 「第十三条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_9431ed4e : resolve T_344CO0000000232 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 18条3項: 「第十六条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_92bffa74 : resolve T_344CO0000000232 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 18条3項: 「第十三条第四項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_76770fc7 : resolve T_344CO0000000232 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 18条3項: 「第十五条第二項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_37fc032e : resolve T_344CO0000000232 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 18条3項: 「第十三条第八項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_e299afd7 : resolve T_344CO0000000232 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 18条3項: 「第十五条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_89361461 : resolve T_344CO0000000232 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 19条1項: 「前条第三項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_7de2fc7b : resolve T_344CO0000000232 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 19条1項: 「前条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_f3f79f8b : resolve T_344CO0000000232 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 22条1項: 「第四条の二」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_20cf2fb0 : resolve T_344CO0000000232 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 22条1項: 「同条第三項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_27e511f5 : resolve T_344CO0000000232 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 28条3項: 「第二十六条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_6658b497 : resolve T_344CO0000000232 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 29条1項: 「第二十八条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_72b3c637 : resolve T_344CO0000000232 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 30条3項: 「第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_1721235c : resolve T_344CO0000000232 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 34条2項: 「第二十五条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_b542857d : resolve T_344CO0000000232 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 34条3項: 「第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_8d7dd590 : resolve T_344CO0000000232 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 36条2項: 「第三十八条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_05072d8f : resolve T_344CO0000000232 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 36条2項: 「同条第二項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_9dc0b9da : resolve T_344CO0000000232 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 41条1項: 「第二十八条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_8fc67c5f : resolve T_344CO0000000232 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 41条1項: 「第二十九条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_41b2ff8e : resolve T_344CO0000000232 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 41条2項: 「第三十条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_7b61bbe2 : resolve T_344CO0000000232 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 41_2条2項: 「第二十八条第四項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_5ffb0404 : resolve T_344CO0000000232 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 44条1項: 「第二十五条第四号」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_ec598493 : resolve T_344CO0000000232 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 44_2条1項: 「同条第三項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_663b1c2c : resolve T_344CO0000000232 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 44_2条1項: 「第四十一条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_0a9d0e82 : resolve T_344CO0000000232 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 44_2条1項: 「同条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_3ecf5151 : resolve T_344CO0000000232 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 44_2条2項: 「第四十三条の三」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_f2758d8b : resolve T_344CO0000000232 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 44_2条2項: 「第四十三条の六」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_7cd93e2f : resolve T_344CO0000000232 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_6条1項: 「第二十七条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_fc6da544 : resolve T_344CO0000000232 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_8_2条1項: 「第三十三条の二」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_4ca06f22 : resolve T_344CO0000000232 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_10条1項: 「第四十六条の三」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_6355b66e : resolve T_344CO0000000232 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_10条1項: 「第四十六条の十三」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_e47d9759 : resolve T_344CO0000000232 ⟨[10046,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_10条1項: 「第四十六条の四」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_f459ec84 : resolve T_344CO0000000232 ⟨[10046,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_11条1項: 「第四十二条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_22d15045 : resolve T_344CO0000000232 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_11条1項: 「第四十三条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_20867669 : resolve T_344CO0000000232 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_11条1項: 「第四十二条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_346a2e64 : resolve T_344CO0000000232 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_13条1項: 「第四十六条の二第四号」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_0484c6ea : resolve T_344CO0000000232 ⟨[10046,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_13条1項: 「同条第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_d6d05095 : resolve T_344CO0000000232 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_13条1項: 「同条第二項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_b723ec51 : resolve T_344CO0000000232 ⟨[10046,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_13条1項: 「第四十六条の九」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_4163ab35 : resolve T_344CO0000000232 ⟨[10046,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_14条1項: 「第四十条の二」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_5cf282ea : resolve T_344CO0000000232 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_14条1項: 「第三号」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_f07b62cc : resolve T_344CO0000000232 ⟨[10040,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_14条1項: 「第四十一条の二」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_275b523f : resolve T_344CO0000000232 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_14条1項: 「第四十条の三」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_a21e04cd : resolve T_344CO0000000232 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_17条1項: 「第二号」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_535c235c : resolve T_344CO0000000232 ⟨[10046,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_17条1項: 「第三号」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_13698333 : resolve T_344CO0000000232 ⟨[10046,17], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 46_18条1項: 「第一条の三」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_b762eeb6 : resolve T_344CO0000000232 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 49条1項: 「前条第二項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_09ba522c : resolve T_344CO0000000232 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 50条3項: 「第一項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_4a6372b0 : resolve T_344CO0000000232 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 54条1項: 「第二条の二」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_a25fe2b7 : resolve T_344CO0000000232 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 54条1項: 「第五十条第二項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_529ab533 : resolve T_344CO0000000232 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 54条1項: 「第三条」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_6a86239f : resolve T_344CO0000000232 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行令 54条2項: 「第八条第三項」 → 都市再開発法施行令 -/
theorem fail_344CO0000000232_32b0f59d : resolve T_344CO0000000232 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条1項: 「第三条の二第一項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_3788523e : resolve T_344CO0000000232 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条2項: 「第三条の二第二項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_a24236a5 : resolve T_344CO0000000232 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条3項: 「第三条の二第三項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_491fe7b6 : resolve T_344CO0000000232 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 14条1項: 「第四条第一項第五号」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_16225199 : resolve T_344CO0000000232 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 15条1項: 「第七条第一項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_8ca90c03 : resolve T_344CO0000000232 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 15条1項: 「第五条第一項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_59c7fb84 : resolve T_344CO0000000232 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 20条1項: 「第二十三条」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_ef535a38 : resolve T_344CO0000000232 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 29条1項: 「第二十九条第一項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_5a5b1b61 : resolve T_344CO0000000232 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 29条1項: 「第二十八条第一項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_72b3c637 : resolve T_344CO0000000232 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 30条1項: 「第三十条第一項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_1721235c : resolve T_344CO0000000232 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 30条4項: 「第二十九条」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_41b2ff8e : resolve T_344CO0000000232 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 32条2項: 「第二十五条」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_b542857d : resolve T_344CO0000000232 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 32_3条1項: 「第三十四条第二項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_0a9792d7 : resolve T_344CO0000000232 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 33条1項: 「第三十五条」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_9a7f2c77 : resolve T_344CO0000000232 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 34条1項: 「第三十八条第三項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_8d96db87 : resolve T_344CO0000000232 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 36条1項: 「第四十一条第二項」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_1dd40e02 : resolve T_344CO0000000232 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 36条1項: 「第三十条」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_7b61bbe2 : resolve T_344CO0000000232 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 37_6条2項: 「第四十六条の二」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_9b046808 : resolve T_344CO0000000232 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法施行規則 37_9条1項: 「第四十七条の二」 → 都市再開発法施行令 -/
theorem fail_344M50004000054_99ef087e : resolve T_344CO0000000232 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 4条1項: 「第四十六条の十五」 → 都市再開発法施行令 -/
theorem fail_345CO0000000087_dce8872c : resolve T_344CO0000000232 ⟨[10046,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 27条1項: 「第八条」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_8ca7954c : resolve T_344CO0000000232 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 27条1項: 「第十七条」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_61b9b616 : resolve T_344CO0000000232 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 27条1項: 「第十九条」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_5933fa4b : resolve T_344CO0000000232 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 32条1項: 「第二十三条」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_ef535a38 : resolve T_344CO0000000232 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 38条1項: 「第三十四条」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_01660419 : resolve T_344CO0000000232 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 38条1項: 「同条第一項」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_8d7dd590 : resolve T_344CO0000000232 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 38条1項: 「同条第二項」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_0a9792d7 : resolve T_344CO0000000232 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 38条1項: 「同条第三項」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_36b08080 : resolve T_344CO0000000232 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 38条2項: 「第三十五条」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_9a7f2c77 : resolve T_344CO0000000232 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 38条2項: 「第四十条」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_fa8d57ee : resolve T_344CO0000000232 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 49条1項: 「第十八条」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_3b507fd5 : resolve T_344CO0000000232 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 62条2項: 「第八条第三項」 → 都市再開発法施行令 -/
theorem fail_409CO0000000324_32b0f59d : resolve T_344CO0000000232 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 82条1項: 「第二十三条」 → 都市再開発法施行令 -/
theorem fail_409M50004000015_ef535a38 : resolve T_344CO0000000232 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 103条1項: 「第三十四条第二項」 → 都市再開発法施行令 -/
theorem fail_409M50004000015_0a9792d7 : resolve T_344CO0000000232 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 104条1項: 「第三十五条」 → 都市再開発法施行令 -/
theorem fail_409M50004000015_9a7f2c77 : resolve T_344CO0000000232 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 105条1項: 「第三十八条第三項」 → 都市再開発法施行令 -/
theorem fail_409M50004000015_8d96db87 : resolve T_344CO0000000232 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 105条1項: 「第三十四条」 → 都市再開発法施行令 -/
theorem fail_409M50004000015_01660419 : resolve T_344CO0000000232 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第四条第一項」 → 都市再開発法施行令 -/
theorem fail_414CO0000000190_bfdc9874 : resolve T_344CO0000000232 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第二項」 → 都市再開発法施行令 -/
theorem fail_414CO0000000190_d334e080 : resolve T_344CO0000000232 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第三項」 → 都市再開発法施行令 -/
theorem fail_414CO0000000190_c85055e4 : resolve T_344CO0000000232 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 12条1項: 「第四十六条の十五」 → 都市再開発法施行令 -/
theorem fail_417M60000010022_dce8872c : resolve T_344CO0000000232 ⟨[10046,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000232 (by decide +kernel)
theorem below_T_344CO0000000254 : treeBelow 10000 T_344CO0000000254 = true := by decide +kernel
/-- 農業委員会等に関する法律施行令 14条1項: 「第五条第一項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_326CO0000000078_d22886d7 : resolve T_344CO0000000254 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「同条第二項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_326CO0000000078_34f10c95 : resolve T_344CO0000000254 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 3条3項: 「第一項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_4b4663b6 : resolve T_344CO0000000254 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 3条3項: 「第十条第一項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_afe3dd95 : resolve T_344CO0000000254 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 3条3項: 「同項第一号」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_40c69e23 : resolve T_344CO0000000254 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 5条2項: 「第十条第二項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_fa16e2cc : resolve T_344CO0000000254 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条1項: 「第十三条の三第二項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_35f404d3 : resolve T_344CO0000000254 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 8条2項: 「前項第三号」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_a53ab7ab : resolve T_344CO0000000254 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 10条2項: 「前項第一号」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_7a3d28c4 : resolve T_344CO0000000254 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 13_3条3項: 「第一項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_0310a0b6 : resolve T_344CO0000000254 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 13_3条7項: 「第二項第一号」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_993a7062 : resolve T_344CO0000000254 ⟨[10013,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 13_3条9項: 「第三項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_6ab2f4e3 : resolve T_344CO0000000254 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 13_3条9項: 「第四項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_7534c524 : resolve T_344CO0000000254 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 13_3条9項: 「第六項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_4b5b763d : resolve T_344CO0000000254 ⟨[10013,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 -条2項: 「第五条第一項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_d22886d7 : resolve T_344CO0000000254 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行令 -条2項: 「同条第二項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344CO0000000254_34f10c95 : resolve T_344CO0000000254 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 3_2条2項: 「第十条第一項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_afe3dd95 : resolve T_344CO0000000254 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_4条1項: 「第八条第一項第三号」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_a53ab7ab : resolve T_344CO0000000254 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第八条第一項第四号」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_7ca97e86 : resolve T_344CO0000000254 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第八条の二」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_b463bada : resolve T_344CO0000000254 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_2条1項: 「第十三条の三第一項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_0310a0b6 : resolve T_344CO0000000254 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_2条1項: 「第十三条の三第二項第一号」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_993a7062 : resolve T_344CO0000000254 ⟨[10013,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_3条2項: 「第十三条の三第二項第二号」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_9445be5a : resolve T_344CO0000000254 ⟨[10013,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_5条1項: 「第十三条の三第八項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_d114dfbf : resolve T_344CO0000000254 ⟨[10013,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_5条1項: 「同条第二項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_35f404d3 : resolve T_344CO0000000254 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_5条1項: 「第十三条の三第七項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_122c6a4c : resolve T_344CO0000000254 ⟨[10013,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 43条1項: 「第十五条」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_62697861 : resolve T_344CO0000000254 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 44条2項: 「第十六条第二項」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_344M50010000045_c524a47d : resolve T_344CO0000000254 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 農業経営基盤強化促進法施行令 9条1項: 「第八条第一項第三号」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_355CO0000000219_a53ab7ab : resolve T_344CO0000000254 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
/-- 景観法施行令 15_2条1項: 「第八条の二」 → 農業振興地域の整備に関する法律施行令 -/
theorem fail_416CO0000000398_b463bada : resolve T_344CO0000000254 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000254 (by decide +kernel)
theorem below_T_344CO0000000258 : treeBelow 10000 T_344CO0000000258 = true := by decide +kernel
/-- 職業能力開発促進法施行令 4条1項: 「第一号」 → 職業能力開発促進法施行令 -/
theorem fail_344CO0000000258_2a8fbd90 : resolve T_344CO0000000258 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000258 (by decide +kernel)
/-- 職業能力開発促進法施行令 4条1項: 「第二号」 → 職業能力開発促進法施行令 -/
theorem fail_344CO0000000258_1f24d0f5 : resolve T_344CO0000000258 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000258 (by decide +kernel)
/-- 職業能力開発促進法施行令 4条1項: 「第三号」 → 職業能力開発促進法施行令 -/
theorem fail_344CO0000000258_81cde202 : resolve T_344CO0000000258 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000258 (by decide +kernel)
/-- 職業能力開発促進法施行令 4条2項: 「第一号」 → 職業能力開発促進法施行令 -/
theorem fail_344CO0000000258_8c0e3941 : resolve T_344CO0000000258 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000258 (by decide +kernel)
/-- 職業能力開発促進法施行令 4条2項: 「第二号」 → 職業能力開発促進法施行令 -/
theorem fail_344CO0000000258_e43ea789 : resolve T_344CO0000000258 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000258 (by decide +kernel)
/-- 職業能力開発促進法施行令 5条3項: 「第一項」 → 職業能力開発促進法施行令 -/
theorem fail_344CO0000000258_4a781368 : resolve T_344CO0000000258 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000258 (by decide +kernel)
/-- 職業能力開発促進法施行令 6条3項: 「第一項」 → 職業能力開発促進法施行令 -/
theorem fail_344CO0000000258_14abb7ee : resolve T_344CO0000000258 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000258 (by decide +kernel)
/-- 職業能力開発促進法施行令 7条3項: 「第一項」 → 職業能力開発促進法施行令 -/
theorem fail_344CO0000000258_ffa2309a : resolve T_344CO0000000258 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000258 (by decide +kernel)
/-- 職業能力開発促進法施行規則 60条2項: 「第二条」 → 職業能力開発促進法施行令 -/
theorem fail_344M50002000024_2b7531bb : resolve T_344CO0000000258 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000258 (by decide +kernel)
/-- 職業能力開発促進法施行規則 67条1項: 「第二条第二号」 → 職業能力開発促進法施行令 -/
theorem fail_344M50002000024_eafe93a1 : resolve T_344CO0000000258 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000258 (by decide +kernel)
theorem below_T_344CO0000000316 : treeBelow 10000 T_344CO0000000316 = true := by decide +kernel
/-- 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行規則 5条1項: 「第一条」 → 開拓者資金に係る政府の貸付金債権の償還条件の緩和及び農林漁業金融公庫への移管等に関する特別措置法施行令 -/
theorem fail_345M50010000008_e35872ad : resolve T_344CO0000000316 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000316 (by decide +kernel)
theorem below_T_344CO0000000317 : treeBelow 10000 T_344CO0000000317 = true := by decide +kernel
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 3条3項: 「第一項」 → 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 -/
theorem fail_344CO0000000317_cdb053f3 : resolve T_344CO0000000317 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000317 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 4条1項: 「第一号」 → 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 -/
theorem fail_344CO0000000317_a0c043b1 : resolve T_344CO0000000317 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000317 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 4条1項: 「第四号」 → 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 -/
theorem fail_344CO0000000317_5be03cca : resolve T_344CO0000000317 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000317 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 -条2項: 「第二条第一項」 → 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 -/
theorem fail_344CO0000000317_e1bcb73f : resolve T_344CO0000000317 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000317 (by decide +kernel)
/-- 都市緑地法施行令 5条1項: 「第四条第四号」 → 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 -/
theorem fail_349CO0000000003_3565a00a : resolve T_344CO0000000317 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000317 (by decide +kernel)
/-- 都市緑地法施行令 5条1項: 「第三条第一項第三号」 → 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 -/
theorem fail_349CO0000000003_06fa6d89 : resolve T_344CO0000000317 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344CO0000000317 (by decide +kernel)
theorem below_T_344M50000002045 : treeBelow 10000 T_344M50000002045 = true := by decide +kernel
/-- 防衛省職員給与施行規則 2条4項: 「第一項」 → 防衛省職員給与施行規則 -/
theorem fail_344M50000002045_b92ba72a : resolve T_344M50000002045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000002045 (by decide +kernel)
/-- 防衛省職員給与施行規則 -条2項: 「第一条」 → 防衛省職員給与施行規則 -/
theorem fail_344M50000002045_2848a546 : resolve T_344M50000002045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000002045 (by decide +kernel)
/-- 防衛省職員給与施行規則 -条2項: 「第三条」 → 防衛省職員給与施行規則 -/
theorem fail_344M50000002045_1aba0e47 : resolve T_344M50000002045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000002045 (by decide +kernel)
theorem below_T_344M50000020007 : treeBelow 10000 T_344M50000020007 = true := by decide +kernel
/-- 在外住居手当の支給に関する規則 8条2項: 「第二号」 → 在外住居手当の支給に関する規則 -/
theorem fail_344M50000020007_9612ca6d : resolve T_344M50000020007 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000020007 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 8_2条2項: 「第四号」 → 在外住居手当の支給に関する規則 -/
theorem fail_344M50000020007_e95d948c : resolve T_344M50000020007 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000020007 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 8_3条2項: 「前項第一号」 → 在外住居手当の支給に関する規則 -/
theorem fail_344M50000020007_18c4425f : resolve T_344M50000020007 ⟨[10008,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000020007 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 8_3条2項: 「前項第二号」 → 在外住居手当の支給に関する規則 -/
theorem fail_344M50000020007_db643265 : resolve T_344M50000020007 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000020007 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 9条3項: 「第二条第一項」 → 在外住居手当の支給に関する規則 -/
theorem fail_344M50000020007_40c6fdf8 : resolve T_344M50000020007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000020007 (by decide +kernel)
theorem below_T_344M50000020008 : treeBelow 10000 T_344M50000020008 = true := by decide +kernel
/-- 研修員手当の号の適用に関する規則 -条2項: 「第一条」 → 研修員手当の号の適用に関する規則 -/
theorem fail_344M50000020008_242b4c23 : resolve T_344M50000020008 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000020008 (by decide +kernel)
theorem below_T_344M50000040016 : treeBelow 10000 T_344M50000040016 = true := by decide +kernel
/-- 関税定率法施行規則 2_3条1項: 「前条第二号」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_0eaeead0 : resolve T_344M50000040016 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 2_3条1項: 「第四号」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_dae05050 : resolve T_344M50000040016 ⟨[10002,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 2_5条1項: 「前条第一項」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_eb0fe6f7 : resolve T_344M50000040016 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 2_5条1項: 「前条第二項」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_cbbe1a0d : resolve T_344M50000040016 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 2_5条1項: 「同条第三項」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_8fdd5869 : resolve T_344M50000040016 ⟨[10002,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 2_5条1項: 「同条第四項」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_0105ab9c : resolve T_344M50000040016 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 2_5条1項: 「同条第五項」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_9b885180 : resolve T_344M50000040016 ⟨[10002,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 2_5条1項: 「同条第三項第一号」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_9ae30eaa : resolve T_344M50000040016 ⟨[10002,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 5条1項: 「第一号」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_77946adf : resolve T_344M50000040016 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 6_2条1項: 「前条第十三号」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_a93f996c : resolve T_344M50000040016 ⟨[10006], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 14条1項: 「第十一条」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_ba994d7e : resolve T_344M50000040016 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 14条1項: 「第十一条第一号」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_594d18ac : resolve T_344M50000040016 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税定率法施行規則 15条2項: 「第十三条」 → 関税定率法施行規則 -/
theorem fail_344M50000040016_ff0f0193 : resolve T_344M50000040016 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税暫定措置法施行規則 1条1項: 「第二条」 → 関税定率法施行規則 -/
theorem fail_344M50000040039_f9187f82 : resolve T_344M50000040016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 関税暫定措置法施行規則 11条1項: 「第二条第一項」 → 関税定率法施行規則 -/
theorem fail_344M50000040039_b4ecdfcc : resolve T_344M50000040016 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
/-- 外国為替に関する省令 10条2項: 「第一条」 → 関税定率法施行規則 -/
theorem fail_355M50000040044_dc8cf21f : resolve T_344M50000040016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040016 (by decide +kernel)
theorem below_T_344M50000040036 : treeBelow 10000 T_344M50000040036 = true := by decide +kernel
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 2条1項: 「第一号」 → 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000040036_5cc4f6e5 : resolve T_344M50000040036 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000040036 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 2条1項: 「第三号」 → 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000040036_3dcee6d0 : resolve T_344M50000040036 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000040036 (by decide +kernel)
/-- 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 2条1項: 「第四号」 → 遺産、相続及び贈与に対する租税に関する二重課税の回避及び脱税の防止のための日本国とアメリカ合衆国との間の条約の実施に伴う相続税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000040036_704513bf : resolve T_344M50000040036 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000040036 (by decide +kernel)
theorem below_T_344M50000040039 : treeBelow 10000 T_344M50000040039 = true := by decide +kernel
/-- 関税暫定措置法施行規則 3条1項: 「第一条の四」 → 関税暫定措置法施行規則 -/
theorem fail_344M50000040039_766befcd : resolve T_344M50000040039 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040039 (by decide +kernel)
/-- 関税暫定措置法施行規則 9条3項: 「第一項」 → 関税暫定措置法施行規則 -/
theorem fail_344M50000040039_d1221d47 : resolve T_344M50000040039 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040039 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令に規定する原産地の意義に関する省令 1条1項: 「第八条」 → 関税暫定措置法施行規則 -/
theorem fail_414M60000040045_c60c9ac0 : resolve T_344M50000040039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040039 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令に規定する原産地の意義に関する省令 2条1項: 「第九条」 → 関税暫定措置法施行規則 -/
theorem fail_414M60000040045_218565e9 : resolve T_344M50000040039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040039 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令に規定する原産地の意義に関する省令 1条1項: 「第八条」 → 関税暫定措置法施行規則 -/
theorem fail_417M60000040063_c60c9ac0 : resolve T_344M50000040039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040039 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令に規定する原産地の意義に関する省令 2条1項: 「第九条」 → 関税暫定措置法施行規則 -/
theorem fail_417M60000040063_218565e9 : resolve T_344M50000040039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000040039 (by decide +kernel)
theorem below_T_344M50000048001 : treeBelow 10000 T_344M50000048001 = true := by decide +kernel
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8eff0799 : resolve T_344M50000048001 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_68c2ca79 : resolve T_344M50000048001 ⟨[10001,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_80ead947 : resolve T_344M50000048001 ⟨[10001,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「第十二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b7fa90cf : resolve T_344M50000048001 ⟨[10001,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_87fbeffa : resolve T_344M50000048001 ⟨[10001,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条2項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_18518353 : resolve T_344M50000048001 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条2項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_384abe9e : resolve T_344M50000048001 ⟨[10001,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条2項: 「第十二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_34b50fbc : resolve T_344M50000048001 ⟨[10001,2], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条2項: 「第十六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_bf3ee2fb : resolve T_344M50000048001 ⟨[10001,2], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条2項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_52b0b0fc : resolve T_344M50000048001 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条2項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8b52dee2 : resolve T_344M50000048001 ⟨[10001,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条2項: 「第二条の五」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5ead723f : resolve T_344M50000048001 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条2項: 「第三条の四」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_13b68b37 : resolve T_344M50000048001 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条2項: 「第四条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_d3273a90 : resolve T_344M50000048001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条2項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_db70e58f : resolve T_344M50000048001 ⟨[10001,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条1項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fd854ed2 : resolve T_344M50000048001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条3項: 「第一項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_73474490 : resolve T_344M50000048001 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9b5c0fb9 : resolve T_344M50000048001 ⟨[10002], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_818a17d9 : resolve T_344M50000048001 ⟨[10002], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条5項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_55deee57 : resolve T_344M50000048001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条5項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_260e113e : resolve T_344M50000048001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条9項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_d5b4bf09 : resolve T_344M50000048001 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条9項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_06feb114 : resolve T_344M50000048001 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条12項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7e7f26fb : resolve T_344M50000048001 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条15項: 「同項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_70012668 : resolve T_344M50000048001 ⟨[10002], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条15項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4ed8ca33 : resolve T_344M50000048001 ⟨[10002], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条19項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_18dee046 : resolve T_344M50000048001 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条19項: 「第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1295926d : resolve T_344M50000048001 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条19項: 「第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_85c5d3bd : resolve T_344M50000048001 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9a4b37b3 : resolve T_344M50000048001 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条1項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_453075de : resolve T_344M50000048001 ⟨[10002,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条1項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_24abce78 : resolve T_344M50000048001 ⟨[10002,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条1項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_22c1a906 : resolve T_344M50000048001 ⟨[10002,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e190d6a2 : resolve T_344M50000048001 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_530721ea : resolve T_344M50000048001 ⟨[10002,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_dcdc526b : resolve T_344M50000048001 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_899152f4 : resolve T_344M50000048001 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条8項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e1dd1fb4 : resolve T_344M50000048001 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条8項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4d3b086e : resolve T_344M50000048001 ⟨[10002,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条9項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8e6f75ec : resolve T_344M50000048001 ⟨[10002,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条9項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_309c8304 : resolve T_344M50000048001 ⟨[10002,2], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条9項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_661abd3a : resolve T_344M50000048001 ⟨[10002,2], some 9, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条9項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_40e7e1ab : resolve T_344M50000048001 ⟨[10002,2], some 9, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条9項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_10c1adeb : resolve T_344M50000048001 ⟨[10002,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条9項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_33a1e4e6 : resolve T_344M50000048001 ⟨[10002,2], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条11項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_02297a71 : resolve T_344M50000048001 ⟨[10002,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条18項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a1130638 : resolve T_344M50000048001 ⟨[10002,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条18項: 「第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_205896ec : resolve T_344M50000048001 ⟨[10002,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条18項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9ea07dfd : resolve T_344M50000048001 ⟨[10002,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c15092c2 : resolve T_344M50000048001 ⟨[10002,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条1項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9f1275e7 : resolve T_344M50000048001 ⟨[10002,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条1項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9b552bea : resolve T_344M50000048001 ⟨[10002,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条1項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f1875e43 : resolve T_344M50000048001 ⟨[10002,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_28185dd8 : resolve T_344M50000048001 ⟨[10002,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7c3f7df3 : resolve T_344M50000048001 ⟨[10002,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_df81e3b9 : resolve T_344M50000048001 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3d758868 : resolve T_344M50000048001 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条7項: 「次条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4689410f : resolve T_344M50000048001 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条7項: 「第二条の五第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8bc5d95f : resolve T_344M50000048001 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条8項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_125cbeba : resolve T_344M50000048001 ⟨[10002,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条8項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ca44160e : resolve T_344M50000048001 ⟨[10002,3], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条8項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_435b442b : resolve T_344M50000048001 ⟨[10002,3], some 8, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条8項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1b6f65cf : resolve T_344M50000048001 ⟨[10002,3], some 8, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条8項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_82020848 : resolve T_344M50000048001 ⟨[10002,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条8項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_17c757fc : resolve T_344M50000048001 ⟨[10002,3], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条10項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b29e7d3b : resolve T_344M50000048001 ⟨[10002,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条11項: 「次条第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_bab8421d : resolve T_344M50000048001 ⟨[10002,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条11項: 「第二条の五第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a8cdd6d8 : resolve T_344M50000048001 ⟨[10002,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条12項: 「次条第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_38404954 : resolve T_344M50000048001 ⟨[10002,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条12項: 「第二条の五第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_d18513d9 : resolve T_344M50000048001 ⟨[10002,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条12項: 「第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_347adbb2 : resolve T_344M50000048001 ⟨[10002,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条12項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_14051d19 : resolve T_344M50000048001 ⟨[10002,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条16項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_879f41f3 : resolve T_344M50000048001 ⟨[10002,3], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条18項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2de62633 : resolve T_344M50000048001 ⟨[10002,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条18項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9971b8b6 : resolve T_344M50000048001 ⟨[10002,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0d346e53 : resolve T_344M50000048001 ⟨[10002,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条1項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6ba9f851 : resolve T_344M50000048001 ⟨[10002,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条1項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f9d4ebe3 : resolve T_344M50000048001 ⟨[10002,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条1項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_003d4b96 : resolve T_344M50000048001 ⟨[10002,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_011e200c : resolve T_344M50000048001 ⟨[10002,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1eed3234 : resolve T_344M50000048001 ⟨[10002,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_aaa1b4c2 : resolve T_344M50000048001 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条8項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5caed2ec : resolve T_344M50000048001 ⟨[10002,4], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条8項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ea556111 : resolve T_344M50000048001 ⟨[10002,4], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条8項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_950adcc6 : resolve T_344M50000048001 ⟨[10002,4], some 8, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条8項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_06c0e341 : resolve T_344M50000048001 ⟨[10002,4], some 8, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条8項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0f63bb6d : resolve T_344M50000048001 ⟨[10002,4], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条8項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_19fc4b20 : resolve T_344M50000048001 ⟨[10002,4], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条12項: 「前条第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_df63065e : resolve T_344M50000048001 ⟨[10002,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条12項: 「第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9cf9f0f2 : resolve T_344M50000048001 ⟨[10002,4], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条12項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ce4033a6 : resolve T_344M50000048001 ⟨[10002,4], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条16項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1160b162 : resolve T_344M50000048001 ⟨[10002,4], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条18項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_d2bee8eb : resolve T_344M50000048001 ⟨[10002,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_4条18項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1f59edfc : resolve T_344M50000048001 ⟨[10002,4], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5a2caf89 : resolve T_344M50000048001 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1dfe8875 : resolve T_344M50000048001 ⟨[10002,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_336eee97 : resolve T_344M50000048001 ⟨[10002,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_81b777aa : resolve T_344M50000048001 ⟨[10002,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_64389ea6 : resolve T_344M50000048001 ⟨[10002,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5948d051 : resolve T_344M50000048001 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_65628842 : resolve T_344M50000048001 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条8項: 「第二条の三第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7bdc8ef8 : resolve T_344M50000048001 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条8項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a8feaa16 : resolve T_344M50000048001 ⟨[10002,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条8項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f8d2de48 : resolve T_344M50000048001 ⟨[10002,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条8項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fda86ecf : resolve T_344M50000048001 ⟨[10002,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条9項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_981c0f42 : resolve T_344M50000048001 ⟨[10002,5], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条9項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f7cdaa8b : resolve T_344M50000048001 ⟨[10002,5], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条9項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_667592d8 : resolve T_344M50000048001 ⟨[10002,5], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条9項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2bb03ace : resolve T_344M50000048001 ⟨[10002,5], some 9, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条9項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_adaafff3 : resolve T_344M50000048001 ⟨[10002,5], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条9項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e898e431 : resolve T_344M50000048001 ⟨[10002,5], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条13項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_309f579a : resolve T_344M50000048001 ⟨[10002,5], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条13項: 「第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_efde65be : resolve T_344M50000048001 ⟨[10002,5], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条17項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7f54c9e4 : resolve T_344M50000048001 ⟨[10002,5], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条19項: 「第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_08f9739f : resolve T_344M50000048001 ⟨[10002,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条19項: 「第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_24a1923d : resolve T_344M50000048001 ⟨[10002,5], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条1項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_40e583de : resolve T_344M50000048001 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_bfd579bb : resolve T_344M50000048001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条3項: 「第二条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6bea2f41 : resolve T_344M50000048001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条3項: 「第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_046da87d : resolve T_344M50000048001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条3項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fe873e07 : resolve T_344M50000048001 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条3項: 「同項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4225183c : resolve T_344M50000048001 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8134a056 : resolve T_344M50000048001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条5項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_186c58ad : resolve T_344M50000048001 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b3f8817e : resolve T_344M50000048001 ⟨[10003,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条1項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_266b5821 : resolve T_344M50000048001 ⟨[10003,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条1項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_22fa74a6 : resolve T_344M50000048001 ⟨[10003,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条1項: 「第四項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e49352f5 : resolve T_344M50000048001 ⟨[10003,4], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条4項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a5dc1f5d : resolve T_344M50000048001 ⟨[10003,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条4項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c8bbb8c3 : resolve T_344M50000048001 ⟨[10003,4], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条4項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6749b274 : resolve T_344M50000048001 ⟨[10003,4], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条4項: 「第十三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0769e34c : resolve T_344M50000048001 ⟨[10003,4], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条4項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b76c713e : resolve T_344M50000048001 ⟨[10003,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条4項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_490a21c9 : resolve T_344M50000048001 ⟨[10003,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条7項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_259d9be8 : resolve T_344M50000048001 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_4条7項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_519246e1 : resolve T_344M50000048001 ⟨[10003,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条1項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_d008b382 : resolve T_344M50000048001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c86e7264 : resolve T_344M50000048001 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条1項: 「第八条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_bb1e3a43 : resolve T_344M50000048001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条2項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a7a13f9c : resolve T_344M50000048001 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条2項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8b865444 : resolve T_344M50000048001 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条2項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_76e3e533 : resolve T_344M50000048001 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条7項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8cf33077 : resolve T_344M50000048001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条10項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5bc0f4f6 : resolve T_344M50000048001 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条11項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_cec0109f : resolve T_344M50000048001 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条11項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_02d596bc : resolve T_344M50000048001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条12項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a2a0b235 : resolve T_344M50000048001 ⟨[10004], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条12項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_90c211f7 : resolve T_344M50000048001 ⟨[10004], some 12, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条12項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ab539394 : resolve T_344M50000048001 ⟨[10004], some 12, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条12項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8b3c7700 : resolve T_344M50000048001 ⟨[10004], some 12, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条12項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_794d3c43 : resolve T_344M50000048001 ⟨[10004], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条12項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ebec566b : resolve T_344M50000048001 ⟨[10004], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条13項: 「第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4f7425b4 : resolve T_344M50000048001 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条14項: 「第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2b38b245 : resolve T_344M50000048001 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条16項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b7013d0c : resolve T_344M50000048001 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条16項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3436b122 : resolve T_344M50000048001 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条16項: 「第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_690ad05b : resolve T_344M50000048001 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条16項: 「第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7606bc86 : resolve T_344M50000048001 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 5条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_29742525 : resolve T_344M50000048001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 5条5項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_38cf3464 : resolve T_344M50000048001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_d1aa34d3 : resolve T_344M50000048001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6条4項: 「前条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4152d1e8 : resolve T_344M50000048001 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6条5項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3bab164d : resolve T_344M50000048001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条1項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_946d6b4a : resolve T_344M50000048001 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_27357459 : resolve T_344M50000048001 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条1項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1dc29a13 : resolve T_344M50000048001 ⟨[10006,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条1項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fb4311eb : resolve T_344M50000048001 ⟨[10006,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条2項: 「同項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_40575ac1 : resolve T_344M50000048001 ⟨[10006,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条3項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_36ae7cad : resolve T_344M50000048001 ⟨[10006,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条3項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_742e762b : resolve T_344M50000048001 ⟨[10006,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条3項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8dcfb884 : resolve T_344M50000048001 ⟨[10006,2], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条3項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_edf1ac04 : resolve T_344M50000048001 ⟨[10006,2], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条3項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_13247bff : resolve T_344M50000048001 ⟨[10006,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条6項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_820d0047 : resolve T_344M50000048001 ⟨[10006,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条6項: 「前項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_83ad42d0 : resolve T_344M50000048001 ⟨[10006,2], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条6項: 「前項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_43b44385 : resolve T_344M50000048001 ⟨[10006,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条7項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5d6a44df : resolve T_344M50000048001 ⟨[10006,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条7項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_343f6d2c : resolve T_344M50000048001 ⟨[10006,2], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条7項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4165f8a4 : resolve T_344M50000048001 ⟨[10006,2], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条7項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f5e01dbe : resolve T_344M50000048001 ⟨[10006,2], some 7, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条7項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c468c381 : resolve T_344M50000048001 ⟨[10006,2], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 7条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a5759305 : resolve T_344M50000048001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 7条5項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a64b15e3 : resolve T_344M50000048001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3d2f7bb7 : resolve T_344M50000048001 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条1項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2dec1293 : resolve T_344M50000048001 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条1項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c796eb55 : resolve T_344M50000048001 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条1項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_699345a5 : resolve T_344M50000048001 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条1項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6d109250 : resolve T_344M50000048001 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条4項: 「第二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c1f13fb8 : resolve T_344M50000048001 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条4項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_dc5eac17 : resolve T_344M50000048001 ⟨[10008], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条5項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f10ebf0b : resolve T_344M50000048001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条7項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9bd40cd4 : resolve T_344M50000048001 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条8項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f54ec52c : resolve T_344M50000048001 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条10項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_70a454ff : resolve T_344M50000048001 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条10項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0991c0a7 : resolve T_344M50000048001 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f3ab37e7 : resolve T_344M50000048001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9条5項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b0ed94a1 : resolve T_344M50000048001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第九条の五」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2f5f29d0 : resolve T_344M50000048001 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第九条の十」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_920b8a55 : resolve T_344M50000048001 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第九条の十一」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0fa47100 : resolve T_344M50000048001 ⟨[10009,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第九条の九」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b47e5cd7 : resolve T_344M50000048001 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第九条の四」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ad96352c : resolve T_344M50000048001 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b08db334 : resolve T_344M50000048001 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9898e2b5 : resolve T_344M50000048001 ⟨[10009,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5093fc6d : resolve T_344M50000048001 ⟨[10009,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_33d7fac9 : resolve T_344M50000048001 ⟨[10009,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第一条の二第二項第十四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_72f47dfd : resolve T_344M50000048001 ⟨[10001,2], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c64e1a36 : resolve T_344M50000048001 ⟨[10009,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8283d59a : resolve T_344M50000048001 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条3項: 「前項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_667354ed : resolve T_344M50000048001 ⟨[10009,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条5項: 「第二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6ae290c4 : resolve T_344M50000048001 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条6項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1d8664a2 : resolve T_344M50000048001 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条10項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e89451ad : resolve T_344M50000048001 ⟨[10009,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_3条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8aca407b : resolve T_344M50000048001 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_3条1項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7deac727 : resolve T_344M50000048001 ⟨[10009,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_3条1項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_cc17dba6 : resolve T_344M50000048001 ⟨[10009,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_3条1項: 「第十四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_10921f5a : resolve T_344M50000048001 ⟨[10009,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_3条1項: 「前条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b956f0ec : resolve T_344M50000048001 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_3条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_857a59c8 : resolve T_344M50000048001 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_3条1項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_dbd77955 : resolve T_344M50000048001 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_3条4項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_70be7b05 : resolve T_344M50000048001 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_3条5項: 「前条第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a2535cc0 : resolve T_344M50000048001 ⟨[10009,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_4条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0f5fb4c8 : resolve T_344M50000048001 ⟨[10009,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_4条1項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_89b92816 : resolve T_344M50000048001 ⟨[10009,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_4条1項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ccdc052a : resolve T_344M50000048001 ⟨[10009,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_4条1項: 「第十四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fe6c770e : resolve T_344M50000048001 ⟨[10009,4], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_4条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1b29cc70 : resolve T_344M50000048001 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_4条1項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4ca573f5 : resolve T_344M50000048001 ⟨[10009,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_4条4項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0bbb456b : resolve T_344M50000048001 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_4条5項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_131cb7db : resolve T_344M50000048001 ⟨[10009,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_4条7項: 「第九条の二第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8ef31994 : resolve T_344M50000048001 ⟨[10009,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条1項: 「第五条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_307970dc : resolve T_344M50000048001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条1項: 「第六条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_abd84a5a : resolve T_344M50000048001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条1項: 「第七条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7b378609 : resolve T_344M50000048001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条1項: 「第九条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6c3d3550 : resolve T_344M50000048001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条2項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_94220776 : resolve T_344M50000048001 ⟨[10009,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_17ad1e2b : resolve T_344M50000048001 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条5項: 「第二条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8660af03 : resolve T_344M50000048001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条5項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e32261ef : resolve T_344M50000048001 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条6項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_d220aa22 : resolve T_344M50000048001 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条7項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_39844691 : resolve T_344M50000048001 ⟨[10009,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条8項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_db05cc58 : resolve T_344M50000048001 ⟨[10009,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条8項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_82b90f66 : resolve T_344M50000048001 ⟨[10009,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条9項: 「第二条第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3216c345 : resolve T_344M50000048001 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条9項: 「第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2b1e980d : resolve T_344M50000048001 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条9項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0ef2ea72 : resolve T_344M50000048001 ⟨[10009,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条10項: 「第一条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1e8cd08e : resolve T_344M50000048001 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条11項: 「同条第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_462f7669 : resolve T_344M50000048001 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条12項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_43180f1b : resolve T_344M50000048001 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条12項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_27b181da : resolve T_344M50000048001 ⟨[10003,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条14項: 「同条第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_29fc5d40 : resolve T_344M50000048001 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条15項: 「同条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9a301f45 : resolve T_344M50000048001 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条16項: 「同条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_84951ab3 : resolve T_344M50000048001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条16項: 「同条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5766dc37 : resolve T_344M50000048001 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条17項: 「同条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_35cd868d : resolve T_344M50000048001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条17項: 「同条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c7d4b000 : resolve T_344M50000048001 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条18項: 「第二十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3346c1aa : resolve T_344M50000048001 ⟨[10009,5], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条19項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_041b204c : resolve T_344M50000048001 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条20項: 「同条第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1f6ac880 : resolve T_344M50000048001 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条20項: 「同条第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e5409a1c : resolve T_344M50000048001 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条21項: 「同条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_aec6a364 : resolve T_344M50000048001 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条21項: 「同条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_74bdbe95 : resolve T_344M50000048001 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_5条22項: 「第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6766c992 : resolve T_344M50000048001 ⟨[10009,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条1項: 「第二条の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e41475f3 : resolve T_344M50000048001 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4d47e43c : resolve T_344M50000048001 ⟨[10009,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8609e8a4 : resolve T_344M50000048001 ⟨[10009,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5b5e6ef4 : resolve T_344M50000048001 ⟨[10009,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9a4fb994 : resolve T_344M50000048001 ⟨[10009,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条1項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2d35afd6 : resolve T_344M50000048001 ⟨[10009,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7ea16ab2 : resolve T_344M50000048001 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条5項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7b9d0fab : resolve T_344M50000048001 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条6項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e1c076a8 : resolve T_344M50000048001 ⟨[10009,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条7項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b245e29c : resolve T_344M50000048001 ⟨[10009,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条8項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f2e1dbe6 : resolve T_344M50000048001 ⟨[10009,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条8項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0a2f5fbf : resolve T_344M50000048001 ⟨[10009,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条9項: 「第二条の二第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ba96c2f4 : resolve T_344M50000048001 ⟨[10002,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条9項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fde22092 : resolve T_344M50000048001 ⟨[10002,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条10項: 「第一条の二第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_12e5e232 : resolve T_344M50000048001 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条11項: 「同条第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_828077ad : resolve T_344M50000048001 ⟨[10002,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条12項: 「同条第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9290d3b5 : resolve T_344M50000048001 ⟨[10003,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条12項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_692fb330 : resolve T_344M50000048001 ⟨[10003,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条15項: 「第四条第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f41371f1 : resolve T_344M50000048001 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条16項: 「第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c7664e12 : resolve T_344M50000048001 ⟨[10009,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条16項: 「第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c4270e6c : resolve T_344M50000048001 ⟨[10009,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_6条16項: 「第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5cef79ca : resolve T_344M50000048001 ⟨[10009,6], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条1項: 「第二条の三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3b4f3c81 : resolve T_344M50000048001 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_bf39916c : resolve T_344M50000048001 ⟨[10009,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c4df85e1 : resolve T_344M50000048001 ⟨[10009,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_406e20df : resolve T_344M50000048001 ⟨[10009,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条2項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7ba0793d : resolve T_344M50000048001 ⟨[10009,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8abeb523 : resolve T_344M50000048001 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条5項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c68fcc41 : resolve T_344M50000048001 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条6項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9d19cf54 : resolve T_344M50000048001 ⟨[10009,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条7項: 「第二条の三第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e6acde1a : resolve T_344M50000048001 ⟨[10002,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条8項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_031c8a75 : resolve T_344M50000048001 ⟨[10009,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条9項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5582a791 : resolve T_344M50000048001 ⟨[10009,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条9項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1c78bca6 : resolve T_344M50000048001 ⟨[10009,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条10項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b8003f87 : resolve T_344M50000048001 ⟨[10009,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_7条10項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2b6f3788 : resolve T_344M50000048001 ⟨[10002,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条1項: 「第二条の四」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a61ed4c5 : resolve T_344M50000048001 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条1項: 「同条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4da6895a : resolve T_344M50000048001 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条1項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e6995cc9 : resolve T_344M50000048001 ⟨[10002,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_019f390e : resolve T_344M50000048001 ⟨[10009,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4d52b513 : resolve T_344M50000048001 ⟨[10009,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b4245dc0 : resolve T_344M50000048001 ⟨[10009,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条2項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_51e47a3b : resolve T_344M50000048001 ⟨[10009,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e78e904e : resolve T_344M50000048001 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条5項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_21462d21 : resolve T_344M50000048001 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条6項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fb2dc01b : resolve T_344M50000048001 ⟨[10009,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条7項: 「第二条の四第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a3166cac : resolve T_344M50000048001 ⟨[10002,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条8項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7c25bbc2 : resolve T_344M50000048001 ⟨[10009,8], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条9項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1c0c8059 : resolve T_344M50000048001 ⟨[10009,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条9項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c878890a : resolve T_344M50000048001 ⟨[10009,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条10項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9ce635df : resolve T_344M50000048001 ⟨[10009,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_8条10項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ddec7700 : resolve T_344M50000048001 ⟨[10002,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_087a72b3 : resolve T_344M50000048001 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fa5d9bc1 : resolve T_344M50000048001 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5059631c : resolve T_344M50000048001 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条2項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_d6f7f279 : resolve T_344M50000048001 ⟨[10009,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2c362e4b : resolve T_344M50000048001 ⟨[10009,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条5項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e984079d : resolve T_344M50000048001 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条6項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_776421b5 : resolve T_344M50000048001 ⟨[10009,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条7項: 「第二条の五第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7a366120 : resolve T_344M50000048001 ⟨[10002,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条7項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e4dd5e27 : resolve T_344M50000048001 ⟨[10002,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条8項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6f05a13e : resolve T_344M50000048001 ⟨[10009,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条9項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_258ef50d : resolve T_344M50000048001 ⟨[10009,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条9項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_81ccbcd2 : resolve T_344M50000048001 ⟨[10009,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条10項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3b860ec6 : resolve T_344M50000048001 ⟨[10009,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_9条10項: 「同条第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fd13fe80 : resolve T_344M50000048001 ⟨[10002,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_10条1項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_415b5673 : resolve T_344M50000048001 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_10条1項: 「同条第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4bbe2520 : resolve T_344M50000048001 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_10条1項: 「第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b8c92eea : resolve T_344M50000048001 ⟨[10009,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_10条1項: 「第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_cbbacdc2 : resolve T_344M50000048001 ⟨[10009,5], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_10条1項: 「第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e9a83c02 : resolve T_344M50000048001 ⟨[10009,5], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_10条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6f705dd5 : resolve T_344M50000048001 ⟨[10009,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_11条1項: 「同項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_02298992 : resolve T_344M50000048001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_11条1項: 「同条第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a9773027 : resolve T_344M50000048001 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 11条1項: 「第八条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f81f777b : resolve T_344M50000048001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 12条1項: 「第三項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8f140380 : resolve T_344M50000048001 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 12条1項: 「第三項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4941c214 : resolve T_344M50000048001 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 12条1項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c0b38cf2 : resolve T_344M50000048001 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 12条3項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a40fc06e : resolve T_344M50000048001 ⟨[10012], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b4132a41 : resolve T_344M50000048001 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条1項: 「第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_17350576 : resolve T_344M50000048001 ⟨[10013,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条1項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2f833821 : resolve T_344M50000048001 ⟨[10013,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条1項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4a562b23 : resolve T_344M50000048001 ⟨[10013,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条1項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_46d70377 : resolve T_344M50000048001 ⟨[10013,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条1項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_05538f52 : resolve T_344M50000048001 ⟨[10013,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条3項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4763729a : resolve T_344M50000048001 ⟨[10013,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条3項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_eb481f6f : resolve T_344M50000048001 ⟨[10013,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条3項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_00de9c88 : resolve T_344M50000048001 ⟨[10013,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条3項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fb161b39 : resolve T_344M50000048001 ⟨[10013,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条4項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7d5702ac : resolve T_344M50000048001 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条4項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b3c7a9ce : resolve T_344M50000048001 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第三十七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a216c0f3 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第三十九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3e572667 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_df0cc632 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第四十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e476eddc : resolve T_344M50000048001 ⟨[10014,2], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第五十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2112eb97 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [51]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第五十三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_eae5b1c2 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [53]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第五十五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5bedc1e6 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [55]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第五十七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_27c48795 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [57]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第五十九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e357bf25 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [59]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第七十五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e377443e : resolve T_344M50000048001 ⟨[10014,2], some 1, some [75]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第九条の五第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_676b310e : resolve T_344M50000048001 ⟨[10009,5], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第九条の五第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_eb6aa4f6 : resolve T_344M50000048001 ⟨[10009,5], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_04697af7 : resolve T_344M50000048001 ⟨[10009,5], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第九条の五第二十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f5a9192e : resolve T_344M50000048001 ⟨[10009,5], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「第九条の六第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ca08c301 : resolve T_344M50000048001 ⟨[10009,6], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条1項: 「前条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6eb50609 : resolve T_344M50000048001 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b402e326 : resolve T_344M50000048001 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c42d4a12 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_44bb0a32 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f93920ca : resolve T_344M50000048001 ⟨[10014,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第二条の二第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8d686444 : resolve T_344M50000048001 ⟨[10002,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_cd1e99ea : resolve T_344M50000048001 ⟨[10014,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_60669cd5 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第二条の三第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ebd00c4f : resolve T_344M50000048001 ⟨[10002,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第十六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fe6d670f : resolve T_344M50000048001 ⟨[10014,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第十七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c4576f20 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第二条の四第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1ee26106 : resolve T_344M50000048001 ⟨[10002,4], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第二十二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_89639dba : resolve T_344M50000048001 ⟨[10014,2], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第二十三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b5e62360 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第二十四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_49ddb2e0 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第二条の五第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a1c25957 : resolve T_344M50000048001 ⟨[10002,5], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第二十八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6cc8cfe9 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第三十二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ca6593c0 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第三十三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_49733c9d : resolve T_344M50000048001 ⟨[10014,2], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条3項: 「第一項第七十三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_4e0d8ca0 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [73]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条4項: 「第三十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_86127b3e : resolve T_344M50000048001 ⟨[10014,2], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条4項: 「第三十五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_91e97a42 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条4項: 「第四十二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3b624dd7 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条4項: 「第四十七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6c8f14a8 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条4項: 「第四十八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_22225ecb : resolve T_344M50000048001 ⟨[10014,2], some 1, some [48]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条5項: 「第六十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a13ae226 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条5項: 「第六十四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_76b916a9 : resolve T_344M50000048001 ⟨[10014,2], some 1, some [64]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条5項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_63324a15 : resolve T_344M50000048001 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条6項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_feca3330 : resolve T_344M50000048001 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条6項: 「第九項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5b4b2923 : resolve T_344M50000048001 ⟨[10014,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条7項: 「第二条第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_80a759cb : resolve T_344M50000048001 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条7項: 「第二条の二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8b61b3fc : resolve T_344M50000048001 ⟨[10002,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条7項: 「第二条の三第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_327eddd0 : resolve T_344M50000048001 ⟨[10002,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条7項: 「第二条の四第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_899dd678 : resolve T_344M50000048001 ⟨[10002,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条7項: 「第二条の五第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_080583ed : resolve T_344M50000048001 ⟨[10002,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第二条第十九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f08528e5 : resolve T_344M50000048001 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第二条の二第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5207faef : resolve T_344M50000048001 ⟨[10002,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第二条の三第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fb3bb663 : resolve T_344M50000048001 ⟨[10002,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第二条の四第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_df5573c3 : resolve T_344M50000048001 ⟨[10002,4], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第二条の五第十九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_efe93cfe : resolve T_344M50000048001 ⟨[10002,5], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第三条第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1942899b : resolve T_344M50000048001 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第三条の四第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6a154034 : resolve T_344M50000048001 ⟨[10003,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第四条第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_24ac3256 : resolve T_344M50000048001 ⟨[10004], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第五条第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b7e27591 : resolve T_344M50000048001 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第六条第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_79616714 : resolve T_344M50000048001 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第七条第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_389f5460 : resolve T_344M50000048001 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第八条第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_dd917b3c : resolve T_344M50000048001 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第九条第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2212c155 : resolve T_344M50000048001 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第九条の五第二十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_dc3f4a42 : resolve T_344M50000048001 ⟨[10009,5], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第九条の六第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b1d1eb26 : resolve T_344M50000048001 ⟨[10009,6], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第九条の七第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_bca6587e : resolve T_344M50000048001 ⟨[10009,7], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第九条の八第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e61d8e5f : resolve T_344M50000048001 ⟨[10009,8], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「第九条の九第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_31700f6a : resolve T_344M50000048001 ⟨[10009,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条8項: 「前条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_72e96be5 : resolve T_344M50000048001 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 14_2条9項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6090fef1 : resolve T_344M50000048001 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条1項: 「第十三条の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e93a1bea : resolve T_344M50000048001 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条1項: 「第十四条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_25a87928 : resolve T_344M50000048001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条1項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5a5620f6 : resolve T_344M50000048001 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条2項: 「前項第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0216ef4c : resolve T_344M50000048001 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条3項: 「第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5e33ff70 : resolve T_344M50000048001 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条3項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8d211d93 : resolve T_344M50000048001 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条3項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0e2b19fb : resolve T_344M50000048001 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条3項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7baa00a0 : resolve T_344M50000048001 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条4項: 「第十三条の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6933a918 : resolve T_344M50000048001 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条4項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_93f03979 : resolve T_344M50000048001 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 15条4項: 「同条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_568bc1e4 : resolve T_344M50000048001 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十六条の七」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_d579f9a8 : resolve T_344M50000048001 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十六条の十二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a85fd878 : resolve T_344M50000048001 ⟨[10016,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十六条の十三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_29426516 : resolve T_344M50000048001 ⟨[10016,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十六条の八第一項第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e4b6142f : resolve T_344M50000048001 ⟨[10016,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f5df3cbc : resolve T_344M50000048001 ⟨[10016,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十六条の五の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8ab19313 : resolve T_344M50000048001 ⟨[10016,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第十六条の十二第十項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_00b59cb1 : resolve T_344M50000048001 ⟨[10016,12], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_d471823a : resolve T_344M50000048001 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_bf367d23 : resolve T_344M50000048001 ⟨[10016,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_98c19147 : resolve T_344M50000048001 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条2項: 「前項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f20701bd : resolve T_344M50000048001 ⟨[10016,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条2項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7cdba07c : resolve T_344M50000048001 ⟨[10016,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条2項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c33f8327 : resolve T_344M50000048001 ⟨[10016,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条2項: 「第十六条の八」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_eaefd2cc : resolve T_344M50000048001 ⟨[10016,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条5項: 「前項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a6113eb9 : resolve T_344M50000048001 ⟨[10016,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条7項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9dbfe0ec : resolve T_344M50000048001 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条7項: 「第十一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_31086a73 : resolve T_344M50000048001 ⟨[10016,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条1項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8052eb53 : resolve T_344M50000048001 ⟨[10016,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条1項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8836c7ee : resolve T_344M50000048001 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条1項: 「第十四項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1afbc39b : resolve T_344M50000048001 ⟨[10016,3], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条1項: 「第十四項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_82143f8e : resolve T_344M50000048001 ⟨[10016,3], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条2項: 「第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a0898333 : resolve T_344M50000048001 ⟨[10016,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条3項: 「第十六条の六第三項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f7eb2e73 : resolve T_344M50000048001 ⟨[10016,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条6項: 「第十一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8be4e15d : resolve T_344M50000048001 ⟨[10016,3], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条10項: 「第十六条の六」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_dfb9dfbd : resolve T_344M50000048001 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条10項: 「第十六条の五の二第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fa69ad73 : resolve T_344M50000048001 ⟨[10016,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条12項: 「第十六条の七第一項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_74ac8d1a : resolve T_344M50000048001 ⟨[10016,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_3条12項: 「第十六条の十二第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_bca44a07 : resolve T_344M50000048001 ⟨[10016,12], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条2項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fe0fa3a2 : resolve T_344M50000048001 ⟨[10016,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条2項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a880a510 : resolve T_344M50000048001 ⟨[10016,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条4項: 「第十六条の二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6e893a3f : resolve T_344M50000048001 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条4項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ace96180 : resolve T_344M50000048001 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_4条5項: 「第十六条の二第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6c404e79 : resolve T_344M50000048001 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5条1項: 「第十六条の二第一項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f8a1a06b : resolve T_344M50000048001 ⟨[10016,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5条1項: 「第十六条の二第一項第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fe656c3f : resolve T_344M50000048001 ⟨[10016,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5条2項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8f01c039 : resolve T_344M50000048001 ⟨[10016,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5条2項: 「第十六条の十三第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3778a34b : resolve T_344M50000048001 ⟨[10016,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5条2項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_ce7b8dc9 : resolve T_344M50000048001 ⟨[10016,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5条3項: 「第十六条の二第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_815d94b8 : resolve T_344M50000048001 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5_2条1項: 「前条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_878d1427 : resolve T_344M50000048001 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5_2条2項: 「前条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f6c66688 : resolve T_344M50000048001 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5_2条2項: 「第十六条の三第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e18edcf4 : resolve T_344M50000048001 ⟨[10016,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_5_2条3項: 「第十六条の三第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f2e3aaeb : resolve T_344M50000048001 ⟨[10016,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_6条1項: 「第十六条の三第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a6127058 : resolve T_344M50000048001 ⟨[10016,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_6条2項: 「前条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3120f99d : resolve T_344M50000048001 ⟨[10016,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「第十六条の九第二項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_06258748 : resolve T_344M50000048001 ⟨[10016,9], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条1項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c358093d : resolve T_344M50000048001 ⟨[10016,9], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条2項: 「前項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6daeca69 : resolve T_344M50000048001 ⟨[10016,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条2項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2b600249 : resolve T_344M50000048001 ⟨[10016,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_7条3項: 「次条第一項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_86a70055 : resolve T_344M50000048001 ⟨[10016,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「次条第二項第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_89015aea : resolve T_344M50000048001 ⟨[10016,9], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_09ee2e32 : resolve T_344M50000048001 ⟨[10016,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e309dacc : resolve T_344M50000048001 ⟨[10016,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1b7dc3f7 : resolve T_344M50000048001 ⟨[10016,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_9条2項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2c102af7 : resolve T_344M50000048001 ⟨[10016,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_9条2項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_206e4fb8 : resolve T_344M50000048001 ⟨[10016,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_096e06c6 : resolve T_344M50000048001 ⟨[10016,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条3項: 「前項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_e1beefdc : resolve T_344M50000048001 ⟨[10016,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条3項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_707ed0cc : resolve T_344M50000048001 ⟨[10016,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条4項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_744dc0d4 : resolve T_344M50000048001 ⟨[10016,12], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条8項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9cea7367 : resolve T_344M50000048001 ⟨[10016,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条8項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_bc6cdb69 : resolve T_344M50000048001 ⟨[10016,12], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条10項: 「同条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6b292d20 : resolve T_344M50000048001 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条10項: 「第十六条の二第一項第八号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f5ff65b7 : resolve T_344M50000048001 ⟨[10016,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条12項: 「第十六条の九第二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_55d1a456 : resolve T_344M50000048001 ⟨[10016,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条12項: 「第十六条の九第二項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2e3c0639 : resolve T_344M50000048001 ⟨[10016,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条14項: 「第十六条の十九第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_9339015f : resolve T_344M50000048001 ⟨[10016,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_12条14項: 「次条第二項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_28b198f0 : resolve T_344M50000048001 ⟨[10016,13], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第十六条の十九第四項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_129148ab : resolve T_344M50000048001 ⟨[10016,19], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第十六条の二十」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8663777b : resolve T_344M50000048001 ⟨[10016,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_57ebd1d0 : resolve T_344M50000048001 ⟨[10016,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a7f567fe : resolve T_344M50000048001 ⟨[10016,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「次条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_932c9dd0 : resolve T_344M50000048001 ⟨[10016,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8f6e2a0f : resolve T_344M50000048001 ⟨[10016,15], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第十六条の十六第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_da290cfc : resolve T_344M50000048001 ⟨[10016,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7c5ad093 : resolve T_344M50000048001 ⟨[10016,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第十六条の十九第四項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8ecad657 : resolve T_344M50000048001 ⟨[10016,19], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_31acafab : resolve T_344M50000048001 ⟨[10016,14], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第十六条の十九」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3bcb6cae : resolve T_344M50000048001 ⟨[10016,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_599f07cf : resolve T_344M50000048001 ⟨[10016,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条2項: 「前項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_aea21ad4 : resolve T_344M50000048001 ⟨[10016,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条2項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a3dd2e16 : resolve T_344M50000048001 ⟨[10016,14], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条3項: 「次条第一項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_c7493a02 : resolve T_344M50000048001 ⟨[10016,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条3項: 「第十六条の十九第四項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_90224d8f : resolve T_344M50000048001 ⟨[10016,19], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条4項: 「第十六条の二第四項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0d234703 : resolve T_344M50000048001 ⟨[10016,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条6項: 「第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_8a75edd8 : resolve T_344M50000048001 ⟨[10016,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_14条6項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5c3880bc : resolve T_344M50000048001 ⟨[10016,14], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_15条1項: 「前条第一項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3c31f9a4 : resolve T_344M50000048001 ⟨[10016,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_15条1項: 「前条第一項第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7fd82916 : resolve T_344M50000048001 ⟨[10016,14], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_15条2項: 「第十六条の二十第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_860fd3d2 : resolve T_344M50000048001 ⟨[10016,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_15条3項: 「前条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_fc838e3e : resolve T_344M50000048001 ⟨[10016,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_15条4項: 「前条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_310e31dc : resolve T_344M50000048001 ⟨[10016,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条2項: 「前条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f8f032f1 : resolve T_344M50000048001 ⟨[10016,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条2項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_36311469 : resolve T_344M50000048001 ⟨[10016,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条2項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1cafdcd1 : resolve T_344M50000048001 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条2項: 「第十六条の三第五項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_53ca3dea : resolve T_344M50000048001 ⟨[10016,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条3項: 「第十六条の三第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6e0e1433 : resolve T_344M50000048001 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条4項: 「第十六条の三第十四項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_58207a5f : resolve T_344M50000048001 ⟨[10016,3], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条5項: 「第十六条の三第十五項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_6403b323 : resolve T_344M50000048001 ⟨[10016,3], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条5項: 「同項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5b1a811e : resolve T_344M50000048001 ⟨[10016,3], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_16条6項: 「同項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_445111a0 : resolve T_344M50000048001 ⟨[10016,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_17条1項: 「第十六条の九第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f83e9035 : resolve T_344M50000048001 ⟨[10016,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_18条1項: 「第十六条の十」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_0d99f7cb : resolve T_344M50000048001 ⟨[10016,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条1項: 「第十六条の十二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_493a41b2 : resolve T_344M50000048001 ⟨[10016,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条1項: 「第十六条の十二第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_79ec68bd : resolve T_344M50000048001 ⟨[10016,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条2項: 「第十六条の十二第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_90a89046 : resolve T_344M50000048001 ⟨[10016,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条2項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3f277478 : resolve T_344M50000048001 ⟨[10016,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条3項: 「第十六条の十二第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_f780f97c : resolve T_344M50000048001 ⟨[10016,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条3項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_48b81219 : resolve T_344M50000048001 ⟨[10016,12], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_a93d1017 : resolve T_344M50000048001 ⟨[10016,19], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第十六条の十四第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_df8794d5 : resolve T_344M50000048001 ⟨[10016,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第六項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_5ce55de2 : resolve T_344M50000048001 ⟨[10016,19], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第七項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_7cc1e392 : resolve T_344M50000048001 ⟨[10016,19], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条4項: 「第六項第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_92f576ee : resolve T_344M50000048001 ⟨[10016,19], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条6項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_51dc131d : resolve T_344M50000048001 ⟨[10016,19], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条6項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_532f8522 : resolve T_344M50000048001 ⟨[10016,19], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条8項: 「第十六条の十二第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_b0490c04 : resolve T_344M50000048001 ⟨[10016,12], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条8項: 「次条第二項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_3b0a3795 : resolve T_344M50000048001 ⟨[10016,20], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条8項: 「第十六条の十二第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_2d19bf75 : resolve T_344M50000048001 ⟨[10016,12], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_19条8項: 「第十六条の十二第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_1f03eb04 : resolve T_344M50000048001 ⟨[10016,12], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条1項: 「第十五条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_344M50000048001_440152c1 : resolve T_344M50000048001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第二条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_424M60000040006_55deee57 : resolve T_344M50000048001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_424M60000040006_8660af03 : resolve T_344M50000048001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_424M60000040006_7e7f26fb : resolve T_344M50000048001 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_424M60000040006_c452eca3 : resolve T_344M50000048001 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_424M60000040006_33ea57bb : resolve T_344M50000048001 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 復興特別所得税に関する省令 8条3項: 「第十九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_424M60000040006_f08528e5 : resolve T_344M50000048001 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第四条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_8cf33077 : resolve T_344M50000048001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_3436b122 : resolve T_344M50000048001 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_2b38b245 : resolve T_344M50000048001 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_7606bc86 : resolve T_344M50000048001 ⟨[10004], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_24ac3256 : resolve T_344M50000048001 ⟨[10004], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第六条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_d1aa34d3 : resolve T_344M50000048001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_3bab164d : resolve T_344M50000048001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_79616714 : resolve T_344M50000048001 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第九条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_f3ab37e7 : resolve T_344M50000048001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_b0ed94a1 : resolve T_344M50000048001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_2212c155 : resolve T_344M50000048001 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条2項: 「第九条の十」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_920b8a55 : resolve T_344M50000048001 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条2項: 「第九条の十第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_6f705dd5 : resolve T_344M50000048001 ⟨[10009,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 3条2項: 「同条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_042a5f02 : resolve T_344M50000048001 ⟨[10009,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第二条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_55deee57 : resolve T_344M50000048001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_73474490 : resolve T_344M50000048001 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_415b5673 : resolve T_344M50000048001 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_7e7f26fb : resolve T_344M50000048001 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_86963398 : resolve T_344M50000048001 ⟨[10002], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第十九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_f08528e5 : resolve T_344M50000048001 ⟨[10002], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_fd854ed2 : resolve T_344M50000048001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_d5b4bf09 : resolve T_344M50000048001 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「同条第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_3216c345 : resolve T_344M50000048001 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_c101265d : resolve T_344M50000048001 ⟨[10002], some 13, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_85c5d3bd : resolve T_344M50000048001 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_33ea57bb : resolve T_344M50000048001 ⟨[10002], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_b25a2f66 : resolve T_344M50000048001 ⟨[10002], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条1項: 「第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_2b1e980d : resolve T_344M50000048001 ⟨[10002], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第二条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_dcdc526b : resolve T_344M50000048001 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_5cef8f64 : resolve T_344M50000048001 ⟨[10002,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_dd796a1b : resolve T_344M50000048001 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_02297a71 : resolve T_344M50000048001 ⟨[10002,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_3134a07f : resolve T_344M50000048001 ⟨[10002,2], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_5207faef : resolve T_344M50000048001 ⟨[10002,2], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第二条の二第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_9a4b37b3 : resolve T_344M50000048001 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_530721ea : resolve T_344M50000048001 ⟨[10002,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_1784609a : resolve T_344M50000048001 ⟨[10002,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_e1dd1fb4 : resolve T_344M50000048001 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「同項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_8e6f75ec : resolve T_344M50000048001 ⟨[10002,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_33a1e4e6 : resolve T_344M50000048001 ⟨[10002,2], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_f2757ab0 : resolve T_344M50000048001 ⟨[10002,2], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_40b401fc : resolve T_344M50000048001 ⟨[10002,2], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_ba96c2f4 : resolve T_344M50000048001 ⟨[10002,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_8ae66433 : resolve T_344M50000048001 ⟨[10002,2], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_9ea07dfd : resolve T_344M50000048001 ⟨[10002,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_7af88c59 : resolve T_344M50000048001 ⟨[10002,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_ecd3ae30 : resolve T_344M50000048001 ⟨[10002,2], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条2項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_fde22092 : resolve T_344M50000048001 ⟨[10002,2], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第二条の三第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_df81e3b9 : resolve T_344M50000048001 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_7659df28 : resolve T_344M50000048001 ⟨[10002,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_1003722d : resolve T_344M50000048001 ⟨[10002,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_e6acde1a : resolve T_344M50000048001 ⟨[10002,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_fb3bb663 : resolve T_344M50000048001 ⟨[10002,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第八項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_a90df947 : resolve T_344M50000048001 ⟨[10002,3], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第二条の三第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_c15092c2 : resolve T_344M50000048001 ⟨[10002,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_af9c13ec : resolve T_344M50000048001 ⟨[10002,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_e205ba0f : resolve T_344M50000048001 ⟨[10002,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_7bdc8ef8 : resolve T_344M50000048001 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_b29e7d3b : resolve T_344M50000048001 ⟨[10002,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「同条第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_df63065e : resolve T_344M50000048001 ⟨[10002,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_9971b8b6 : resolve T_344M50000048001 ⟨[10002,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第十二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_eb1d16f0 : resolve T_344M50000048001 ⟨[10002,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_347adbb2 : resolve T_344M50000048001 ⟨[10002,3], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_879f41f3 : resolve T_344M50000048001 ⟨[10002,3], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条3項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_14051d19 : resolve T_344M50000048001 ⟨[10002,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第二条の四第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_4689410f : resolve T_344M50000048001 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_ea7b4d15 : resolve T_344M50000048001 ⟨[10002,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_b3681827 : resolve T_344M50000048001 ⟨[10002,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_a3166cac : resolve T_344M50000048001 ⟨[10002,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_df5573c3 : resolve T_344M50000048001 ⟨[10002,4], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第八項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_11359d71 : resolve T_344M50000048001 ⟨[10002,4], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第二条の四第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_0d346e53 : resolve T_344M50000048001 ⟨[10002,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_722de806 : resolve T_344M50000048001 ⟨[10002,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_b1b21ccb : resolve T_344M50000048001 ⟨[10002,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_4da6895a : resolve T_344M50000048001 ⟨[10002,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_bab8421d : resolve T_344M50000048001 ⟨[10002,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「同条第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_38404954 : resolve T_344M50000048001 ⟨[10002,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_1f59edfc : resolve T_344M50000048001 ⟨[10002,4], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第十二項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_b6309cb0 : resolve T_344M50000048001 ⟨[10002,4], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_9cf9f0f2 : resolve T_344M50000048001 ⟨[10002,4], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第二号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_1160b162 : resolve T_344M50000048001 ⟨[10002,4], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条4項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_ce4033a6 : resolve T_344M50000048001 ⟨[10002,4], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第二条の五第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_8bc5d95f : resolve T_344M50000048001 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_9ea0e193 : resolve T_344M50000048001 ⟨[10002,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_8437751e : resolve T_344M50000048001 ⟨[10002,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_7a366120 : resolve T_344M50000048001 ⟨[10002,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第十九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_efe93cfe : resolve T_344M50000048001 ⟨[10002,5], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第九項第四号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_0409e1a3 : resolve T_344M50000048001 ⟨[10002,5], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第二条の五第一項第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_5a2caf89 : resolve T_344M50000048001 ⟨[10002,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第九号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_6dac590a : resolve T_344M50000048001 ⟨[10002,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_f8d2de48 : resolve T_344M50000048001 ⟨[10002,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第九項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_a8cdd6d8 : resolve T_344M50000048001 ⟨[10002,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「同条第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_d18513d9 : resolve T_344M50000048001 ⟨[10002,5], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_24a1923d : resolve T_344M50000048001 ⟨[10002,5], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第十七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_309f579a : resolve T_344M50000048001 ⟨[10002,5], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条5項: 「第十八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_efde65be : resolve T_344M50000048001 ⟨[10002,5], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条7項: 「第三条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_087b2e92 : resolve T_344M50000048001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条8項: 「第三条の二第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_f3822924 : resolve T_344M50000048001 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条8項: 「第三条の二第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_533a2959 : resolve T_344M50000048001 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条8項: 「第三条の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_42017dcd : resolve T_344M50000048001 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第三条の三第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_d14d6c5c : resolve T_344M50000048001 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第三条の三第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_bc38b021 : resolve T_344M50000048001 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第三条の三第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_31756d33 : resolve T_344M50000048001 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第三条の三第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_2d2d06a9 : resolve T_344M50000048001 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第三条の三第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_e3222a21 : resolve T_344M50000048001 ⟨[10003,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条9項: 「第三条の三」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_1003ef15 : resolve T_344M50000048001 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 7条1項: 「第三条の四」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_13b68b37 : resolve T_344M50000048001 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 8条1項: 「第九条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_6c3d3550 : resolve T_344M50000048001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 9条1項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_d008b382 : resolve T_344M50000048001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 9条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_c86e7264 : resolve T_344M50000048001 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 9条1項: 「第六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_a9773027 : resolve T_344M50000048001 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 9条1項: 「第四条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_d3273a90 : resolve T_344M50000048001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 11条1項: 「第五条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_29742525 : resolve T_344M50000048001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 11条1項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_38cf3464 : resolve T_344M50000048001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 11条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_b7e27591 : resolve T_344M50000048001 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 11条1項: 「第五条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_307970dc : resolve T_344M50000048001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13条1項: 「第八条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_f10ebf0b : resolve T_344M50000048001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13条1項: 「第十号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_6d109250 : resolve T_344M50000048001 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_0991c0a7 : resolve T_344M50000048001 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13条1項: 「第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_dd917b3c : resolve T_344M50000048001 ⟨[10008], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13条1項: 「第八条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_f81f777b : resolve T_344M50000048001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第十四条の二」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_a0f3aaec : resolve T_344M50000048001 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第三条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_8134a056 : resolve T_344M50000048001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_260e113e : resolve T_344M50000048001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第十二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_1295926d : resolve T_344M50000048001 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_4bbe2520 : resolve T_344M50000048001 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_899152f4 : resolve T_344M50000048001 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第十一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_205896ec : resolve T_344M50000048001 ⟨[10002,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_8d686444 : resolve T_344M50000048001 ⟨[10002,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第六条第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_84951ab3 : resolve T_344M50000048001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_3d758868 : resolve T_344M50000048001 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_ebd00c4f : resolve T_344M50000048001 ⟨[10002,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第六条第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_5766dc37 : resolve T_344M50000048001 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_aaa1b4c2 : resolve T_344M50000048001 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_1ee26106 : resolve T_344M50000048001 ⟨[10002,4], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_65628842 : resolve T_344M50000048001 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第十六項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_a1c25957 : resolve T_344M50000048001 ⟨[10002,5], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第三条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_bfd579bb : resolve T_344M50000048001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_186c58ad : resolve T_344M50000048001 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_1942899b : resolve T_344M50000048001 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第七条第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_a5759305 : resolve T_344M50000048001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第七条第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_a64b15e3 : resolve T_344M50000048001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 13_2条1項: 「第十一条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_44baf77c : resolve T_344M50000048001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「第十六条の十二第十項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_1f17deb0 : resolve T_344M50000048001 ⟨[10016,12], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「第一号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_00b59cb1 : resolve T_344M50000048001 ⟨[10016,12], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「第十三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_bca44a07 : resolve T_344M50000048001 ⟨[10016,12], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「第十六条の十二第十四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_b0490c04 : resolve T_344M50000048001 ⟨[10016,12], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条1項: 「第十六条の十二第十五項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_2d19bf75 : resolve T_344M50000048001 ⟨[10016,12], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条3項: 「第十六条の十三第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_3778a34b : resolve T_344M50000048001 ⟨[10016,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条3項: 「第十六条の十三第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_ce7b8dc9 : resolve T_344M50000048001 ⟨[10016,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条3項: 「第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_28b198f0 : resolve T_344M50000048001 ⟨[10016,13], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条3項: 「第七号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_29afef56 : resolve T_344M50000048001 ⟨[10016,13], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条3項: 「第十六条の十三第三項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_d364a1c9 : resolve T_344M50000048001 ⟨[10016,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 21条3項: 「同項第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_17fc8635 : resolve T_344M50000048001 ⟨[10016,13], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条1項: 「第十六条の十九第四項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_bf9422b3 : resolve T_344M50000048001 ⟨[10016,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条1項: 「第七項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_a93d1017 : resolve T_344M50000048001 ⟨[10016,19], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条1項: 「第十六条の十九第八項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_9339015f : resolve T_344M50000048001 ⟨[10016,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条1項: 「同項第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_10f59230 : resolve T_344M50000048001 ⟨[10016,19], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条2項: 「第十六条の二十第一項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_334ca1a5 : resolve T_344M50000048001 ⟨[10016,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条2項: 「第十六条の二十第二項」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_860fd3d2 : resolve T_344M50000048001 ⟨[10016,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条2項: 「第三号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_3b0a3795 : resolve T_344M50000048001 ⟨[10016,20], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条2項: 「第六号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_3fff971e : resolve T_344M50000048001 ⟨[10016,20], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 22条2項: 「同項第五号」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_428M60000048005_c1d79867 : resolve T_344M50000048001 ⟨[10016,20], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第十一条」 → 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 -/
theorem fail_506M60004008009_44baf77c : resolve T_344M50000048001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50000048001 (by decide +kernel)
theorem below_T_344M50002000024 : treeBelow 10000 T_344M50002000024 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第九条」 → 職業能力開発促進法施行規則 -/
theorem fail_215M10000008036_25f5374a : resolve T_344M50002000024 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 労働基準法施行規則 34_2_5条1項: 「第十条第一項第四号」 → 職業能力開発促進法施行規則 -/
theorem fail_322M40000100023_65832b37 : resolve T_344M50002000024 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 労働基準法施行規則 34_2_5条1項: 「第十二条第一項第四号」 → 職業能力開発促進法施行規則 -/
theorem fail_322M40000100023_bccbc13f : resolve T_344M50002000024 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 労働基準法施行規則 34_2_5条1項: 「第十四条第一項第四号」 → 職業能力開発促進法施行規則 -/
theorem fail_322M40000100023_3573ff95 : resolve T_344M50002000024 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 労働基準法施行規則 34_2_5条1項: 「第二十一条」 → 職業能力開発促進法施行規則 -/
theorem fail_322M40000100023_af6cd06e : resolve T_344M50002000024 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第九条」 → 職業能力開発促進法施行規則 -/
theorem fail_329M50000100037_25f5374a : resolve T_344M50002000024 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 33条1項: 「第九条」 → 職業能力開発促進法施行規則 -/
theorem fail_330M50002000022_25f5374a : resolve T_344M50002000024 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 最低賃金法施行規則 3条1項: 「第九条」 → 職業能力開発促進法施行規則 -/
theorem fail_334M50002000016_25f5374a : resolve T_344M50002000024 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第九条」 → 職業能力開発促進法施行規則 -/
theorem fail_335M50000100012_25f5374a : resolve T_344M50002000024 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第九条」 → 職業能力開発促進法施行規則 -/
theorem fail_341M50002000023_25f5374a : resolve T_344M50002000024 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 11条3項: 「第六十五条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_9c839f47 : resolve T_344M50002000024 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 11条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_86f8682e : resolve T_344M50002000024 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 12条1項: 「第四十八条の二第二項第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_b9b60250 : resolve T_344M50002000024 ⟨[10048,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 12条1項: 「第三号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_4c1bf125 : resolve T_344M50002000024 ⟨[10048,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 12条1項: 「同項第四号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_5852c9ff : resolve T_344M50002000024 ⟨[10048,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 14条1項: 「第四十八条の二第三項第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_d057b02d : resolve T_344M50002000024 ⟨[10048,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 14条1項: 「第四号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_ca2af06c : resolve T_344M50002000024 ⟨[10048,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 14条1項: 「第五号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_de0a60bf : resolve T_344M50002000024 ⟨[10048,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 14条1項: 「同項第三号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_57ea494e : resolve T_344M50002000024 ⟨[10048,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 20条1項: 「第十条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_6ce07b18 : resolve T_344M50002000024 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 20条1項: 「第十五条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_cf932b0c : resolve T_344M50002000024 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 33条1項: 「第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_e1b33882 : resolve T_344M50002000024 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 33条1項: 「第三号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_be6606d5 : resolve T_344M50002000024 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 33条1項: 「第六号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_0750184c : resolve T_344M50002000024 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 33条1項: 「第二号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_a2a91736 : resolve T_344M50002000024 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_2条1項: 「第二十一条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_af6cd06e : resolve T_344M50002000024 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_2条1項: 「第二十九条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_62642b25 : resolve T_344M50002000024 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_2条1項: 「第二十九条の三」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_33f3b79a : resolve T_344M50002000024 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_2条1項: 「第二十九条の二」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_3681ab94 : resolve T_344M50002000024 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_5条1項: 「第三十五条の八」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_fb1114de : resolve T_344M50002000024 ⟨[10035,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_5条1項: 「第八十一条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_040924de : resolve T_344M50002000024 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_8条2項: 「第三十五条の五第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_530979cb : resolve T_344M50002000024 ⟨[10035,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_8条2項: 「第二号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_981df6ea : resolve T_344M50002000024 ⟨[10035,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_15条1項: 「第三十五条の十三第二号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_fb1e1d0a : resolve T_344M50002000024 ⟨[10035,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_15条2項: 「第三十五条の十三」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_7511e6d8 : resolve T_344M50002000024 ⟨[10035,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 35_16条1項: 「前条第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_1dc7bebd : resolve T_344M50002000024 ⟨[10035,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_2条1項: 「第三項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_e629a48a : resolve T_344M50002000024 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_2_2条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_500e248b : resolve T_344M50002000024 ⟨[10036,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_2_3条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_8a448b62 : resolve T_344M50002000024 ⟨[10036,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_4条1項: 「第十三条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_a5442fd2 : resolve T_344M50002000024 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_4条2項: 「第二十一条第三項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_5944e6c0 : resolve T_344M50002000024 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6条1項: 「第三十八条第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_92d3da1e : resolve T_344M50002000024 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6_3条1項: 「第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_b71ad321 : resolve T_344M50002000024 ⟨[10036,6,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6_3条1項: 「第三十六条の七の二第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_72684b0e : resolve T_344M50002000024 ⟨[10036,7,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6_3条1項: 「第三十八条第三項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_e1ef517f : resolve T_344M50002000024 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6_4条1項: 「第六十一条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_f5258961 : resolve T_344M50002000024 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6_4条1項: 「第三十八条第四項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_861876c5 : resolve T_344M50002000024 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_6_5条1項: 「第三十八条第五項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_4f682682 : resolve T_344M50002000024 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_7_3条1項: 「第三十六条の七」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_1bc7b30e : resolve T_344M50002000024 ⟨[10036,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_11条1項: 「第二十一条第四項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_882388b9 : resolve T_344M50002000024 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_11条1項: 「第六項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_9bfb6d0f : resolve T_344M50002000024 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_13条1項: 「第三十条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_fbfacaf3 : resolve T_344M50002000024 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_13条1項: 「第三十四条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_6152eb64 : resolve T_344M50002000024 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_13条1項: 「第三十条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_060cec11 : resolve T_344M50002000024 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_13条1項: 「第三十一条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_7e04bc1c : resolve T_344M50002000024 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_13条1項: 「第三十二条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_3ae46a33 : resolve T_344M50002000024 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_15条1項: 「第四十八条の三」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_2ab9bf9d : resolve T_344M50002000024 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36_15条1項: 「第三十九条第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_c3afc461 : resolve T_344M50002000024 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 37条2項: 「第三十六条の十四」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_59ab027c : resolve T_344M50002000024 ⟨[10036,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 38条1項: 「第三十六条の五」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_10139430 : resolve T_344M50002000024 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 39条1項: 「第六十一条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_660e2a82 : resolve T_344M50002000024 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 39条1項: 「第三十六条の七の二」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_0f6d1bf8 : resolve T_344M50002000024 ⟨[10036,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 40条1項: 「第三十八条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_bc79406d : resolve T_344M50002000024 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 40条1項: 「第三十九条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_b9b28c82 : resolve T_344M50002000024 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 40条1項: 「第四十八条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_280595b6 : resolve T_344M50002000024 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 40条2項: 「第四十七条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_c35bfc34 : resolve T_344M50002000024 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 42条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_bfbc6fce : resolve T_344M50002000024 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 45_2条2項: 「第六十四条の二」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_f08a1b7c : resolve T_344M50002000024 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 45_2条2項: 「第六十四条の六」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_da75deff : resolve T_344M50002000024 ⟨[10064,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 45_2条2項: 「第四十八条の三第四号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_942a5267 : resolve T_344M50002000024 ⟨[10048,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 45_2条2項: 「第六十四条の二第二項第六号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_ab4604d4 : resolve T_344M50002000024 ⟨[10064,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_2条2項: 「次項第十二号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_a13074ca : resolve T_344M50002000024 ⟨[10048,2], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_2_2条1項: 「前条第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_4584bd97 : resolve T_344M50002000024 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_2_2条1項: 「前条第三項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_bafb783e : resolve T_344M50002000024 ⟨[10048,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_3条1項: 「第四十六条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_b109be6d : resolve T_344M50002000024 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_6条2項: 「前項第八号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_147024d7 : resolve T_344M50002000024 ⟨[10048,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_6条2項: 「第四十八条の十一」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_a7250995 : resolve T_344M50002000024 ⟨[10048,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_16条3項: 「次条第五項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_b5dcfca9 : resolve T_344M50002000024 ⟨[10048,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_16条3項: 「同条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_5666468a : resolve T_344M50002000024 ⟨[10048,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_16条3項: 「同条第三項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_3d031ee5 : resolve T_344M50002000024 ⟨[10048,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_16条3項: 「第四項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_4717e43f : resolve T_344M50002000024 ⟨[10048,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_17条2項: 「前項第二号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_32d463d5 : resolve T_344M50002000024 ⟨[10048,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_31条1項: 「第四十八条の十六第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_db5d1fec : resolve T_344M50002000024 ⟨[10048,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_31条1項: 「第四十八条の十八」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_1e0e91d1 : resolve T_344M50002000024 ⟨[10048,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_31条1項: 「第四十八条の二十」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_b306c6a2 : resolve T_344M50002000024 ⟨[10048,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_31条1項: 「第四十八条の二十一」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_2341db42 : resolve T_344M50002000024 ⟨[10048,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 48_31条2項: 「第四十八条の二十三」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_d9c2e5a1 : resolve T_344M50002000024 ⟨[10048,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 51条2項: 「第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_b2650bcc : resolve T_344M50002000024 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 51条2項: 「第二号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_f6b99dd0 : resolve T_344M50002000024 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 51条2項: 「第四十九条第三号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_2bb02bf2 : resolve T_344M50002000024 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 51条2項: 「第四号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_1d9ac4aa : resolve T_344M50002000024 ⟨[10049], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 51条3項: 「第一項第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_8c1d3139 : resolve T_344M50002000024 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 51条3項: 「同項第二号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_52e0974c : resolve T_344M50002000024 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_2条1項: 「前条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_00099168 : resolve T_344M50002000024 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_4条1項: 「前条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_6ef647e5 : resolve T_344M50002000024 ⟨[10063,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_4条1項: 「第六十三条の十第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_2668eb46 : resolve T_344M50002000024 ⟨[10063,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_5条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_23c9bb76 : resolve T_344M50002000024 ⟨[10063,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_5条4項: 「第二項第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_b5bff896 : resolve T_344M50002000024 ⟨[10063,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_5条4項: 「第六十三条の六第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_28dea1ed : resolve T_344M50002000024 ⟨[10063,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_12条1項: 「第六十三条の七」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_bf00c7db : resolve T_344M50002000024 ⟨[10063,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_12条1項: 「第六十三条の三第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_c21ea9e5 : resolve T_344M50002000024 ⟨[10063,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_13条1項: 「前条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_32c5aad0 : resolve T_344M50002000024 ⟨[10063,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_14条1項: 「第六十三条の五第一項第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_b2d06602 : resolve T_344M50002000024 ⟨[10063,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 63_14条1項: 「第二号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_d27c8be4 : resolve T_344M50002000024 ⟨[10063,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_2条2項: 「第五号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_75c3d354 : resolve T_344M50002000024 ⟨[10064,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_2条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_f8e4575a : resolve T_344M50002000024 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_3条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_02adf1a6 : resolve T_344M50002000024 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_4条3項: 「次条第三項第六号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_dfd4fc88 : resolve T_344M50002000024 ⟨[10064,5], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_4条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_76a4f3f1 : resolve T_344M50002000024 ⟨[10064,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_5条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_5003a79a : resolve T_344M50002000024 ⟨[10064,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_6条2項: 「次項第三号」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_64a8d3e5 : resolve T_344M50002000024 ⟨[10064,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_6条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_409049a8 : resolve T_344M50002000024 ⟨[10064,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_7条1項: 「第六十四条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_1069e033 : resolve T_344M50002000024 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_7条4項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_3f1a12a3 : resolve T_344M50002000024 ⟨[10064,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 65_2条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_f56425eb : resolve T_344M50002000024 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 66条1項: 「第三項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_2c190ed8 : resolve T_344M50002000024 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 66条1項: 「第四項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_c44fcac6 : resolve T_344M50002000024 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 66条4項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_5e66dc52 : resolve T_344M50002000024 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 69条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_4ee8cdda : resolve T_344M50002000024 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 70条1項: 「次条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_6bf8d246 : resolve T_344M50002000024 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 71_3条1項: 「前条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_1514245e : resolve T_344M50002000024 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 72条1項: 「第七十四条第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_1424fe60 : resolve T_344M50002000024 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 72条2項: 「第五十条」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_31f31f59 : resolve T_344M50002000024 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 74_3条1項: 「前条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_0bf8ec28 : resolve T_344M50002000024 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 74_3条1項: 「同条第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_f1dd99d4 : resolve T_344M50002000024 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 79条3項: 「第三十五条の三」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_88c889e5 : resolve T_344M50002000024 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 79条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_291b4bd2 : resolve T_344M50002000024 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 80条2項: 「第三十六条の十二」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_69421116 : resolve T_344M50002000024 ⟨[10036,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則 80条3項: 「第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_344M50002000024_83f03e0a : resolve T_344M50002000024 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 89条2項: 「第四条」 → 職業能力開発促進法施行規則 -/
theorem fail_347M50002000018_b3ae8a50 : resolve T_344M50002000024 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 90条1項: 「第十四条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_347M50002000018_909ddaf8 : resolve T_344M50002000024 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 91条1項: 「第十四条第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_347M50002000018_0b297e1e : resolve T_344M50002000024 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 91条1項: 「第四十五条の二第二項第三号」 → 職業能力開発促進法施行規則 -/
theorem fail_347M50002000018_234f48ea : resolve T_344M50002000024 ⟨[10045,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 91条2項: 「第四十五条の二第二項第九号」 → 職業能力開発促進法施行規則 -/
theorem fail_347M50002000018_6e19256b : resolve T_344M50002000024 ⟨[10045,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 91条2項: 「第六十四条の二第二項第九号」 → 職業能力開発促進法施行規則 -/
theorem fail_347M50002000018_0ed630b9 : resolve T_344M50002000024 ⟨[10064,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 91条2項: 「第三十七条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_347M50002000018_875e128f : resolve T_344M50002000024 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 作業環境測定法施行規則 15条1項: 「第九条」 → 職業能力開発促進法施行規則 -/
theorem fail_350M50002000020_25f5374a : resolve T_344M50002000024 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 作業環境測定法施行規則 15条1項: 「第三十六条の二第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_350M50002000020_f245b316 : resolve T_344M50002000024 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 調理に係る技能検定の受検資格等の特例に関する省令 1条1項: 「第六十四条の六第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_357M50002000036_409049a8 : resolve T_344M50002000024 ⟨[10064,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 調理に係る技能検定の受検資格等の特例に関する省令 1条2項: 「第六十四条の六第二項」 → 職業能力開発促進法施行規則 -/
theorem fail_357M50002000036_72b42a93 : resolve T_344M50002000024 ⟨[10064,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 調理に係る技能検定の受検資格等の特例に関する省令 1条3項: 「第六十四条の六第三項」 → 職業能力開発促進法施行規則 -/
theorem fail_357M50002000036_1cdecf1d : resolve T_344M50002000024 ⟨[10064,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 調理に係る技能検定の受検資格等の特例に関する省令 2条1項: 「第六十五条第六項」 → 職業能力開発促進法施行規則 -/
theorem fail_357M50002000036_c809725a : resolve T_344M50002000024 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 調理に係る技能検定の受検資格等の特例に関する省令 3条1項: 「第六十八条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_357M50002000036_844a95e6 : resolve T_344M50002000024 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 義肢装具士法施行規則 14条1項: 「第六十一条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_363M50000100020_f5258961 : resolve T_344M50002000024 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条157項: 「第七十条」 → 職業能力開発促進法施行規則 -/
theorem fail_414M60000008013_e968b1ff : resolve T_344M50002000024 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条157項: 「第七十一条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_414M60000008013_6bf8d246 : resolve T_344M50002000024 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_5条1項: 「第四十八条」 → 職業能力開発促進法施行規則 -/
theorem fail_426M6000000A005_280595b6 : resolve T_344M50002000024 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第六十九条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_426M6000000A005_4ee8cdda : resolve T_344M50002000024 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第七十条」 → 職業能力開発促進法施行規則 -/
theorem fail_426M6000000A005_e968b1ff : resolve T_344M50002000024 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_6条1項: 「第七十一条第一項」 → 職業能力開発促進法施行規則 -/
theorem fail_426M6000000A005_6bf8d246 : resolve T_344M50002000024 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則第四十八条の十七第一項第一号及び第二号に規定する講習の指定に関する省令 1条1項: 「第四十八条の十七第一項第一号」 → 職業能力開発促進法施行規則 -/
theorem fail_428M60000100031_93c2e4ba : resolve T_344M50002000024 ⟨[10048,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
/-- 職業能力開発促進法施行規則第四十八条の十七第一項第一号及び第二号に規定する講習の指定に関する省令 1条2項: 「第四十八条の十七第一項第二号」 → 職業能力開発促進法施行規則 -/
theorem fail_428M60000100031_32d463d5 : resolve T_344M50002000024 ⟨[10048,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50002000024 (by decide +kernel)
theorem below_T_344M50004000049 : treeBelow 10000 T_344M50004000049 = true := by decide +kernel
/-- 宅地造成及び特定盛土等規制法施行規則 35条1項: 「第十九条第一号」 → 都市計画法施行規則 -/
theorem fail_337M50004000003_64f4edec : resolve T_344M50004000049 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 6_3条2項: 「第十九条の十」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_8511996c : resolve T_344M50004000049 ⟨[10019,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 13条1項: 「第七号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_5e0c127f : resolve T_344M50004000049 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 13_2条1項: 「前条第三号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_73867888 : resolve T_344M50004000049 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 13_2条1項: 「第四号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_7d7da4ba : resolve T_344M50004000049 ⟨[10013,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 13_2条1項: 「前条第四号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_9aa2aa7c : resolve T_344M50004000049 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 13_2条1項: 「前条第六号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_de223d73 : resolve T_344M50004000049 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 13_4条3項: 「前項第二号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_78c20c7c : resolve T_344M50004000049 ⟨[10013,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 15条1項: 「第四号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_253d41b2 : resolve T_344M50004000049 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 16条4項: 「第二項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_c57dec4e : resolve T_344M50004000049 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 16条5項: 「前条第四号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_db7d4d06 : resolve T_344M50004000049 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 17条1項: 「第十九条」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_ad89c330 : resolve T_344M50004000049 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 17条1項: 「第三十一条第二項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_9e85e3a5 : resolve T_344M50004000049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 17条1項: 「第四項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_e769a33b : resolve T_344M50004000049 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 17条2項: 「前項第一号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_e2bd9e4b : resolve T_344M50004000049 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 17条3項: 「第一項第二号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_daa41c0e : resolve T_344M50004000049 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 17条4項: 「第一項第六号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_1ed9daff : resolve T_344M50004000049 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19条1項: 「第十九条の四」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_061b809f : resolve T_344M50004000049 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_2条1項: 「前条第一号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_64f4edec : resolve T_344M50004000049 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_2条3項: 「第十九条の四第一項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_8064fd5b : resolve T_344M50004000049 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_3条1項: 「第十九条の十三」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_e222cc36 : resolve T_344M50004000049 ⟨[10019,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_4条1項: 「第十九条の二」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_7f1dac8b : resolve T_344M50004000049 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_6条1項: 「第十九条の四第一項第一号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_cdf2edd4 : resolve T_344M50004000049 ⟨[10019,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_7条1項: 「第十九条の四第二項第二号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_b8ab640e : resolve T_344M50004000049 ⟨[10019,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_7条1項: 「第三号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_5c11bfac : resolve T_344M50004000049 ⟨[10019,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_7条1項: 「同項第四号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_c58ae8a0 : resolve T_344M50004000049 ⟨[10019,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_8条1項: 「第十九条の十四第三項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_945ca569 : resolve T_344M50004000049 ⟨[10019,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_10条2項: 「第二号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_865be479 : resolve T_344M50004000049 ⟨[10019,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_10条2項: 「第四号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_cbe71383 : resolve T_344M50004000049 ⟨[10019,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_10条2項: 「第十九条の十四」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_81ba6efe : resolve T_344M50004000049 ⟨[10019,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_12条1項: 「第十九条の六」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_599e217b : resolve T_344M50004000049 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_13条1項: 「第十九条の三第一号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_a6532d0c : resolve T_344M50004000049 ⟨[10019,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_13条1項: 「第三号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_3bb49c5d : resolve T_344M50004000049 ⟨[10019,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_13条1項: 「第十九条の七」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_9d67feee : resolve T_344M50004000049 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_13条1項: 「第十九条の九」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_c631bba4 : resolve T_344M50004000049 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_13条1項: 「第十九条の十第一項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_6b3b837b : resolve T_344M50004000049 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_13条1項: 「第十九条の十第二項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_be0cb6a2 : resolve T_344M50004000049 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_13条1項: 「第十九条の十五」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_1b762733 : resolve T_344M50004000049 ⟨[10019,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_14条3項: 「第一項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_961ddd69 : resolve T_344M50004000049 ⟨[10019,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 19_16条1項: 「第十九条の五第一項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_72b1566a : resolve T_344M50004000049 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 23条3項: 「第一項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_39c1165f : resolve T_344M50004000049 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 27_2条1項: 「第二十一条第一号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_597773bf : resolve T_344M50004000049 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 27_2条2項: 「第二十一条第二号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_8cef277e : resolve T_344M50004000049 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 27_3条1項: 「第二十三条の三」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_5bbd9f67 : resolve T_344M50004000049 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 27_4条1項: 「第二十四条」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_a1762ff5 : resolve T_344M50004000049 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 27_4条1項: 「第二十五条第二号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_7eba62bf : resolve T_344M50004000049 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 27_4条1項: 「第二十六条第四号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_10a952c0 : resolve T_344M50004000049 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 27_4条1項: 「第二十七条」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_d36f9be8 : resolve T_344M50004000049 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 28条1項: 「第一号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_721b3eb0 : resolve T_344M50004000049 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 28_3条1項: 「第十七条第二項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_449ad292 : resolve T_344M50004000049 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 36条2項: 「第十六条第四項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_d80102dc : resolve T_344M50004000049 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 38_3条2項: 「前項第一号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_7a35bd6d : resolve T_344M50004000049 ⟨[10038,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 42条2項: 「前項第一号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_7bec9d0d : resolve T_344M50004000049 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 43_2条1項: 「第三十八条の二」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_69819a16 : resolve T_344M50004000049 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 43_3条1項: 「第三十八条の三第一項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_88a8fbba : resolve T_344M50004000049 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 43_4条1項: 「第三十八条の四第一項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_548b98bd : resolve T_344M50004000049 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 43_11条2項: 「第四十三条の九第二項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_f19e2d87 : resolve T_344M50004000049 ⟨[10043,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 57_2条1項: 「第十二号」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_d9ab0ced : resolve T_344M50004000049 ⟨[10057,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 57_7条2項: 「第十三条の四第二項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_bccb62ea : resolve T_344M50004000049 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 57_7条2項: 「第三項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_c64f7396 : resolve T_344M50004000049 ⟨[10013,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市計画法施行規則 59_4条2項: 「第十一条第二項」 → 都市計画法施行規則 -/
theorem fail_344M50004000049_556e701a : resolve T_344M50004000049 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 123条1項: 「第五十九条」 → 都市計画法施行規則 -/
theorem fail_409M50004000015_ca5f3be5 : resolve T_344M50004000049 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 124条1項: 「第五十九条の二」 → 都市計画法施行規則 -/
theorem fail_409M50004000015_572612fb : resolve T_344M50004000049 ⟨[10059,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 125条1項: 「第三十八条の二」 → 都市計画法施行規則 -/
theorem fail_409M50004000015_69819a16 : resolve T_344M50004000049 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 127条1項: 「第三十八条の三」 → 都市計画法施行規則 -/
theorem fail_409M50004000015_2b936706 : resolve T_344M50004000049 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 128条1項: 「第三十八条の四第一項」 → 都市計画法施行規則 -/
theorem fail_409M50004000015_548b98bd : resolve T_344M50004000049 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 騒音規制法第十七条第一項の規定に基づく指定地域内における自動車騒音の限度を定める省令 1条1項: 「第七条第一号」 → 都市計画法施行規則 -/
theorem fail_412M50000002015_475a88c9 : resolve T_344M50004000049 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条1項: 「第十五条第三号」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_c3a9d077 : resolve T_344M50004000049 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条1項: 「第十七条第一項第五号」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_4e245e6c : resolve T_344M50004000049 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条2項: 「第十六条第一項」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_265e7578 : resolve T_344M50004000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条3項: 「第二十八条」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_293cac28 : resolve T_344M50004000049 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条3項: 「同条第三号」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_95da68a1 : resolve T_344M50004000049 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条4項: 「第三十四条第一項」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_54f252db : resolve T_344M50004000049 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 39条4項: 「同条第二項」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_465716ab : resolve T_344M50004000049 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 42条1項: 「第三十一条第一項」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_63953db9 : resolve T_344M50004000049 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 42条1項: 「第三十七条」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_ab07e97b : resolve T_344M50004000049 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 42条1項: 「第三十八条第一項」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_fc6678da : resolve T_344M50004000049 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 42条1項: 「第二項」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_8df755a9 : resolve T_344M50004000049 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
/-- 都市再生特別措置法施行規則 42条1項: 「第六十条第一項」 → 都市計画法施行規則 -/
theorem fail_414M60000800066_c9bb650c : resolve T_344M50004000049 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000049 (by decide +kernel)
theorem below_T_344M50004000054 : treeBelow 10000 T_344M50004000054 = true := by decide +kernel
/-- 都市再開発法施行規則 1_3条2項: 「第二十四条第二項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_f29c7b32 : resolve T_344M50004000054 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 1_3条3項: 「第一項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_4fbdf2e2 : resolve T_344M50004000054 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 1_5条2項: 「前項第三号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_f8b2b725 : resolve T_344M50004000054 ⟨[10001,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 1_9条2項: 「前項第一号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_3ebc62d0 : resolve T_344M50004000054 ⟨[10001,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 1_9条2項: 「第二号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_8350a05d : resolve T_344M50004000054 ⟨[10001,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 1_9条2項: 「第五号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_aacc4179 : resolve T_344M50004000054 ⟨[10001,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 1_9条2項: 「第六号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_a0d6b298 : resolve T_344M50004000054 ⟨[10001,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 1_11条1項: 「第一条の八」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_1d6b2976 : resolve T_344M50004000054 ⟨[10001,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 1_11条1項: 「第一条の八第三号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_9172ad8a : resolve T_344M50004000054 ⟨[10001,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 3条2項: 「前項第一号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_c897635b : resolve T_344M50004000054 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 3条2項: 「第三号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_62c98f1d : resolve T_344M50004000054 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 3条2項: 「第四号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_af8f4b2c : resolve T_344M50004000054 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 3条3項: 「第一項第二号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_fbc5018c : resolve T_344M50004000054 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 4条1項: 「第八条」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_da8c06e9 : resolve T_344M50004000054 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 4条3項: 「第一項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_d6650755 : resolve T_344M50004000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 5条3項: 「第一項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_c417c303 : resolve T_344M50004000054 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 10条2項: 「第一条の三第二項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_4d8ad643 : resolve T_344M50004000054 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 10条2項: 「第三項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_403217c9 : resolve T_344M50004000054 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 10_2条1項: 「第四項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_5d3e5707 : resolve T_344M50004000054 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 10_3条3項: 「第一項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_df08831b : resolve T_344M50004000054 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 11条1項: 「第一号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_8086900e : resolve T_344M50004000054 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 11条1項: 「第六号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_10d7cd98 : resolve T_344M50004000054 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 11条1項: 「第二号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_d8534628 : resolve T_344M50004000054 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 11条1項: 「第五号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_c0f356b6 : resolve T_344M50004000054 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 11条1項: 「第七号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_f2c04d24 : resolve T_344M50004000054 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 11条2項: 「第四号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_03c2eab6 : resolve T_344M50004000054 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 11条3項: 「第一項第三号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_bd59f7e2 : resolve T_344M50004000054 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 12条1項: 「次条第一項第二号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_ee91a3ca : resolve T_344M50004000054 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 16_7条2項: 「前項第一号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_bfd7f4c4 : resolve T_344M50004000054 ⟨[10016,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 16_7条2項: 「第三号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_21a7102b : resolve T_344M50004000054 ⟨[10016,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 16_7条2項: 「第四号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_7c40ad3e : resolve T_344M50004000054 ⟨[10016,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 18_2条1項: 「第十七条の二」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_bf7c38ff : resolve T_344M50004000054 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 28条2項: 「第五条第三項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_e1b8a5d4 : resolve T_344M50004000054 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 30条3項: 「第一項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_f4ccc147 : resolve T_344M50004000054 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 32条2項: 「前項第一号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_d7d39f64 : resolve T_344M50004000054 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 32条2項: 「第四号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_dc4ddf8d : resolve T_344M50004000054 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 32条3項: 「前項第三号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_cc4aed01 : resolve T_344M50004000054 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 32_2条2項: 「第六号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_643104e9 : resolve T_344M50004000054 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 34_3条2項: 「前項第一号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_edb0a31e : resolve T_344M50004000054 ⟨[10034,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 34_3条4項: 「第二項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_34090a43 : resolve T_344M50004000054 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 34_3条5項: 「第一項第二号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_978d7e46 : resolve T_344M50004000054 ⟨[10034,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 37_6条3項: 「第一項第一号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_f1e5102e : resolve T_344M50004000054 ⟨[10037,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 37_6条3項: 「第四号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_586c7e3b : resolve T_344M50004000054 ⟨[10037,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 37_6条3項: 「前項第二号」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_1667a1ba : resolve T_344M50004000054 ⟨[10037,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 39条4項: 「第二十八条第一項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_145ddd8a : resolve T_344M50004000054 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再開発法施行規則 39条4項: 「第三十七条の五第一項」 → 都市再開発法施行規則 -/
theorem fail_344M50004000054_153922aa : resolve T_344M50004000054 ⟨[10037,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 38条1項: 「第一条の七第一項第一号」 → 都市再開発法施行規則 -/
theorem fail_409M50004000015_fb8e9fce : resolve T_344M50004000054 ⟨[10001,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 47条3項: 「第一条の九第三項」 → 都市再開発法施行規則 -/
theorem fail_409M50004000015_651d6cea : resolve T_344M50004000054 ⟨[10001,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 47条4項: 「第一条の九第四項」 → 都市再開発法施行規則 -/
theorem fail_409M50004000015_19fb69db : resolve T_344M50004000054 ⟨[10001,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 48条1項: 「第一条の十」 → 都市再開発法施行規則 -/
theorem fail_409M50004000015_57de8fc8 : resolve T_344M50004000054 ⟨[10001,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 60条1項: 「第十六条」 → 都市再開発法施行規則 -/
theorem fail_409M50004000015_cd83f80c : resolve T_344M50004000054 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 103条1項: 「第三十二条の三」 → 都市再開発法施行規則 -/
theorem fail_409M50004000015_c04b28c1 : resolve T_344M50004000054 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 105条1項: 「第三十四条」 → 都市再開発法施行規則 -/
theorem fail_409M50004000015_5f76affe : resolve T_344M50004000054 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_10条1項: 「第一条の七第一項」 → 都市再開発法施行規則 -/
theorem fail_414M60000800066_a5b88c55 : resolve T_344M50004000054 ⟨[10001,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 5条1項: 「第十七条第一項」 → 都市再開発法施行規則 -/
theorem fail_425M60000800100_89a0eb8a : resolve T_344M50004000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 5条1項: 「第十七条第三項」 → 都市再開発法施行規則 -/
theorem fail_425M60000800100_b23584c8 : resolve T_344M50004000054 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000054 (by decide +kernel)
theorem below_T_344M50004000055 : treeBelow 10000 T_344M50004000055 = true := by decide +kernel
/-- 地価公示法施行規則 4条2項: 「前項第三号」 → 地価公示法施行規則 -/
theorem fail_344M50004000055_4b6c3cbc : resolve T_344M50004000055 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000055 (by decide +kernel)
theorem below_T_344M50004000056 : treeBelow 10000 T_344M50004000056 = true := by decide +kernel
/-- 標準地の鑑定評価の基準に関する省令 5条3項: 「第一項第二号」 → 標準地の鑑定評価の基準に関する省令 -/
theorem fail_344M50004000056_cf6ad2b8 : resolve T_344M50004000056 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50004000056 (by decide +kernel)
/-- 標準地の鑑定評価の基準に関する省令 6条1項: 「前条第三項」 → 標準地の鑑定評価の基準に関する省令 -/
theorem fail_344M50004000056_3a1c5ab1 : resolve T_344M50004000056 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000056 (by decide +kernel)
/-- 標準地の鑑定評価の基準に関する省令 7条1項: 「第四条」 → 標準地の鑑定評価の基準に関する省令 -/
theorem fail_344M50004000056_c369aa93 : resolve T_344M50004000056 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000056 (by decide +kernel)
/-- 標準地の鑑定評価の基準に関する省令 7条3項: 「第一項」 → 標準地の鑑定評価の基準に関する省令 -/
theorem fail_344M50004000056_ce7a777f : resolve T_344M50004000056 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000056 (by decide +kernel)
/-- 標準地の鑑定評価の基準に関する省令 8条1項: 「第六条」 → 標準地の鑑定評価の基準に関する省令 -/
theorem fail_344M50004000056_d1fa3b07 : resolve T_344M50004000056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000056 (by decide +kernel)
/-- 標準地の鑑定評価の基準に関する省令 8条3項: 「前条第二項」 → 標準地の鑑定評価の基準に関する省令 -/
theorem fail_344M50004000056_7af1e656 : resolve T_344M50004000056 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000056 (by decide +kernel)
/-- 標準地の鑑定評価の基準に関する省令 8条3項: 「第三項」 → 標準地の鑑定評価の基準に関する省令 -/
theorem fail_344M50004000056_67093ea1 : resolve T_344M50004000056 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000056 (by decide +kernel)
/-- 標準地の鑑定評価の基準に関する省令 8条3項: 「第一項」 → 標準地の鑑定評価の基準に関する省令 -/
theorem fail_344M50004000056_d5b774c4 : resolve T_344M50004000056 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50004000056 (by decide +kernel)
theorem below_T_344M50010000039 : treeBelow 10000 T_344M50010000039 = true := by decide +kernel
/-- 植物防疫法施行規則 61条1項: 「第一条」 → 農林業センサス規則 -/
theorem fail_325M50010000073_6f5a3b84 : resolve T_344M50010000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 1条2項: 「第一条」 → 農林業センサス規則 -/
theorem fail_326M50010000023_6f5a3b84 : resolve T_344M50010000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 森林法施行規則 105条1項: 「第一条」 → 農林業センサス規則 -/
theorem fail_326M50010000054_6f5a3b84 : resolve T_344M50010000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 2条3項: 「第四条」 → 農林業センサス規則 -/
theorem fail_344M50010000039_1f653f0f : resolve T_344M50010000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 2条6項: 「第八条」 → 農林業センサス規則 -/
theorem fail_344M50010000039_938bc78c : resolve T_344M50010000039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 11条1項: 「第五条第一項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_a9c808ce : resolve T_344M50010000039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 11条1項: 「第六条第三項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_7441c0af : resolve T_344M50010000039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 12条1項: 「第四項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_eb4a3bfb : resolve T_344M50010000039 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 14条1項: 「第六条第一項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_9f421276 : resolve T_344M50010000039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 14条2項: 「第六条第二項第一号」 → 農林業センサス規則 -/
theorem fail_344M50010000039_f1422cfa : resolve T_344M50010000039 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 14条3項: 「第六条第二項第二号」 → 農林業センサス規則 -/
theorem fail_344M50010000039_0a5264e6 : resolve T_344M50010000039 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 14条3項: 「第三号」 → 農林業センサス規則 -/
theorem fail_344M50010000039_6db384b7 : resolve T_344M50010000039 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 14_2条3項: 「第一項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_5230f91a : resolve T_344M50010000039 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 15条1項: 「第二項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_dfa32545 : resolve T_344M50010000039 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 16条3項: 「第一項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_fa618d38 : resolve T_344M50010000039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 16条5項: 「第十一条第三項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_27c9c920 : resolve T_344M50010000039 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 17条1項: 「前条第二項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_820225d7 : resolve T_344M50010000039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 17条2項: 「第十四条第二項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_ff4450f2 : resolve T_344M50010000039 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 17条2項: 「第三項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_e9ff0425 : resolve T_344M50010000039 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 17条2項: 「前条第五項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_1fb22796 : resolve T_344M50010000039 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 17条2項: 「第十九条」 → 農林業センサス規則 -/
theorem fail_344M50010000039_79928ed5 : resolve T_344M50010000039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 18条1項: 「前条第一項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_d9e2ba39 : resolve T_344M50010000039 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 18条1項: 「同条第二項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_c90b5e26 : resolve T_344M50010000039 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農林業センサス規則 19条1項: 「第十六条第四項」 → 農林業センサス規則 -/
theorem fail_344M50010000039_b03be6c2 : resolve T_344M50010000039 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 作物統計調査規則 8条2項: 「第二条第二項」 → 農林業センサス規則 -/
theorem fail_346M50010000040_e7395517 : resolve T_344M50010000039 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 作物統計調査規則 8条2項: 「第三号」 → 農林業センサス規則 -/
theorem fail_346M50010000040_167d43fb : resolve T_344M50010000039 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 作物統計調査規則 8条2項: 「第五号」 → 農林業センサス規則 -/
theorem fail_346M50010000040_8929baad : resolve T_344M50010000039 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
/-- 農業改良助長法施行規則 1条1項: 「第一条」 → 農林業センサス規則 -/
theorem fail_417M60000200004_6f5a3b84 : resolve T_344M50010000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000039 (by decide +kernel)
theorem below_T_344M50010000045 : treeBelow 10000 T_344M50010000045 = true := by decide +kernel
/-- 農地法施行規則 39条1項: 「第四条の五第一項第二十六号の二」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_327M50010000079_2a50d449 : resolve T_344M50010000045 ⟨[10004,5], some 1, some [26,2]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 租税特別措置法施行規則 9_4条1項: 「第一条第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_332M50000040015_47079637 : resolve T_344M50010000045 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 租税特別措置法施行規則 9_4条1項: 「第二号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_332M50000040015_ae924ebe : resolve T_344M50010000045 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 1条1項: 「第三十八条」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_2dd08d66 : resolve T_344M50010000045 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_4条1項: 「前条第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_6a4d16da : resolve T_344M50010000045 ⟨[10004,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_4条1項: 「前条第二号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_e022ef37 : resolve T_344M50010000045 ⟨[10004,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第二十八号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_08a5e4ac : resolve T_344M50010000045 ⟨[10004,5], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第三十七条第二号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_da66566f : resolve T_344M50010000045 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第四条の三」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_fd93e555 : resolve T_344M50010000045 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第四条の八第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_1b7e6435 : resolve T_344M50010000045 ⟨[10004,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第二号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_8823ac0f : resolve T_344M50010000045 ⟨[10004,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_6条1項: 「第四条の八」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_4362c011 : resolve T_344M50010000045 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条3項: 「第一項第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_30cf4ae8 : resolve T_344M50010000045 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 6条3項: 「第三号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_1d9a50cd : resolve T_344M50010000045 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 13条2項: 「第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_d113a21f : resolve T_344M50010000045 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 13条3項: 「第一項」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_35ae5dc6 : resolve T_344M50010000045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第三十七条の四」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_0d366e03 : resolve T_344M50010000045 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37条1項: 「第三十七条の五」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_4a291ad4 : resolve T_344M50010000045 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_2条1項: 「第三十七条の四第一項第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_b6eb022a : resolve T_344M50010000045 ⟨[10037,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_2条1項: 「次条第二項」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_f30aa3c5 : resolve T_344M50010000045 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_2条1項: 「次条第二項第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_e42b1cb7 : resolve T_344M50010000045 ⟨[10037,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_2条1項: 「次条第二項第二号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_de05ed00 : resolve T_344M50010000045 ⟨[10037,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_2条1項: 「第三十七条の四第一項第二号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_08ea6b49 : resolve T_344M50010000045 ⟨[10037,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 37_6条1項: 「第三十七条の二」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_40e4444b : resolve T_344M50010000045 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 44条1項: 「前条第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_72254773 : resolve T_344M50010000045 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 44条1項: 「同条第二号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_344M50010000045_efbddeec : resolve T_344M50010000045 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 3条1項: 「第四条の六」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_416M60000200097_6eb7f3aa : resolve T_344M50010000045 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 3条1項: 「第四条の八」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_416M60000200097_4362c011 : resolve T_344M50010000045 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第四条の三第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_419M60000200065_6a4d16da : resolve T_344M50010000045 ⟨[10004,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 4条1項: 「第四条の五第一項」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_420M60000200022_6fb3b6d8 : resolve T_344M50010000045 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する省令 4条2項: 「第三十七条」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_420M60000200022_e0bbada4 : resolve T_344M50010000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 4条1項: 「第四条の三」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_423M60000200066_fd93e555 : resolve T_344M50010000045 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農林水産省関係福島復興再生特別措置法施行規則 7条1項: 「第四条の三第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_424M60000200033_6a4d16da : resolve T_344M50010000045 ⟨[10004,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「第三十四条第一項」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_426M60000200015_68c7c701 : resolve T_344M50010000045 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律施行規則 12条2項: 「同条第二項」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_426M60000200015_8f7e83ef : resolve T_344M50010000045 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第四条の三第一号」 → 農業振興地域の整備に関する法律施行規則 -/
theorem fail_426M60000200070_6a4d16da : resolve T_344M50010000045 ⟨[10004,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344M50010000045 (by decide +kernel)
theorem below_T_344M50400000004 : treeBelow 10000 T_344M50400000004 = true := by decide +kernel
/-- 警察庁の定員に関する規則 -条2項: 「第一条」 → 警察庁の定員に関する規則 -/
theorem fail_344M50400000004_c2edc9e3 : resolve T_344M50400000004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_344M50400000004 (by decide +kernel)
theorem below_T_344RJNJ09008000 : treeBelow 10000 T_344RJNJ09008000 = true := by decide +kernel
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 2条1項: 「第十一条第三項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_2adc15ab : resolve T_344RJNJ09008000 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 2条1項: 「第四項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_d29e0350 : resolve T_344RJNJ09008000 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 2条1項: 「第十二号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_550f3b72 : resolve T_344RJNJ09008000 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 11条1項: 「第二十条第一項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_768a52d1 : resolve T_344RJNJ09008000 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 11条4項: 「次条第一項第四号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_2dac8d30 : resolve T_344RJNJ09008000 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 12条1項: 「前条第二項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_8cd9bf13 : resolve T_344RJNJ09008000 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 12条2項: 「前条第五項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_9b18cafd : resolve T_344RJNJ09008000 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 15条1項: 「第十二条第一項第一号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_473dd64b : resolve T_344RJNJ09008000 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 15条2項: 「第十二条第一項第三号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_256ea816 : resolve T_344RJNJ09008000 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 15_2条1項: 「第十二条第一項第二号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_fb5ca7b9 : resolve T_344RJNJ09008000 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 15_2条1項: 「前条第一項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_191716d3 : resolve T_344RJNJ09008000 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 20条2項: 「第一号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_cd99a995 : resolve T_344RJNJ09008000 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 20条2項: 「第三号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_d712bd96 : resolve T_344RJNJ09008000 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 20条2項: 「第四号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_490559e0 : resolve T_344RJNJ09008000 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 20条2項: 「第三十五条」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_6296a347 : resolve T_344RJNJ09008000 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 20条2項: 「第三十七条第一項第三号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_f2c2315c : resolve T_344RJNJ09008000 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 21条1項: 「第十三条第二項第一号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_8b32674e : resolve T_344RJNJ09008000 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 22条1項: 「第二十条」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_1bdb2b99 : resolve T_344RJNJ09008000 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 23条2項: 「第二十一条」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_692fb8ef : resolve T_344RJNJ09008000 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 24条3項: 「第一項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_b19a0caf : resolve T_344RJNJ09008000 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 25条1項: 「第一号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_23ed53c3 : resolve T_344RJNJ09008000 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 26条1項: 「前条第一号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_b2e1c471 : resolve T_344RJNJ09008000 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 26条1項: 「第三号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_d8981427 : resolve T_344RJNJ09008000 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 26条1項: 「第十二条第二項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_a2108d91 : resolve T_344RJNJ09008000 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 26条3項: 「第二十三条」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_5a630393 : resolve T_344RJNJ09008000 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 26条3項: 「第二十四条の二」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_51a0aa7c : resolve T_344RJNJ09008000 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 28条1項: 「第二十六条第一項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_ae90978e : resolve T_344RJNJ09008000 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 28条1項: 「同条第二項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_fea60f02 : resolve T_344RJNJ09008000 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 28条1項: 「第二十五条第二号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_1218c9c5 : resolve T_344RJNJ09008000 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 28条1項: 「第二十六条第一項第一号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_ba32e945 : resolve T_344RJNJ09008000 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 28条1項: 「同項第二号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_cc93b94e : resolve T_344RJNJ09008000 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 34条1項: 「第三十九条」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_e5b3ebc0 : resolve T_344RJNJ09008000 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 34条1項: 「第四十条」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_b95444b7 : resolve T_344RJNJ09008000 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 37条1項: 「第一号」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_158f10fc : resolve T_344RJNJ09008000 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 37条3項: 「第一項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_acbba80d : resolve T_344RJNJ09008000 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 37条8項: 「第二十三条第三項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_4a634d7e : resolve T_344RJNJ09008000 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 37条8項: 「第二十八条」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_b6e8afb0 : resolve T_344RJNJ09008000 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 37条8項: 「第四十三条」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_4f4fec8e : resolve T_344RJNJ09008000 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 37条10項: 「第七項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_36ea9f77 : resolve T_344RJNJ09008000 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 37条10項: 「第八項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_e569eaa0 : resolve T_344RJNJ09008000 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 37条11項: 「第三項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_1b899700 : resolve T_344RJNJ09008000 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 37条11項: 「第六項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_c945fa10 : resolve T_344RJNJ09008000 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 42条1項: 「第三十八条の二」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_b24be989 : resolve T_344RJNJ09008000 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 48条1項: 「第十六条」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_2a82e40f : resolve T_344RJNJ09008000 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 48条1項: 「第四十四条第二項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_2f759260 : resolve T_344RJNJ09008000 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 48条1項: 「第十一条第一項」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_96547e10 : resolve T_344RJNJ09008000 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
/-- 人事院規則九―八（初任給、昇格、昇給等の基準） 48条1項: 「第二十五条」 → 人事院規則九―八（初任給、昇格、昇給等の基準） -/
theorem fail_344RJNJ09008000_dd4dfeed : resolve T_344RJNJ09008000 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_344RJNJ09008000 (by decide +kernel)
theorem below_T_345AC0000000007 : treeBelow 10000 T_345AC0000000007 = true := by decide +kernel
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 6条2項: 「第三条第一項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341AC0000000114_0722381d : resolve T_345AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 2条3項: 「第一項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345AC0000000007_968aead1 : resolve T_345AC0000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 2条4項: 「次条第一項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345AC0000000007_0722381d : resolve T_345AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 3条1項: 「前条第四項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345AC0000000007_f9d0a6db : resolve T_345AC0000000007 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 3条1項: 「第三項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345AC0000000007_049ff56f : resolve T_345AC0000000007 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 3条1項: 「第四項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345AC0000000007_352656e5 : resolve T_345AC0000000007 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 5条1項: 「第三条第五項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345AC0000000007_1ebbb56b : resolve T_345AC0000000007 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -条2項: 「第三条」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345AC0000000007_accf3ace : resolve T_345AC0000000007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -条2項: 「第五条」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345AC0000000007_1bcb56d9 : resolve T_345AC0000000007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 4条1項: 「第二条第一項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345CO0000000028_968aead1 : resolve T_345AC0000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 6条1項: 「第三条第二項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345CO0000000028_0d6478d7 : resolve T_345AC0000000007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 6条2項: 「同条第一項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345CO0000000028_0722381d : resolve T_345AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 7条1項: 「第三条第五項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345CO0000000028_1ebbb56b : resolve T_345AC0000000007 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
/-- 総務省組織令 57条1項: 「第二条第一項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 -/
theorem fail_412CO0000000246_968aead1 : resolve T_345AC0000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000007 (by decide +kernel)
theorem below_T_345AC0000000013 : treeBelow 10000 T_345AC0000000013 = true := by decide +kernel
/-- 利率等の表示の年利建て移行に関する政令 21条1項: 「第二十五条」 → 利率等の表示の年利建て移行に関する法律 -/
theorem fail_345CO0000000048_00d17eb1 : resolve T_345AC0000000013 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000013 (by decide +kernel)
theorem below_T_345AC0000000033 : treeBelow 10000 T_345AC0000000033 = true := by decide +kernel
/-- 沖縄の弁護士資格者等に対する本邦の弁護士資格等の付与に関する特別措置法 3条1項: 「前条第一項」 → 沖縄の弁護士資格者等に対する本邦の弁護士資格等の付与に関する特別措置法 -/
theorem fail_345AC0000000033_8b9043d7 : resolve T_345AC0000000033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000033 (by decide +kernel)
/-- 沖縄の弁護士資格者等に対する本邦の弁護士資格等の付与に関する特別措置法 3条1項: 「第三項」 → 沖縄の弁護士資格者等に対する本邦の弁護士資格等の付与に関する特別措置法 -/
theorem fail_345AC0000000033_c3a60344 : resolve T_345AC0000000033 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 127条12項: 「第七条」 → 沖縄の弁護士資格者等に対する本邦の弁護士資格等の付与に関する特別措置法 -/
theorem fail_347CO0000000151_ef327af9 : resolve T_345AC0000000033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000033 (by decide +kernel)

end JpLaw