import JpLaw.Basic
import JpLaw.Data.D014
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_334AC0000000141 : treeBelow 10000 T_334AC0000000141 = true := by decide +kernel
/-- 恩給法 66条2項: 「第二十七条」 → 国民年金法 -/
theorem fail_212AC0000000048_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 恩給法 66条2項: 「第二十七条の三」 → 国民年金法 -/
theorem fail_212AC0000000048_383c3dc8 : resolve T_334AC0000000141 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 恩給法 66条2項: 「第二十七条の五」 → 国民年金法 -/
theorem fail_212AC0000000048_c1ff963e : resolve T_334AC0000000141 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 健康保険法施行規則 2条3項: 「第十四条」 → 国民年金法 -/
theorem fail_215M10000008036_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 船員保険法施行規則 6条1項: 「第十四条」 → 国民年金法 -/
theorem fail_315M10000100005_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 予算決算及び会計令 28_2条1項: 「第八十七条第一項」 → 国民年金法 -/
theorem fail_322IO0000000165_3fe5187b : resolve T_334AC0000000141 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 予防接種法施行令 13条5項: 「第三十条の四」 → 国民年金法 -/
theorem fail_323CO0000000197_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 予防接種法施行規則 11_4条1項: 「第三十条の四」 → 国民年金法 -/
theorem fail_323M40000100036_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 7条1項: 「第九十七条第一項」 → 国民年金法 -/
theorem fail_325AC0000000061_936b98cb : resolve T_334AC0000000141 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 生活保護法 29条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_325AC0000000144_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_3条2項: 「第二十七条」 → 国民年金法 -/
theorem fail_327AC0000000127_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_3条2項: 「第二十七条の三」 → 国民年金法 -/
theorem fail_327AC0000000127_383c3dc8 : resolve T_334AC0000000141 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_3条2項: 「第二十七条の五」 → 国民年金法 -/
theorem fail_327AC0000000127_c1ff963e : resolve T_334AC0000000141 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 歳入徴収官事務規程 3条3項: 「第九十二条の二」 → 国民年金法 -/
theorem fail_327M50000040141_077e286e : resolve T_334AC0000000141 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第九十七条第一項」 → 国民年金法 -/
theorem fail_327M50000040141_936b98cb : resolve T_334AC0000000141 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第八十七条第一項」 → 国民年金法 -/
theorem fail_327M50000040141_3fe5187b : resolve T_334AC0000000141 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第九十二条の二の二第二項」 → 国民年金法 -/
theorem fail_327M50000040141_86ef09a1 : resolve T_334AC0000000141 ⟨[10092,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「同条第一項」 → 国民年金法 -/
theorem fail_327M50000040141_22cb6523 : resolve T_334AC0000000141 ⟨[10092,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第九十二条の三第一項」 → 国民年金法 -/
theorem fail_327M50000040141_43f52fbe : resolve T_334AC0000000141 ⟨[10092,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 1条1項: 「第百一条」 → 国民年金法 -/
theorem fail_328AC0000000206_9b5c89f2 : resolve T_334AC0000000141 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 1条1項: 「第百三十八条」 → 国民年金法 -/
theorem fail_328AC0000000206_6d008efa : resolve T_334AC0000000141 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 3条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_328AC0000000206_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条1項: 「第百一条第一項」 → 国民年金法 -/
theorem fail_328AC0000000206_2af73fad : resolve T_334AC0000000141 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条5項: 「第九十六条第四項」 → 国民年金法 -/
theorem fail_328AC0000000206_6ce7a413 : resolve T_334AC0000000141 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 私立学校教職員共済法 17条2項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_328AC0000000245_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 私立学校教職員共済法 35条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_328AC0000000245_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条1項: 「第三十条の四」 → 国民年金法 -/
theorem fail_328CO0000000190_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条1項: 「第十四条」 → 国民年金法 -/
theorem fail_328CO0000000190_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_6条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_328M50000080028_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_5条2項: 「第十四条」 → 国民年金法 -/
theorem fail_328M50000080028_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_11条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_328M50000080028_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_11条2項: 「第三十三条第一項」 → 国民年金法 -/
theorem fail_328M50000080028_0a2edc4a : resolve T_334AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_11条3項: 「第三十八条」 → 国民年金法 -/
theorem fail_328M50000080028_24f76614 : resolve T_334AC0000000141 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 53条2項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_328M50000080028_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 2条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_328M50000100043_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 2_5条1項: 「第九十四条の二第一項」 → 国民年金法 -/
theorem fail_329AC0000000115_35f00538 : resolve T_334AC0000000141 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 2_5条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_329AC0000000115_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 3条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_329AC0000000115_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 3条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_329AC0000000115_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 19条2項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_329AC0000000115_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 28条1項: 「第十四条」 → 国民年金法 -/
theorem fail_329AC0000000115_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 44条1項: 「第三十三条の二第一項」 → 国民年金法 -/
theorem fail_329AC0000000115_320d83c1 : resolve T_334AC0000000141 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 44条2項: 「第二十七条」 → 国民年金法 -/
theorem fail_329AC0000000115_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 44条2項: 「第二十七条の三」 → 国民年金法 -/
theorem fail_329AC0000000115_383c3dc8 : resolve T_334AC0000000141 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 44条2項: 「第二十七条の五」 → 国民年金法 -/
theorem fail_329AC0000000115_c1ff963e : resolve T_334AC0000000141 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 50条3項: 「第三十三条第一項」 → 国民年金法 -/
theorem fail_329AC0000000115_0a2edc4a : resolve T_334AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 62条1項: 「第三十七条の二第一項」 → 国民年金法 -/
theorem fail_329AC0000000115_85a438c1 : resolve T_334AC0000000141 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 62条1項: 「第三十九条第三項第二号」 → 国民年金法 -/
theorem fail_329AC0000000115_12018b79 : resolve T_334AC0000000141 ⟨[10039], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 62条1項: 「第八号」 → 国民年金法 -/
theorem fail_329AC0000000115_7f816b84 : resolve T_334AC0000000141 ⟨[10039], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法 78_14条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_329AC0000000115_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行令 1条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_329CO0000000110_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行令 3_2_2条1項: 「第二十条第二項」 → 国民年金法 -/
theorem fail_329CO0000000110_9f6ea915 : resolve T_334AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行令 3_2_2条1項: 「第三項」 → 国民年金法 -/
theorem fail_329CO0000000110_0a76a4c9 : resolve T_334AC0000000141 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行令 3_10_2条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_329CO0000000110_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行令 3_14条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_329CO0000000110_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 1条2項: 「第十四条」 → 国民年金法 -/
theorem fail_329M50000100037_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 12_2条2項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_329M50000100037_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条6項: 「第二十八条第一項」 → 国民年金法 -/
theorem fail_329M50000100037_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条6項: 「第十六条」 → 国民年金法 -/
theorem fail_329M50000100037_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5条3項: 「第二十条第二項」 → 国民年金法 -/
theorem fail_329M50000100037_9f6ea915 : resolve T_334AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5_2条2項: 「第二十条の二第一項」 → 国民年金法 -/
theorem fail_329M50000100037_2a508190 : resolve T_334AC0000000141 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5_3条3項: 「第二十条の二第三項」 → 国民年金法 -/
theorem fail_329M50000100037_99ef65b2 : resolve T_334AC0000000141 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 34条3項: 「第二十条第一項」 → 国民年金法 -/
theorem fail_329M50000100037_1fa0bbd9 : resolve T_334AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 42条4項: 「第十九条第一項」 → 国民年金法 -/
theorem fail_329M50000100037_7ed0536d : resolve T_334AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 47条3項: 「第三十四条第二項」 → 国民年金法 -/
theorem fail_329M50000100037_380cbf17 : resolve T_334AC0000000141 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2条3項: 「第三十四条第四項」 → 国民年金法 -/
theorem fail_329M50000100037_8d5cf83a : resolve T_334AC0000000141 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 50条3項: 「第三十二条第一項」 → 国民年金法 -/
theorem fail_329M50000100037_bbb4ddc9 : resolve T_334AC0000000141 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 50条3項: 「第三十六条第一項」 → 国民年金法 -/
theorem fail_329M50000100037_2037d795 : resolve T_334AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 50条3項: 「第三十六条第二項」 → 国民年金法 -/
theorem fail_329M50000100037_6974e405 : resolve T_334AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条1項: 「第三十七条の二第一項」 → 国民年金法 -/
theorem fail_329M50000100037_85a438c1 : resolve T_334AC0000000141 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 65条5項: 「第四十一条第一項」 → 国民年金法 -/
theorem fail_329M50000100037_5670673d : resolve T_334AC0000000141 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 78条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_329M50000100037_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条1項: 「第三十条第二項」 → 国民年金法 -/
theorem fail_329M50000100037_db39860b : resolve T_334AC0000000141 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 租税特別措置法 41_8条1項: 「第十五条第二号」 → 国民年金法 -/
theorem fail_332AC0000000026_e5de6c04 : resolve T_334AC0000000141 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 租税特別措置法 41_8条1項: 「同条第三号」 → 国民年金法 -/
theorem fail_332AC0000000026_caa2895c : resolve T_334AC0000000141 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 租税特別措置法 41_15_4条1項: 「第百二条第一項」 → 国民年金法 -/
theorem fail_332AC0000000026_2659997e : resolve T_334AC0000000141 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条10項: 「第十五条第二号」 → 国民年金法 -/
theorem fail_332M50000040015_e5de6c04 : resolve T_334AC0000000141 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条10項: 「同条第三号」 → 国民年金法 -/
theorem fail_332M50000040015_caa2895c : resolve T_334AC0000000141 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法 3条4項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_333AC0000000128_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法 38条2項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_333AC0000000128_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法 84条5項: 「第二十七条」 → 国民年金法 -/
theorem fail_333AC0000000128_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法 89条2項: 「第五条第一項」 → 国民年金法 -/
theorem fail_333AC0000000128_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法 89条2項: 「同条第二項」 → 国民年金法 -/
theorem fail_333AC0000000128_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法施行令 9条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_333CO0000000207_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_333M50000040054_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 23条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_333M50000040054_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条2項: 「第十四条」 → 国民年金法 -/
theorem fail_333M50000040054_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_27条2項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_333M50000040054_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_11条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_333M50000040054_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_11条2項: 「第三十三条第一項」 → 国民年金法 -/
theorem fail_333M50000040054_0a2edc4a : resolve T_334AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_11条3項: 「第三十八条」 → 国民年金法 -/
theorem fail_333M50000040054_24f76614 : resolve T_334AC0000000141 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第二十条」 → 国民年金法 -/
theorem fail_333M50000100053_9a5a820d : resolve T_334AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第七十二条」 → 国民年金法 -/
theorem fail_333M50000100053_c4f850d8 : resolve T_334AC0000000141 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第七十三条」 → 国民年金法 -/
theorem fail_333M50000100053_7baa7062 : resolve T_334AC0000000141 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民健康保険法施行規則 32_14条1項: 「第二十一条」 → 国民年金法 -/
theorem fail_333M50000100053_5b0aa4d1 : resolve T_334AC0000000141 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 4_3条2項: 「第十六条の二第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_9930cbc5 : resolve T_334AC0000000141 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 4_3条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_36b64f07 : resolve T_334AC0000000141 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条1項: 「第九十六条」 → 国民年金法 -/
theorem fail_334AC0000000141_0fe2a09b : resolve T_334AC0000000141 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条1項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条1項: 「第八十八条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_3974a6d0 : resolve T_334AC0000000141 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条1項: 「第八十八条の三第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_4f5bd5d4 : resolve T_334AC0000000141 ⟨[10088,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条1項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_d86d6df4 : resolve T_334AC0000000141 ⟨[10088,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条1項: 「同項第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条3項: 「第八十九条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_f7b546da : resolve T_334AC0000000141 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条3項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条3項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条3項: 「第九十四条第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_f87c85da : resolve T_334AC0000000141 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 5条5項: 「第九十条の二第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_ec03b0b3 : resolve T_334AC0000000141 ⟨[10090,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 6条1項: 「第十二条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_5ab1772b : resolve T_334AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 6条1項: 「第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_8929ae71 : resolve T_334AC0000000141 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 6条1項: 「第百五条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_269d8836 : resolve T_334AC0000000141 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 6条1項: 「第百五条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_470328d3 : resolve T_334AC0000000141 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 6条1項: 「第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_9b255d94 : resolve T_334AC0000000141 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 8条1項: 「第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_d342e3f0 : resolve T_334AC0000000141 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 8条1項: 「第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_bd57176b : resolve T_334AC0000000141 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 8条1項: 「第四号」 → 国民年金法 -/
theorem fail_334AC0000000141_14be2548 : resolve T_334AC0000000141 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 8条1項: 「第五号」 → 国民年金法 -/
theorem fail_334AC0000000141_50b4fc94 : resolve T_334AC0000000141 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 9条1項: 「第七条」 → 国民年金法 -/
theorem fail_334AC0000000141_99fd6c90 : resolve T_334AC0000000141 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 9条1項: 「第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_5cf9f577 : resolve T_334AC0000000141 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 9条1項: 「第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_c7ada7a8 : resolve T_334AC0000000141 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 9条1項: 「第五号」 → 国民年金法 -/
theorem fail_334AC0000000141_f692823b : resolve T_334AC0000000141 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 9条1項: 「第四号」 → 国民年金法 -/
theorem fail_334AC0000000141_82870e6d : resolve T_334AC0000000141 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 9条1項: 「第七条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_b330a645 : resolve T_334AC0000000141 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 12条4項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_81b84cd0 : resolve T_334AC0000000141 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 12条7項: 「第百八条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_2796db56 : resolve T_334AC0000000141 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 12条8項: 「第六項」 → 国民年金法 -/
theorem fail_334AC0000000141_7d0c9951 : resolve T_334AC0000000141 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 12条9項: 「第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_dd1a32ee : resolve T_334AC0000000141 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 12_2条2項: 「第九項」 → 国民年金法 -/
theorem fail_334AC0000000141_f17c86fa : resolve T_334AC0000000141 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 14_3条1項: 「前条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_3a54de57 : resolve T_334AC0000000141 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 14_3条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_dc7e95af : resolve T_334AC0000000141 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 18_2条1項: 「前条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_085c3fb5 : resolve T_334AC0000000141 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 18_4条1項: 「第三十七条」 → 国民年金法 -/
theorem fail_334AC0000000141_570cdc1e : resolve T_334AC0000000141 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 18_4条1項: 「第三十七条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_e450fa2c : resolve T_334AC0000000141 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 18_4条1項: 「第四十九条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_5d1bb4fd : resolve T_334AC0000000141 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 18_4条1項: 「第五十二条の二第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_49ec9865 : resolve T_334AC0000000141 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 18_4条1項: 「第五十二条の三第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_a5f31da1 : resolve T_334AC0000000141 ⟨[10052,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 19条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_7ed0536d : resolve T_334AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 20条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_1fa0bbd9 : resolve T_334AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 20条4項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_9f6ea915 : resolve T_334AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 20_2条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_2a508190 : resolve T_334AC0000000141 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 20_2条4項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_07b10305 : resolve T_334AC0000000141 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27条1項: 「次条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_6155c997 : resolve T_334AC0000000141 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27条1項: 「第二十七条の五」 → 国民年金法 -/
theorem fail_334AC0000000141_c1ff963e : resolve T_334AC0000000141 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_2条2項: 「第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_336eddfc : resolve T_334AC0000000141 ⟨[10027,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_2条2項: 「第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_d7eaeb67 : resolve T_334AC0000000141 ⟨[10027,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_2条2項: 「第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_03e778f1 : resolve T_334AC0000000141 ⟨[10027,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_2条2項: 「第八十七条第五項第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_31c0c245 : resolve T_334AC0000000141 ⟨[10087], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_3条1項: 「第二十七条の五第一項第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_e0d5cb3b : resolve T_334AC0000000141 ⟨[10027,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_3条1項: 「第三項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_0781f033 : resolve T_334AC0000000141 ⟨[10027,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_4条1項: 「第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_2ecfbdae : resolve T_334AC0000000141 ⟨[10027,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_4条1項: 「第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_1c578728 : resolve T_334AC0000000141 ⟨[10027,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_4条1項: 「第三項第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_15eeb4c1 : resolve T_334AC0000000141 ⟨[10027,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_4条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_e319a7b1 : resolve T_334AC0000000141 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_4条3項: 「第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_3d68fab6 : resolve T_334AC0000000141 ⟨[10027,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_5条1項: 「第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_ca1579f0 : resolve T_334AC0000000141 ⟨[10027,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_5条1項: 「前条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_e7641e09 : resolve T_334AC0000000141 ⟨[10027,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_5条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_19234387 : resolve T_334AC0000000141 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 27_5条3項: 「第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_27b0be10 : resolve T_334AC0000000141 ⟨[10027,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 28条2項: 「第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_36f55ac1 : resolve T_334AC0000000141 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 28条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 28条3項: 「第十八条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_5c5209fe : resolve T_334AC0000000141 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 28条4項: 「第二十七条」 → 国民年金法 -/
theorem fail_334AC0000000141_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 30_2条1項: 「前条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_dd18e2ff : resolve T_334AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 30_2条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_db39860b : resolve T_334AC0000000141 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 30_2条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_5e3b720c : resolve T_334AC0000000141 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 30_3条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_34771ce9 : resolve T_334AC0000000141 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 30_4条3項: 「第三十条の二第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_bfb1fdac : resolve T_334AC0000000141 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 32条1項: 「前条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_45079832 : resolve T_334AC0000000141 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 32条2項: 「第三十六条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_2037d795 : resolve T_334AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 32条2項: 「前条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_bf4e6841 : resolve T_334AC0000000141 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 33_2条1項: 「第二十七条の三」 → 国民年金法 -/
theorem fail_334AC0000000141_383c3dc8 : resolve T_334AC0000000141 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 33_2条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_320d83c1 : resolve T_334AC0000000141 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 33_2条4項: 「前項第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_94cb2188 : resolve T_334AC0000000141 ⟨[10033,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 34条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_da2d8dd5 : resolve T_334AC0000000141 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 34条4項: 「第三十六条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_6974e405 : resolve T_334AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 36_2条1項: 「第三十条の四」 → 国民年金法 -/
theorem fail_334AC0000000141_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 36_2条1項: 「第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_003955bd : resolve T_334AC0000000141 ⟨[10036,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 36_2条1項: 「第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_77de8450 : resolve T_334AC0000000141 ⟨[10036,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 36_2条2項: 「前項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_3bb27512 : resolve T_334AC0000000141 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 36_2条2項: 「第四十一条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_5670673d : resolve T_334AC0000000141 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 36_2条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_2befda89 : resolve T_334AC0000000141 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 36_2条5項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_43110f27 : resolve T_334AC0000000141 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 36_4条2項: 「前条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_fb2e85cf : resolve T_334AC0000000141 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 37条1項: 「第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_f0d3f1b7 : resolve T_334AC0000000141 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 37条1項: 「第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_c94af3ea : resolve T_334AC0000000141 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 37_2条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_85a438c1 : resolve T_334AC0000000141 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 39条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_28798e81 : resolve T_334AC0000000141 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 39_2条1項: 「第三十八条」 → 国民年金法 -/
theorem fail_334AC0000000141_24f76614 : resolve T_334AC0000000141 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 40条2項: 「同条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_7ea120b3 : resolve T_334AC0000000141 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 40条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_58fab4f5 : resolve T_334AC0000000141 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 41条2項: 「次条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_a926150e : resolve T_334AC0000000141 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 42条3項: 「第三十九条の二第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_8e8e52ba : resolve T_334AC0000000141 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 42条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_39cfad2b : resolve T_334AC0000000141 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 43条1項: 「第八十七条の二第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_4dab090c : resolve T_334AC0000000141 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 45条1項: 「第八十七条」 → 国民年金法 -/
theorem fail_334AC0000000141_7baf34d0 : resolve T_334AC0000000141 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 45条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_1b3b799b : resolve T_334AC0000000141 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 45条3項: 「第四十三条」 → 国民年金法 -/
theorem fail_334AC0000000141_eaac1b96 : resolve T_334AC0000000141 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 46条2項: 「第二十八条第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_dbeb458a : resolve T_334AC0000000141 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 49条2項: 「第三十七条の二第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_81947c11 : resolve T_334AC0000000141 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 52_2条3項: 「第四十一条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_569b1a26 : resolve T_334AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 52_3条1項: 「前条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_9e35f132 : resolve T_334AC0000000141 ⟨[10052,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 52_6条1項: 「第五十二条の三」 → 国民年金法 -/
theorem fail_334AC0000000141_c488265e : resolve T_334AC0000000141 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 72条1項: 「第百七条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_7f4ee369 : resolve T_334AC0000000141 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 72条1項: 「第百七条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_8ad713be : resolve T_334AC0000000141 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 73条1項: 「第百五条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_e47ebb7a : resolve T_334AC0000000141 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 74条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_12dbc014 : resolve T_334AC0000000141 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 85条1項: 「第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_7c231deb : resolve T_334AC0000000141 ⟨[10085], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 85条1項: 「第二十七条第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_ce777f86 : resolve T_334AC0000000141 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 85条1項: 「第五号」 → 国民年金法 -/
theorem fail_334AC0000000141_1c833797 : resolve T_334AC0000000141 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 85条1項: 「第七号」 → 国民年金法 -/
theorem fail_334AC0000000141_fc9a8af0 : resolve T_334AC0000000141 ⟨[10027], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 85条1項: 「第九十四条の三第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_481dda8e : resolve T_334AC0000000141 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 87条5項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_f5064f77 : resolve T_334AC0000000141 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 87_2条3項: 「第九十三条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_3ad04e2b : resolve T_334AC0000000141 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 88_2条1項: 「第百六条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_69a82725 : resolve T_334AC0000000141 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 88_2条1項: 「第百八条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_849f5d43 : resolve T_334AC0000000141 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 89条2項: 「第九十条の三」 → 国民年金法 -/
theorem fail_334AC0000000141_4c1905f1 : resolve T_334AC0000000141 ⟨[10090,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90条1項: 「第五条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_d5a2e87d : resolve T_334AC0000000141 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90条1項: 「第九十四条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_fd3de8d2 : resolve T_334AC0000000141 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90条4項: 「第一項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_4bc558c4 : resolve T_334AC0000000141 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90条4項: 「第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_01094d6a : resolve T_334AC0000000141 ⟨[10090], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90_2条1項: 「第五条第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_ad4b7a76 : resolve T_334AC0000000141 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90_2条1項: 「前条第一項第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_14b63897 : resolve T_334AC0000000141 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90_2条2項: 「第五条第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_fd99edf8 : resolve T_334AC0000000141 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90_2条3項: 「第五条第六項」 → 国民年金法 -/
theorem fail_334AC0000000141_ba5db43e : resolve T_334AC0000000141 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90_2条4項: 「前条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_3e6ea261 : resolve T_334AC0000000141 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90_2条5項: 「第一項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_bf93460f : resolve T_334AC0000000141 ⟨[10090,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90_2条5項: 「第二項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_46ab07db : resolve T_334AC0000000141 ⟨[10090,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90_2条5項: 「第三項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_df2a4069 : resolve T_334AC0000000141 ⟨[10090,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90_3条2項: 「第九十条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_4c7be32f : resolve T_334AC0000000141 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 90_3条3項: 「第一項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_91f9718c : resolve T_334AC0000000141 ⟨[10090,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_2_2条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_22cb6523 : resolve T_334AC0000000141 ⟨[10092,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_3条1項: 「第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_b6b6ab9a : resolve T_334AC0000000141 ⟨[10092,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_3条2項: 「第百四十五条第五号」 → 国民年金法 -/
theorem fail_334AC0000000141_1a91dd6f : resolve T_334AC0000000141 ⟨[10145], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_3条3項: 「第一項第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_21ed22d2 : resolve T_334AC0000000141 ⟨[10092,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_4条1項: 「前条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_43f52fbe : resolve T_334AC0000000141 ⟨[10092,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_4条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_ff57958d : resolve T_334AC0000000141 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_4条3項: 「第五条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_4条5項: 「第九十七条」 → 国民年金法 -/
theorem fail_334AC0000000141_57a56697 : resolve T_334AC0000000141 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_4条6項: 「第九十六条第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_6ce7a413 : resolve T_334AC0000000141 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_5条5項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_fadc5fae : resolve T_334AC0000000141 ⟨[10092,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_6条1項: 「第九十二条の四第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_5df61c1e : resolve T_334AC0000000141 ⟨[10092,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_6条1項: 「前条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_08801474 : resolve T_334AC0000000141 ⟨[10092,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 92_6条1項: 「前条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_42ac5ed4 : resolve T_334AC0000000141 ⟨[10092,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 94_5条3項: 「第九十四条の二第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_94b7382a : resolve T_334AC0000000141 ⟨[10094,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 94_6条1項: 「第八十七条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_3fe5187b : resolve T_334AC0000000141 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 94_6条1項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_84981a03 : resolve T_334AC0000000141 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 94_6条1項: 「第八十八条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_f3d4fe5a : resolve T_334AC0000000141 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 95_2条1項: 「第百三十七条の十九第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_154ffdf3 : resolve T_334AC0000000141 ⟨[10137,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 96条4項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_c65263f1 : resolve T_334AC0000000141 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 101条1項: 「第十四条の四第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_b6929567 : resolve T_334AC0000000141 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 101条1項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_fc32b12c : resolve T_334AC0000000141 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 101条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_2af73fad : resolve T_334AC0000000141 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 102条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_2659997e : resolve T_334AC0000000141 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 107条3項: 「前条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_4ca8443c : resolve T_334AC0000000141 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 108条1項: 「第百九条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_6401be5e : resolve T_334AC0000000141 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 108条2項: 「第八十九条第一項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_cda15b23 : resolve T_334AC0000000141 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 108条2項: 「同項第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_4f420f65 : resolve T_334AC0000000141 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 108条2項: 「同項第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_27f0c878 : resolve T_334AC0000000141 ⟨[10089], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 108_2条1項: 「第九十四条の五第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_c080170d : resolve T_334AC0000000141 ⟨[10094,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 108_3条1項: 「第一条」 → 国民年金法 -/
theorem fail_334AC0000000141_fc34e958 : resolve T_334AC0000000141 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 108_4条1項: 「第十四条」 → 国民年金法 -/
theorem fail_334AC0000000141_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 108_5条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_2条4項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_40427bec : resolve T_334AC0000000141 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_2_2条2項: 「同条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_61e8f995 : resolve T_334AC0000000141 ⟨[10090,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_2_2条5項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_a65e2cd1 : resolve T_334AC0000000141 ⟨[10109,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_3条5項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_e10f1f29 : resolve T_334AC0000000141 ⟨[10109,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_3条6項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_e8c544f8 : resolve T_334AC0000000141 ⟨[10109,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「同条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_df53a3e0 : resolve T_334AC0000000141 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第二十一号」 → 国民年金法 -/
theorem fail_334AC0000000141_0e498877 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第二十六号」 → 国民年金法 -/
theorem fail_334AC0000000141_e5472868 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第二十八号」 → 国民年金法 -/
theorem fail_334AC0000000141_aa6c966f : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第三十号」 → 国民年金法 -/
theorem fail_334AC0000000141_5af25676 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第三十一号」 → 国民年金法 -/
theorem fail_334AC0000000141_436a5a91 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第三十二号」 → 国民年金法 -/
theorem fail_334AC0000000141_6392d73c : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第三十五号」 → 国民年金法 -/
theorem fail_334AC0000000141_ecd04dcf : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第七条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_1509deee : resolve T_334AC0000000141 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第十二条の二第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_4337db67 : resolve T_334AC0000000141 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第十六条」 → 国民年金法 -/
theorem fail_334AC0000000141_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第三十条の四第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_a089ddd6 : resolve T_334AC0000000141 ⟨[10030,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第三十三条の二第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_40705760 : resolve T_334AC0000000141 ⟨[10033,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第三十四条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_380cbf17 : resolve T_334AC0000000141 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_8d5cf83a : resolve T_334AC0000000141 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第四十九条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_9b762c59 : resolve T_334AC0000000141 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第四十一条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_74d0439b : resolve T_334AC0000000141 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_a2e5a74a : resolve T_334AC0000000141 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第四十六条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_09c964c9 : resolve T_334AC0000000141 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_1fe09d2e : resolve T_334AC0000000141 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第八十九条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_a5a2e9f3 : resolve T_334AC0000000141 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第九十条の二第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_3f7ab76f : resolve T_334AC0000000141 ⟨[10090,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第九十二条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_077e286e : resolve T_334AC0000000141 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_86ef09a1 : resolve T_334AC0000000141 ⟨[10092,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第九十二条の三第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_cad054a8 : resolve T_334AC0000000141 ⟨[10092,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第九十五条」 → 国民年金法 -/
theorem fail_334AC0000000141_091066c6 : resolve T_334AC0000000141 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第百四条」 → 国民年金法 -/
theorem fail_334AC0000000141_3b0a3bb5 : resolve T_334AC0000000141 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第百八条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_16a2535c : resolve T_334AC0000000141 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第百八条の二の二」 → 国民年金法 -/
theorem fail_334AC0000000141_eb449631 : resolve T_334AC0000000141 ⟨[10108,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第百八条の三第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_1a12defa : resolve T_334AC0000000141 ⟨[10108,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第百八条の四」 → 国民年金法 -/
theorem fail_334AC0000000141_3a3dec67 : resolve T_334AC0000000141 ⟨[10108,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「次条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_d009795b : resolve T_334AC0000000141 ⟨[10109,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条2項: 「前項第二十四号」 → 国民年金法 -/
theorem fail_334AC0000000141_7445a8b4 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条2項: 「同項第二十五号」 → 国民年金法 -/
theorem fail_334AC0000000141_ba27afa8 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_16859bec : resolve T_334AC0000000141 ⟨[10109,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_4条5項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_eda0ae47 : resolve T_334AC0000000141 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_5条1項: 「同条第一項第二十三号」 → 国民年金法 -/
theorem fail_334AC0000000141_14eac8be : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_5条3項: 「前条第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_8a16858d : resolve T_334AC0000000141 ⟨[10109,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_5条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_bd5d1779 : resolve T_334AC0000000141 ⟨[10109,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_5条5項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_8beb8e11 : resolve T_334AC0000000141 ⟨[10109,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_6条1項: 「次条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_45dbd309 : resolve T_334AC0000000141 ⟨[10109,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_8条1項: 「第二十九号」 → 国民年金法 -/
theorem fail_334AC0000000141_5887f69a : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_8条2項: 「第七十二条」 → 国民年金法 -/
theorem fail_334AC0000000141_c4f850d8 : resolve T_334AC0000000141 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_8条2項: 「第百六条」 → 国民年金法 -/
theorem fail_334AC0000000141_376d3c47 : resolve T_334AC0000000141 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_9条2項: 「第十四条の四」 → 国民年金法 -/
theorem fail_334AC0000000141_40d12bf2 : resolve T_334AC0000000141 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_9条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_748c4919 : resolve T_334AC0000000141 ⟨[10109,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_9条3項: 「同条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_083c8974 : resolve T_334AC0000000141 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第十四条の五」 → 国民年金法 -/
theorem fail_334AC0000000141_3cab08ab : resolve T_334AC0000000141 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第五号」 → 国民年金法 -/
theorem fail_334AC0000000141_383dbed3 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_383242f3 : resolve T_334AC0000000141 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第六号」 → 国民年金法 -/
theorem fail_334AC0000000141_a8d54324 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第七号」 → 国民年金法 -/
theorem fail_334AC0000000141_80774ea5 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第二十三条」 → 国民年金法 -/
theorem fail_334AC0000000141_81fbd3c8 : resolve T_334AC0000000141 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「次条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_6e20a733 : resolve T_334AC0000000141 ⟨[10109,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三十一号」 → 国民年金法 -/
theorem fail_334AC0000000141_e1c42215 : resolve T_334AC0000000141 ⟨[10109,10], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三十八号」 → 国民年金法 -/
theorem fail_334AC0000000141_19a7a3f9 : resolve T_334AC0000000141 ⟨[10109,10], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第二十六条」 → 国民年金法 -/
theorem fail_334AC0000000141_f5a875f2 : resolve T_334AC0000000141 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第八号」 → 国民年金法 -/
theorem fail_334AC0000000141_834cc2e3 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三十条の四第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_1ef932f7 : resolve T_334AC0000000141 ⟨[10030,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三十条の四第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_afb990a2 : resolve T_334AC0000000141 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三十二条」 → 国民年金法 -/
theorem fail_334AC0000000141_131932a4 : resolve T_334AC0000000141 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第九号」 → 国民年金法 -/
theorem fail_334AC0000000141_bf6aa4e5 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三十二条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_bbb4ddc9 : resolve T_334AC0000000141 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_dd392693 : resolve T_334AC0000000141 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三十六条の四第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_7d5ce20a : resolve T_334AC0000000141 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_96206cff : resolve T_334AC0000000141 ⟨[10036,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三十三条の二第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_ddf09e65 : resolve T_334AC0000000141 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_d8814f1b : resolve T_334AC0000000141 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第十号」 → 国民年金法 -/
theorem fail_334AC0000000141_305ca466 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「同項第十一号」 → 国民年金法 -/
theorem fail_334AC0000000141_ae1192ac : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第三十九条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_2adac276 : resolve T_334AC0000000141 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第四十二条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_c9915d37 : resolve T_334AC0000000141 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第四十一条」 → 国民年金法 -/
theorem fail_334AC0000000141_a3262851 : resolve T_334AC0000000141 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第十三号」 → 国民年金法 -/
theorem fail_334AC0000000141_5e977b24 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第十四号」 → 国民年金法 -/
theorem fail_334AC0000000141_64a8c8a6 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第四十五条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_fa4d5c1b : resolve T_334AC0000000141 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第四十七条」 → 国民年金法 -/
theorem fail_334AC0000000141_b1d5e8bf : resolve T_334AC0000000141 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第五十二条の六」 → 国民年金法 -/
theorem fail_334AC0000000141_30821cbb : resolve T_334AC0000000141 ⟨[10052,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第五十二条」 → 国民年金法 -/
theorem fail_334AC0000000141_1e7d44ba : resolve T_334AC0000000141 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_00ab58ce : resolve T_334AC0000000141 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第六十九条」 → 国民年金法 -/
theorem fail_334AC0000000141_8872a0a2 : resolve T_334AC0000000141 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第七十条」 → 国民年金法 -/
theorem fail_334AC0000000141_f71d94d1 : resolve T_334AC0000000141 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第七十一条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_77e06784 : resolve T_334AC0000000141 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第七十三条」 → 国民年金法 -/
theorem fail_334AC0000000141_7baa7062 : resolve T_334AC0000000141 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第九十二条の四第六項」 → 国民年金法 -/
theorem fail_334AC0000000141_6cdadc86 : resolve T_334AC0000000141 ⟨[10092,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第十七号」 → 国民年金法 -/
theorem fail_334AC0000000141_78d968a3 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第二十号」 → 国民年金法 -/
theorem fail_334AC0000000141_c892a0b7 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第九十二条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_dbc1b4c7 : resolve T_334AC0000000141 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第十八号」 → 国民年金法 -/
theorem fail_334AC0000000141_070e25f5 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第九十二条の六第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_1c1d94e2 : resolve T_334AC0000000141 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第九十七条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_936b98cb : resolve T_334AC0000000141 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_7c904e20 : resolve T_334AC0000000141 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百八条の三第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_115e8a17 : resolve T_334AC0000000141 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「同条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_fed6bc59 : resolve T_334AC0000000141 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第三十三号」 → 国民年金法 -/
theorem fail_334AC0000000141_6e4bde31 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の二第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_18f376fc : resolve T_334AC0000000141 ⟨[10109,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「同条第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_07446979 : resolve T_334AC0000000141 ⟨[10109,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「同条第六項」 → 国民年金法 -/
theorem fail_334AC0000000141_25c2f804 : resolve T_334AC0000000141 ⟨[10109,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第三十三号の二」 → 国民年金法 -/
theorem fail_334AC0000000141_a5cf256c : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [33,2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の二の二第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_e9fff445 : resolve T_334AC0000000141 ⟨[10109,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「同条第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_967288b7 : resolve T_334AC0000000141 ⟨[10109,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第三十四号」 → 国民年金法 -/
theorem fail_334AC0000000141_c862bc85 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の三第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_8d786db2 : resolve T_334AC0000000141 ⟨[10109,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「同条第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_2be4f1fc : resolve T_334AC0000000141 ⟨[10109,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「同条第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_7f96b638 : resolve T_334AC0000000141 ⟨[10109,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第三十六号」 → 国民年金法 -/
theorem fail_334AC0000000141_caab3420 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条1項: 「第百九条の四第一項第三十七号」 → 国民年金法 -/
theorem fail_334AC0000000141_33825fe7 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 109_10条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_ce200d4c : resolve T_334AC0000000141 ⟨[10109,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 111_3条1項: 「第九十五条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_37319d70 : resolve T_334AC0000000141 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 112条1項: 「第百九条の八第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_78353334 : resolve T_334AC0000000141 ⟨[10109,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 113_2条1項: 「第百九条の二第七項」 → 国民年金法 -/
theorem fail_334AC0000000141_ab0bafec : resolve T_334AC0000000141 ⟨[10109,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 113_2条1項: 「第百九条の三第六項」 → 国民年金法 -/
theorem fail_334AC0000000141_5faac344 : resolve T_334AC0000000141 ⟨[10109,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 113_3条1項: 「第百十一条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_30b97314 : resolve T_334AC0000000141 ⟨[10111,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 113_3条1項: 「第五号」 → 国民年金法 -/
theorem fail_334AC0000000141_17e3b5b6 : resolve T_334AC0000000141 ⟨[10113,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 113_3条1項: 「第六号」 → 国民年金法 -/
theorem fail_334AC0000000141_abf14560 : resolve T_334AC0000000141 ⟨[10113,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 113_4条1項: 「第百九条の六第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_d45eda5d : resolve T_334AC0000000141 ⟨[10109,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 113_4条1項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_04a1e715 : resolve T_334AC0000000141 ⟨[10109,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 113_4条1項: 「第百九条の八第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_80b25786 : resolve T_334AC0000000141 ⟨[10109,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 113_4条1項: 「第百九条の十一第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_23955ef4 : resolve T_334AC0000000141 ⟨[10109,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 113_4条1項: 「第百九条の七第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_ed444143 : resolve T_334AC0000000141 ⟨[10109,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 116条1項: 「第百二十七条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_eb48a334 : resolve T_334AC0000000141 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 118_2条1項: 「第百三十七条の三」 → 国民年金法 -/
theorem fail_334AC0000000141_b889a465 : resolve T_334AC0000000141 ⟨[10137,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 119_4条2項: 「第百十九条の二第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_1758eff4 : resolve T_334AC0000000141 ⟨[10119,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 125_2条1項: 「前条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_c82401ba : resolve T_334AC0000000141 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 125_4条1項: 「第百二十五条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_b5200a59 : resolve T_334AC0000000141 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 127条3項: 「第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_7ce3daf1 : resolve T_334AC0000000141 ⟨[10127], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 127条3項: 「第四号」 → 国民年金法 -/
theorem fail_334AC0000000141_ecfa7163 : resolve T_334AC0000000141 ⟨[10127], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 127条3項: 「第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_cd3e01ca : resolve T_334AC0000000141 ⟨[10127], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 130条2項: 「第二十八条」 → 国民年金法 -/
theorem fail_334AC0000000141_dc542adb : resolve T_334AC0000000141 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 133条1項: 「第二十四条」 → 国民年金法 -/
theorem fail_334AC0000000141_5a4f468b : resolve T_334AC0000000141 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 133条1項: 「第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_377a589e : resolve T_334AC0000000141 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 133条1項: 「第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_9d66ad31 : resolve T_334AC0000000141 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 133条1項: 「第二十一条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_354b5c79 : resolve T_334AC0000000141 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 133条1項: 「第二十二条」 → 国民年金法 -/
theorem fail_334AC0000000141_a35c4c81 : resolve T_334AC0000000141 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 133条1項: 「第二十五条」 → 国民年金法 -/
theorem fail_334AC0000000141_9f6aaef2 : resolve T_334AC0000000141 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 134_2条1項: 「第八十八条」 → 国民年金法 -/
theorem fail_334AC0000000141_ec01760a : resolve T_334AC0000000141 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 134_2条1項: 「第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_c42e1a6f : resolve T_334AC0000000141 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 134_2条1項: 「第九十八条」 → 国民年金法 -/
theorem fail_334AC0000000141_d849a2a5 : resolve T_334AC0000000141 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 134_2条1項: 「第百三十三条」 → 国民年金法 -/
theorem fail_334AC0000000141_1e7c5728 : resolve T_334AC0000000141 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 135条1項: 「第百四十二条第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_cf033db2 : resolve T_334AC0000000141 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 135条2項: 「前項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_ced06928 : resolve T_334AC0000000141 ⟨[10135], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 135条2項: 「第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_c2d1d8b1 : resolve T_334AC0000000141 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137条2項: 「第百三十五条第一項第三号」 → 国民年金法 -/
theorem fail_334AC0000000141_bf08cced : resolve T_334AC0000000141 ⟨[10135], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_2_2条4項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_833a9f99 : resolve T_334AC0000000141 ⟨[10137,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_2_4条1項: 「第百二十六条」 → 国民年金法 -/
theorem fail_334AC0000000141_f23c560b : resolve T_334AC0000000141 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_3_2条1項: 「第百三十七条の三の六」 → 国民年金法 -/
theorem fail_334AC0000000141_7395143e : resolve T_334AC0000000141 ⟨[10137,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_3_2条1項: 「第百三十七条の三の十五第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_0c7d6f38 : resolve T_334AC0000000141 ⟨[10137,3,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_3_4条2項: 「第百三十七条の三第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_0ea04f74 : resolve T_334AC0000000141 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_3_5条1項: 「前条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_05f3d616 : resolve T_334AC0000000141 ⟨[10137,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_3_10条2項: 「第百三十七条の三の七第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_fe9d3e9f : resolve T_334AC0000000141 ⟨[10137,3,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_3_11条1項: 「前条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_f3b2c039 : resolve T_334AC0000000141 ⟨[10137,3,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_3_12条2項: 「前条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_b3849a1f : resolve T_334AC0000000141 ⟨[10137,3,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_3_12条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_56e735e5 : resolve T_334AC0000000141 ⟨[10137,3,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_4条1項: 「第百三十七条の十七第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_fd2eded6 : resolve T_334AC0000000141 ⟨[10137,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_7条3項: 「前条第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_cda5038f : resolve T_334AC0000000141 ⟨[10137,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_7条4項: 「第百十九条の五」 → 国民年金法 -/
theorem fail_334AC0000000141_ff6a7b74 : resolve T_334AC0000000141 ⟨[10119,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_8条2項: 「第百二十条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_89580233 : resolve T_334AC0000000141 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_8条2項: 「第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_9b8634d2 : resolve T_334AC0000000141 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_9条1項: 「第百二十一条」 → 国民年金法 -/
theorem fail_334AC0000000141_2211bec7 : resolve T_334AC0000000141 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_13_2条1項: 「前条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_2179dc26 : resolve T_334AC0000000141 ⟨[10137,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_13_4条1項: 「第百三十七条の十三第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_4c621649 : resolve T_334AC0000000141 ⟨[10137,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_15条1項: 「第百三十七条の十七第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_80d543bc : resolve T_334AC0000000141 ⟨[10137,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_15条2項: 「第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_d7c6ea6e : resolve T_334AC0000000141 ⟨[10137,15], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_15条2項: 「第百二十八条第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_fcf9dea4 : resolve T_334AC0000000141 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_15条5項: 「第百二十八条第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_daccf381 : resolve T_334AC0000000141 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_17条5項: 「第百二十九条」 → 国民年金法 -/
theorem fail_334AC0000000141_3bd7c6fe : resolve T_334AC0000000141 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_17条5項: 「第百三十一条」 → 国民年金法 -/
theorem fail_334AC0000000141_74fd6f2c : resolve T_334AC0000000141 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_18条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_895c5e24 : resolve T_334AC0000000141 ⟨[10137,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_18条5項: 「前条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_1aa961c9 : resolve T_334AC0000000141 ⟨[10137,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_19条4項: 「第百三十七条第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_4225ca7f : resolve T_334AC0000000141 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_19条7項: 「第五項」 → 国民年金法 -/
theorem fail_334AC0000000141_ff6ba555 : resolve T_334AC0000000141 ⟨[10137,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_19条8項: 「第四項」 → 国民年金法 -/
theorem fail_334AC0000000141_db2e3e03 : resolve T_334AC0000000141 ⟨[10137,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_19条8項: 「同条第八項」 → 国民年金法 -/
theorem fail_334AC0000000141_15f2f4f6 : resolve T_334AC0000000141 ⟨[10137,17], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_20条1項: 「前条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_6fb43f54 : resolve T_334AC0000000141 ⟨[10137,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_21条1項: 「第二十九条」 → 国民年金法 -/
theorem fail_334AC0000000141_76dec778 : resolve T_334AC0000000141 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_21条3項: 「第百三十一条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_5349460f : resolve T_334AC0000000141 ⟨[10131,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_21条3項: 「第百三十二条」 → 国民年金法 -/
theorem fail_334AC0000000141_c9456073 : resolve T_334AC0000000141 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_21条3項: 「同条第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_3d1b9431 : resolve T_334AC0000000141 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_22条2項: 「前項第一号」 → 国民年金法 -/
theorem fail_334AC0000000141_d1f7c347 : resolve T_334AC0000000141 ⟨[10137,22], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_24条2項: 「第百三十七条の二十二第一項第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_45373aa0 : resolve T_334AC0000000141 ⟨[10137,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_24条3項: 「第百三十六条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_b5b58ca6 : resolve T_334AC0000000141 ⟨[10136,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_24条3項: 「第百三十七条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_ba288ab9 : resolve T_334AC0000000141 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_24条3項: 「第二号」 → 国民年金法 -/
theorem fail_334AC0000000141_98cf1069 : resolve T_334AC0000000141 ⟨[10137], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_24条3項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_98ed50a3 : resolve T_334AC0000000141 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_24条3項: 「第百三十七条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_d406792a : resolve T_334AC0000000141 ⟨[10137,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 137_24条3項: 「第百三十七条の二の四」 → 国民年金法 -/
theorem fail_334AC0000000141_9b95ba3d : resolve T_334AC0000000141 ⟨[10137,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 139_2条1項: 「第百十九条第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_0e315489 : resolve T_334AC0000000141 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 139_2条1項: 「第三項」 → 国民年金法 -/
theorem fail_334AC0000000141_c521cf5d : resolve T_334AC0000000141 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 139_2条1項: 「第百三十七条の五」 → 国民年金法 -/
theorem fail_334AC0000000141_0ea8d149 : resolve T_334AC0000000141 ⟨[10137,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 141条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_0493893b : resolve T_334AC0000000141 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 142条3項: 「第一項」 → 国民年金法 -/
theorem fail_334AC0000000141_f203417f : resolve T_334AC0000000141 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 145条1項: 「第百三十七条の八第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_069f401a : resolve T_334AC0000000141 ⟨[10137,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 145条1項: 「第百三十九条」 → 国民年金法 -/
theorem fail_334AC0000000141_25f28a5a : resolve T_334AC0000000141 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 145条1項: 「第百四十条」 → 国民年金法 -/
theorem fail_334AC0000000141_f99b8f06 : resolve T_334AC0000000141 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 146条1項: 「第百三十七条の九」 → 国民年金法 -/
theorem fail_334AC0000000141_39a0a0cb : resolve T_334AC0000000141 ⟨[10137,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 146条1項: 「第百三十七条の三の四第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_297afa64 : resolve T_334AC0000000141 ⟨[10137,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 146条1項: 「第百三十七条の三の十第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_00e1d80e : resolve T_334AC0000000141 ⟨[10137,3,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 146条1項: 「第百三十七条の十七第七項」 → 国民年金法 -/
theorem fail_334AC0000000141_9343c91c : resolve T_334AC0000000141 ⟨[10137,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 146条1項: 「第百三十七条の十九第七項」 → 国民年金法 -/
theorem fail_334AC0000000141_0f5011dc : resolve T_334AC0000000141 ⟨[10137,19], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 146条1項: 「第百三十七条の十九第八項」 → 国民年金法 -/
theorem fail_334AC0000000141_ba07914c : resolve T_334AC0000000141 ⟨[10137,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 147条1項: 「第百二十七条の二」 → 国民年金法 -/
theorem fail_334AC0000000141_24048f35 : resolve T_334AC0000000141 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 147条1項: 「第百三十八条」 → 国民年金法 -/
theorem fail_334AC0000000141_6d008efa : resolve T_334AC0000000141 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 148条1項: 「第百十八条第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_ff3b463d : resolve T_334AC0000000141 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法 148条1項: 「第百三十七条の四の三第二項」 → 国民年金法 -/
theorem fail_334AC0000000141_dc4c4281 : resolve T_334AC0000000141 ⟨[10137,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第三十一条」 → 国民年金法 -/
theorem fail_334CO0000000184_3c147ab3 : resolve T_334AC0000000141 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第三十四条第四項」 → 国民年金法 -/
theorem fail_334CO0000000184_8d5cf83a : resolve T_334AC0000000141 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第百五条第三項」 → 国民年金法 -/
theorem fail_334CO0000000184_e47ebb7a : resolve T_334AC0000000141 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第四項」 → 国民年金法 -/
theorem fail_334CO0000000184_9b255d94 : resolve T_334AC0000000141 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第十五条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_094b4d75 : resolve T_334AC0000000141 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第三条第三項」 → 国民年金法 -/
theorem fail_334CO0000000184_df53a3e0 : resolve T_334AC0000000141 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第十六条」 → 国民年金法 -/
theorem fail_334CO0000000184_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_334CO0000000184_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第三十条第一項第二号」 → 国民年金法 -/
theorem fail_334CO0000000184_53ad4550 : resolve T_334AC0000000141 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第三十一条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_45079832 : resolve T_334AC0000000141 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第三十条の四」 → 国民年金法 -/
theorem fail_334CO0000000184_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第三十七条」 → 国民年金法 -/
theorem fail_334CO0000000184_570cdc1e : resolve T_334AC0000000141 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第十九条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_7ed0536d : resolve T_334AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_334CO0000000184_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第二十条第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_9f6ea915 : resolve T_334AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第四十一条の二」 → 国民年金法 -/
theorem fail_334CO0000000184_74d0439b : resolve T_334AC0000000141 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第四十二条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_39cfad2b : resolve T_334AC0000000141 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_a2e5a74a : resolve T_334AC0000000141 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第八十七条の二第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_4dab090c : resolve T_334AC0000000141 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第三項」 → 国民年金法 -/
theorem fail_334CO0000000184_1fe09d2e : resolve T_334AC0000000141 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第八十九条第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_a5a2e9f3 : resolve T_334AC0000000141 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第三項」 → 国民年金法 -/
theorem fail_334CO0000000184_3e6ea261 : resolve T_334AC0000000141 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第九十条の二第四項」 → 国民年金法 -/
theorem fail_334CO0000000184_3f7ab76f : resolve T_334AC0000000141 ⟨[10090,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第三項」 → 国民年金法 -/
theorem fail_334CO0000000184_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 1_2条1項: 「第百五条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_470328d3 : resolve T_334AC0000000141 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4条1項: 「第七条第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_1509deee : resolve T_334AC0000000141 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_2条1項: 「第十二条の二第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_3b69c13e : resolve T_334AC0000000141 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_2条1項: 「第十二条第六項」 → 国民年金法 -/
theorem fail_334CO0000000184_7d0c9951 : resolve T_334AC0000000141 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_2条1項: 「第九項」 → 国民年金法 -/
theorem fail_334CO0000000184_f17c86fa : resolve T_334AC0000000141 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_2_2条1項: 「第十六条の二第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_9930cbc5 : resolve T_334AC0000000141 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_3_2条1項: 「第十九条第四項」 → 国民年金法 -/
theorem fail_334CO0000000184_3f747b56 : resolve T_334AC0000000141 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_4条1項: 「第三項」 → 国民年金法 -/
theorem fail_334CO0000000184_0a76a4c9 : resolve T_334AC0000000141 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二十条の二第四項」 → 国民年金法 -/
theorem fail_334CO0000000184_4041ae0f : resolve T_334AC0000000141 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第四十九条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_5d1bb4fd : resolve T_334AC0000000141 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第五十二条の二第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_49ec9865 : resolve T_334AC0000000141 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_4_3条1項: 「第二十七条の四第一項第一号」 → 国民年金法 -/
theorem fail_334CO0000000184_2ecfbdae : resolve T_334AC0000000141 ⟨[10027,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_5条1項: 「第二十八条第四項」 → 国民年金法 -/
theorem fail_334CO0000000184_dbeb458a : resolve T_334AC0000000141 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_5条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_334CO0000000184_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_5条1項: 「第二十八条第五項」 → 国民年金法 -/
theorem fail_334CO0000000184_36f55ac1 : resolve T_334AC0000000141 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_5条1項: 「同条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_5条2項: 「第四十六条第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_a9ddcf78 : resolve T_334AC0000000141 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_5条2項: 「第四十四条」 → 国民年金法 -/
theorem fail_334CO0000000184_afae00db : resolve T_334AC0000000141 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_6条1項: 「第三十条第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_db39860b : resolve T_334AC0000000141 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_7条1項: 「第三十三条の二第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_320d83c1 : resolve T_334AC0000000141 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_7条2項: 「同条第三項第二号」 → 国民年金法 -/
theorem fail_334CO0000000184_94cb2188 : resolve T_334AC0000000141 ⟨[10033,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 4_8条1項: 「第三十六条の二第一項第一号」 → 国民年金法 -/
theorem fail_334CO0000000184_3bb27512 : resolve T_334AC0000000141 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 5_2条1項: 「第三十六条の二第三項」 → 国民年金法 -/
theorem fail_334CO0000000184_43110f27 : resolve T_334AC0000000141 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 5_3条1項: 「第三十六条の二第五項」 → 国民年金法 -/
theorem fail_334CO0000000184_d65292e7 : resolve T_334AC0000000141 ⟨[10036,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 5_4条1項: 「第三十六条の三第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_fb2e85cf : resolve T_334AC0000000141 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_3条1項: 「第三十六条の四第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_7d5ce20a : resolve T_334AC0000000141 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_4条1項: 「第三十七条の二第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_85a438c1 : resolve T_334AC0000000141 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_4_2条1項: 「第七十七条」 → 国民年金法 -/
theorem fail_334CO0000000184_495239f5 : resolve T_334AC0000000141 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_4_2条1項: 「第七十五条」 → 国民年金法 -/
theorem fail_334CO0000000184_8fcdda9b : resolve T_334AC0000000141 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_4_3条1項: 「第八十八条の三第三項」 → 国民年金法 -/
theorem fail_334CO0000000184_53e223e1 : resolve T_334AC0000000141 ⟨[10088,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_4_3条1項: 「同条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_4f5bd5d4 : resolve T_334AC0000000141 ⟨[10088,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_4_3条1項: 「第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_d86d6df4 : resolve T_334AC0000000141 ⟨[10088,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_5条1項: 「第八十九条第一項第一号」 → 国民年金法 -/
theorem fail_334CO0000000184_cda15b23 : resolve T_334AC0000000141 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_7条1項: 「第九十条第一項第一号」 → 国民年金法 -/
theorem fail_334CO0000000184_4bc558c4 : resolve T_334AC0000000141 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_7_2条1項: 「第九十条第一項第三号」 → 国民年金法 -/
theorem fail_334CO0000000184_01094d6a : resolve T_334AC0000000141 ⟨[10090], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_8_2条1項: 「第九十条の二第一項第一号」 → 国民年金法 -/
theorem fail_334CO0000000184_bf93460f : resolve T_334AC0000000141 ⟨[10090,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_9条1項: 「第九十条の二第二項第一号」 → 国民年金法 -/
theorem fail_334CO0000000184_46ab07db : resolve T_334AC0000000141 ⟨[10090,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_9条1項: 「第九十条の三第一項第一号」 → 国民年金法 -/
theorem fail_334CO0000000184_91f9718c : resolve T_334AC0000000141 ⟨[10090,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_9_2条1項: 「第九十条の二第三項第一号」 → 国民年金法 -/
theorem fail_334CO0000000184_df2a4069 : resolve T_334AC0000000141 ⟨[10090,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_14条1項: 「第九十二条の二の二第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_22cb6523 : resolve T_334AC0000000141 ⟨[10092,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_15条1項: 「第九十二条の三第一項第二号」 → 国民年金法 -/
theorem fail_334CO0000000184_21ed22d2 : resolve T_334AC0000000141 ⟨[10092,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_15条1項: 「第九十二条の四第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_ff57958d : resolve T_334AC0000000141 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_15条1項: 「第九十二条の三第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_43f52fbe : resolve T_334AC0000000141 ⟨[10092,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_16条1項: 「第百二十八条第五項」 → 国民年金法 -/
theorem fail_334CO0000000184_fcf9dea4 : resolve T_334AC0000000141 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 6_16条2項: 「第百三十七条の十五第六項」 → 国民年金法 -/
theorem fail_334CO0000000184_dc21d690 : resolve T_334AC0000000141 ⟨[10137,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 7条1項: 「第九十三条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_3ad04e2b : resolve T_334AC0000000141 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 8条1項: 「第九十三条第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_e71518d8 : resolve T_334AC0000000141 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 8条1項: 「第九十二条の二」 → 国民年金法 -/
theorem fail_334CO0000000184_077e286e : resolve T_334AC0000000141 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 9条1項: 「第九条第一号」 → 国民年金法 -/
theorem fail_334CO0000000184_c72bf539 : resolve T_334AC0000000141 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 9条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_334CO0000000184_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 9条1項: 「第八十八条の二」 → 国民年金法 -/
theorem fail_334CO0000000184_3974a6d0 : resolve T_334AC0000000141 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 9条1項: 「第八十九条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_f7b546da : resolve T_334AC0000000141 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 10条1項: 「第九十四条第三項」 → 国民年金法 -/
theorem fail_334CO0000000184_eb12ecb8 : resolve T_334AC0000000141 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11条1項: 「第九十四条第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_fd3de8d2 : resolve T_334AC0000000141 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_2条1項: 「第九十四条の三第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_481dda8e : resolve T_334AC0000000141 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_2条1項: 「第十二条第五項」 → 国民年金法 -/
theorem fail_334CO0000000184_dd1a32ee : resolve T_334AC0000000141 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_2条1項: 「第八項」 → 国民年金法 -/
theorem fail_334CO0000000184_34e88ff8 : resolve T_334AC0000000141 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_3条1項: 「第九十四条の三第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_7fc9c6c5 : resolve T_334AC0000000141 ⟨[10094,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_6条1項: 「第九十四条の四」 → 国民年金法 -/
theorem fail_334CO0000000184_ed665aa2 : resolve T_334AC0000000141 ⟨[10094,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_6_2条1項: 「第百八条の四」 → 国民年金法 -/
theorem fail_334CO0000000184_3a3dec67 : resolve T_334AC0000000141 ⟨[10108,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_7条1項: 「第百九条の二の二第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_a65e2cd1 : resolve T_334AC0000000141 ⟨[10109,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_9条1項: 「第百九条の三第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_e10f1f29 : resolve T_334AC0000000141 ⟨[10109,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_10条1項: 「第百九条の五第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_bd5d1779 : resolve T_334AC0000000141 ⟨[10109,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_11条1項: 「第九十五条」 → 国民年金法 -/
theorem fail_334CO0000000184_091066c6 : resolve T_334AC0000000141 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_12条1項: 「第百九条の五第五項」 → 国民年金法 -/
theorem fail_334CO0000000184_d026021a : resolve T_334AC0000000141 ⟨[10109,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_12条2項: 「第百九条の五第六項」 → 国民年金法 -/
theorem fail_334CO0000000184_3e73647e : resolve T_334AC0000000141 ⟨[10109,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_12_2条1項: 「第十四条の四」 → 国民年金法 -/
theorem fail_334CO0000000184_40d12bf2 : resolve T_334AC0000000141 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_12_2条1項: 「第十四条の二第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_3a54de57 : resolve T_334AC0000000141 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_12_2条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_dc7e95af : resolve T_334AC0000000141 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_13条1項: 「第百九条の十一第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_6e20a733 : resolve T_334AC0000000141 ⟨[10109,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_13条1項: 「第九十六条第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_13条1項: 「第百九条の十一第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_23955ef4 : resolve T_334AC0000000141 ⟨[10109,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_13条1項: 「第百九条の六第一項」 → 国民年金法 -/
theorem fail_334CO0000000184_d45eda5d : resolve T_334AC0000000141 ⟨[10109,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_13条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_334CO0000000184_04a1e715 : resolve T_334AC0000000141 ⟨[10109,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_13条1項: 「第百九条の四第一項第二十五号」 → 国民年金法 -/
theorem fail_334CO0000000184_ba27afa8 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 11_18条1項: 「第百九条の十一」 → 国民年金法 -/
theorem fail_334CO0000000184_02f7ec11 : resolve T_334AC0000000141 ⟨[10109,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 14_2条1項: 「第二十六条」 → 国民年金法 -/
theorem fail_334CO0000000184_f5a875f2 : resolve T_334AC0000000141 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令 14_7_2条2項: 「第九十四条」 → 国民年金法 -/
theorem fail_334CO0000000184_061e7d34 : resolve T_334AC0000000141 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 老齢福祉年金支給規則 3条1項: 「第二十条第二項」 → 国民年金法 -/
theorem fail_334M50000100017_9f6ea915 : resolve T_334AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 老齢福祉年金支給規則 3_2条1項: 「第二十条の二第一項」 → 国民年金法 -/
theorem fail_334M50000100017_2a508190 : resolve T_334AC0000000141 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 老齢福祉年金支給規則 3_3条1項: 「第二十条の二第三項」 → 国民年金法 -/
theorem fail_334M50000100017_99ef65b2 : resolve T_334AC0000000141 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 老齢福祉年金支給規則 12条1項: 「第百五条第四項」 → 国民年金法 -/
theorem fail_334M50000100017_9b255d94 : resolve T_334AC0000000141 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 老齢福祉年金支給規則 13条1項: 「第十九条第一項」 → 国民年金法 -/
theorem fail_334M50000100017_7ed0536d : resolve T_334AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第八十六条」 → 国民年金法 -/
theorem fail_335CO0000000122_fdaa40aa : resolve T_334AC0000000141 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第百五条第一項」 → 国民年金法 -/
theorem fail_335CO0000000122_470328d3 : resolve T_334AC0000000141 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第八十八条の二」 → 国民年金法 -/
theorem fail_335CO0000000122_3974a6d0 : resolve T_334AC0000000141 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第八十八条の三第一項」 → 国民年金法 -/
theorem fail_335CO0000000122_4f5bd5d4 : resolve T_334AC0000000141 ⟨[10088,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第二項」 → 国民年金法 -/
theorem fail_335CO0000000122_d86d6df4 : resolve T_334AC0000000141 ⟨[10088,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第八十九条第一項」 → 国民年金法 -/
theorem fail_335CO0000000122_f7b546da : resolve T_334AC0000000141 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_335CO0000000122_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「同項第三号」 → 国民年金法 -/
theorem fail_335CO0000000122_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_335CO0000000122_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_335CO0000000122_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_335CO0000000122_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法に基づき市町村に交付する事務費に関する政令 1条1項: 「第三項」 → 国民年金法 -/
theorem fail_335CO0000000122_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_335M50000100012_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 1_2条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_335M50000100012_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 1_2条1項: 「第三号」 → 国民年金法 -/
theorem fail_335M50000100012_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 1_2条1項: 「第八条第三号」 → 国民年金法 -/
theorem fail_335M50000100012_e68974b4 : resolve T_334AC0000000141 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 1_2条1項: 「第九条第四号」 → 国民年金法 -/
theorem fail_335M50000100012_ab39debf : resolve T_334AC0000000141 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 1_3条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_335M50000100012_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 1_4条1項: 「第十二条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_5ab1772b : resolve T_334AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 1_4条2項: 「第十二条第五項」 → 国民年金法 -/
theorem fail_335M50000100012_dd1a32ee : resolve T_334AC0000000141 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 2条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 3条1項: 「第九条第一号」 → 国民年金法 -/
theorem fail_335M50000100012_c72bf539 : resolve T_334AC0000000141 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 3条1項: 「第三号」 → 国民年金法 -/
theorem fail_335M50000100012_19e88934 : resolve T_334AC0000000141 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 4条1項: 「第百五条第四項」 → 国民年金法 -/
theorem fail_335M50000100012_9b255d94 : resolve T_334AC0000000141 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 6_2_2条1項: 「第十二条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_4337db67 : resolve T_334AC0000000141 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 6_2_2条1項: 「第八条第四号」 → 国民年金法 -/
theorem fail_335M50000100012_bbb6577d : resolve T_334AC0000000141 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 6_4条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 9条1項: 「第十二条第四項」 → 国民年金法 -/
theorem fail_335M50000100012_8929ae71 : resolve T_334AC0000000141 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 9条1項: 「第百五条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_269d8836 : resolve T_334AC0000000141 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 9条2項: 「第十二条第六項」 → 国民年金法 -/
theorem fail_335M50000100012_7d0c9951 : resolve T_334AC0000000141 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 9条2項: 「第八項」 → 国民年金法 -/
theorem fail_335M50000100012_34e88ff8 : resolve T_334AC0000000141 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 9条2項: 「第十二条の二第二項」 → 国民年金法 -/
theorem fail_335M50000100012_3b69c13e : resolve T_334AC0000000141 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 9条2項: 「第五項」 → 国民年金法 -/
theorem fail_335M50000100012_923a8c75 : resolve T_334AC0000000141 ⟨[10105], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 9条2項: 「第百五条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_470328d3 : resolve T_334AC0000000141 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 10条1項: 「第百八条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_849f5d43 : resolve T_334AC0000000141 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 10条1項: 「第七条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_b330a645 : resolve T_334AC0000000141 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 15条1項: 「第八十九条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_f7b546da : resolve T_334AC0000000141 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 15条1項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 15条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_335M50000100012_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 15条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 15条1項: 「第二項」 → 国民年金法 -/
theorem fail_335M50000100012_ec03b0b3 : resolve T_334AC0000000141 ⟨[10090,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 15条1項: 「第三項」 → 国民年金法 -/
theorem fail_335M50000100012_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 15_2条1項: 「第十四条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_3a54de57 : resolve T_334AC0000000141 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 15_2条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_dc7e95af : resolve T_334AC0000000141 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 15_3条2項: 「第十九条」 → 国民年金法 -/
theorem fail_335M50000100012_3fecb9f6 : resolve T_334AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 15_4条1項: 「第十四条の五」 → 国民年金法 -/
theorem fail_335M50000100012_3cab08ab : resolve T_334AC0000000141 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 16条1項: 「第十六条」 → 国民年金法 -/
theorem fail_335M50000100012_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 16条3項: 「第二十八条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 17条1項: 「第二十条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_9f6ea915 : resolve T_334AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 17_2条1項: 「第二十条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_2a508190 : resolve T_334AC0000000141 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 17_2_2条1項: 「第二十条の二第三項」 → 国民年金法 -/
theorem fail_335M50000100012_99ef65b2 : resolve T_334AC0000000141 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 17_7条1項: 「第二十条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_1fa0bbd9 : resolve T_334AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 25条1項: 「第十九条第三項」 → 国民年金法 -/
theorem fail_335M50000100012_383242f3 : resolve T_334AC0000000141 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 25条1項: 「第十九条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_7ed0536d : resolve T_334AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 27条4項: 「第百五条第三項」 → 国民年金法 -/
theorem fail_335M50000100012_e47ebb7a : resolve T_334AC0000000141 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 31条1項: 「第三十条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_5e3b720c : resolve T_334AC0000000141 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 31条1項: 「第三十条の三第一項」 → 国民年金法 -/
theorem fail_335M50000100012_34771ce9 : resolve T_334AC0000000141 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 31条1項: 「第三十三条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_320d83c1 : resolve T_334AC0000000141 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 31条1項: 「第三十九条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_28798e81 : resolve T_334AC0000000141 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 31条1項: 「第三十九条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_ee9cd3b1 : resolve T_334AC0000000141 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 31条1項: 「第三十六条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_2037d795 : resolve T_334AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 31条1項: 「第三十条の四」 → 国民年金法 -/
theorem fail_335M50000100012_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 31条2項: 「第三十六条の四第一項」 → 国民年金法 -/
theorem fail_335M50000100012_7d5ce20a : resolve T_334AC0000000141 ⟨[10036,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 31条3項: 「第三十六条の三第一項」 → 国民年金法 -/
theorem fail_335M50000100012_fb2e85cf : resolve T_334AC0000000141 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 33条1項: 「第三十四条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_380cbf17 : resolve T_334AC0000000141 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 33_2条1項: 「第三十四条第四項」 → 国民年金法 -/
theorem fail_335M50000100012_8d5cf83a : resolve T_334AC0000000141 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 33_2条1項: 「第三十六条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_6974e405 : resolve T_334AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 33_2_2条1項: 「第三十四条第三項」 → 国民年金法 -/
theorem fail_335M50000100012_56a3604e : resolve T_334AC0000000141 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 33_2_2条1項: 「同条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_da2d8dd5 : resolve T_334AC0000000141 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 33_3条1項: 「第三十三条の二第二項」 → 国民年金法 -/
theorem fail_335M50000100012_ddf09e65 : resolve T_334AC0000000141 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 33_4条1項: 「第三十条の二第四項」 → 国民年金法 -/
theorem fail_335M50000100012_31fcd5eb : resolve T_334AC0000000141 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 33_6条1項: 「第三十三条の二第三項」 → 国民年金法 -/
theorem fail_335M50000100012_d8814f1b : resolve T_334AC0000000141 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 33_6条1項: 「第六号」 → 国民年金法 -/
theorem fail_335M50000100012_33dfafeb : resolve T_334AC0000000141 ⟨[10033,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 33_6条1項: 「第八号」 → 国民年金法 -/
theorem fail_335M50000100012_bb46782b : resolve T_334AC0000000141 ⟨[10033,2], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 34_2条1項: 「第三十六条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_2befda89 : resolve T_334AC0000000141 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 34_2条1項: 「第四項」 → 国民年金法 -/
theorem fail_335M50000100012_dd392693 : resolve T_334AC0000000141 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 34_2条1項: 「第三十六条の四第二項」 → 国民年金法 -/
theorem fail_335M50000100012_96206cff : resolve T_334AC0000000141 ⟨[10036,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 34_3条1項: 「第三十六条の二第三項」 → 国民年金法 -/
theorem fail_335M50000100012_43110f27 : resolve T_334AC0000000141 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 34_3条2項: 「第三十六条の二第一項第一号」 → 国民年金法 -/
theorem fail_335M50000100012_3bb27512 : resolve T_334AC0000000141 ⟨[10036,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 35条1項: 「第三十二条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_bbb4ddc9 : resolve T_334AC0000000141 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 35条1項: 「第三十六条」 → 国民年金法 -/
theorem fail_335M50000100012_9b4a45b1 : resolve T_334AC0000000141 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 35条1項: 「第三十六条の三」 → 国民年金法 -/
theorem fail_335M50000100012_12997fe0 : resolve T_334AC0000000141 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 35条2項: 「第三十六条の二第一項第二号」 → 国民年金法 -/
theorem fail_335M50000100012_003955bd : resolve T_334AC0000000141 ⟨[10036,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 35条2項: 「第三号」 → 国民年金法 -/
theorem fail_335M50000100012_77de8450 : resolve T_334AC0000000141 ⟨[10036,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 35条2項: 「第三十六条の二第二項」 → 国民年金法 -/
theorem fail_335M50000100012_78413214 : resolve T_334AC0000000141 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 39条1項: 「第四十一条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_5670673d : resolve T_334AC0000000141 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 39条4項: 「第十八条の三」 → 国民年金法 -/
theorem fail_335M50000100012_b7eb66ed : resolve T_334AC0000000141 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 42条1項: 「第三十九条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_2adac276 : resolve T_334AC0000000141 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 43条1項: 「第三十九条第三項」 → 国民年金法 -/
theorem fail_335M50000100012_7ea120b3 : resolve T_334AC0000000141 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 43条1項: 「第六号」 → 国民年金法 -/
theorem fail_335M50000100012_a30602d6 : resolve T_334AC0000000141 ⟨[10039], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 43条1項: 「第八号」 → 国民年金法 -/
theorem fail_335M50000100012_7f816b84 : resolve T_334AC0000000141 ⟨[10039], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 45条1項: 「第四十一条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_569b1a26 : resolve T_334AC0000000141 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 49条1項: 「第四十一条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_a926150e : resolve T_334AC0000000141 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 49条1項: 「第四十二条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_39cfad2b : resolve T_334AC0000000141 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 50条1項: 「第四十一条の二第二項」 → 国民年金法 -/
theorem fail_335M50000100012_c3ec0039 : resolve T_334AC0000000141 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 50条1項: 「第四十二条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_a2e5a74a : resolve T_334AC0000000141 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 52条1項: 「第四十条」 → 国民年金法 -/
theorem fail_335M50000100012_ba801e66 : resolve T_334AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 52条1項: 「同条第一項第一号」 → 国民年金法 -/
theorem fail_335M50000100012_2366d99e : resolve T_334AC0000000141 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 52条1項: 「第二項」 → 国民年金法 -/
theorem fail_335M50000100012_cae71e6b : resolve T_334AC0000000141 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 52条1項: 「第三項第二号」 → 国民年金法 -/
theorem fail_335M50000100012_a4379110 : resolve T_334AC0000000141 ⟨[10040], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 52条1項: 「第四号」 → 国民年金法 -/
theorem fail_335M50000100012_2960f253 : resolve T_334AC0000000141 ⟨[10040], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 60_2条1項: 「第五十二条の六」 → 国民年金法 -/
theorem fail_335M50000100012_30821cbb : resolve T_334AC0000000141 ⟨[10052,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 60_4条1項: 「第五十二条」 → 国民年金法 -/
theorem fail_335M50000100012_1e7d44ba : resolve T_334AC0000000141 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 60_7条1項: 「第五十一条」 → 国民年金法 -/
theorem fail_335M50000100012_9b6a29f9 : resolve T_334AC0000000141 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 69条1項: 「第七十三条」 → 国民年金法 -/
theorem fail_335M50000100012_7baa7062 : resolve T_334AC0000000141 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 70条1項: 「第九十二条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_dbc1b4c7 : resolve T_334AC0000000141 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 70_2条1項: 「第九十二条の二」 → 国民年金法 -/
theorem fail_335M50000100012_077e286e : resolve T_334AC0000000141 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 70_2条1項: 「第九十二条の二の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_22cb6523 : resolve T_334AC0000000141 ⟨[10092,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 70_2条1項: 「第九十三条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_3ad04e2b : resolve T_334AC0000000141 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 71条1項: 「第九十一条」 → 国民年金法 -/
theorem fail_335M50000100012_427b5053 : resolve T_334AC0000000141 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 71_6条1項: 「第九十二条の二の二第二項」 → 国民年金法 -/
theorem fail_335M50000100012_86ef09a1 : resolve T_334AC0000000141 ⟨[10092,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 72_2条1項: 「第九十二条の三第一項第二号」 → 国民年金法 -/
theorem fail_335M50000100012_21ed22d2 : resolve T_334AC0000000141 ⟨[10092,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 72_3条1項: 「第九十二条の三第四項」 → 国民年金法 -/
theorem fail_335M50000100012_cad054a8 : resolve T_334AC0000000141 ⟨[10092,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 72_4条1項: 「第九十二条の三第一項」 → 国民年金法 -/
theorem fail_335M50000100012_43f52fbe : resolve T_334AC0000000141 ⟨[10092,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 72_4条2項: 「第九十二条の四第一項」 → 国民年金法 -/
theorem fail_335M50000100012_ff57958d : resolve T_334AC0000000141 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 72_4条5項: 「第九十二条の四」 → 国民年金法 -/
theorem fail_335M50000100012_05099046 : resolve T_334AC0000000141 ⟨[10092,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 72_6条1項: 「第九十二条の四第二項」 → 国民年金法 -/
theorem fail_335M50000100012_5df61c1e : resolve T_334AC0000000141 ⟨[10092,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 72_7条1項: 「第九十二条の五第一項」 → 国民年金法 -/
theorem fail_335M50000100012_42ac5ed4 : resolve T_334AC0000000141 ⟨[10092,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 72_8条1項: 「第九十二条の六第一項」 → 国民年金法 -/
theorem fail_335M50000100012_1c1d94e2 : resolve T_334AC0000000141 ⟨[10092,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 73_6条1項: 「第八十八条の二」 → 国民年金法 -/
theorem fail_335M50000100012_3974a6d0 : resolve T_334AC0000000141 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 73_8条1項: 「第八十八条の三第一項」 → 国民年金法 -/
theorem fail_335M50000100012_4f5bd5d4 : resolve T_334AC0000000141 ⟨[10088,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 73_9条1項: 「第二項」 → 国民年金法 -/
theorem fail_335M50000100012_d86d6df4 : resolve T_334AC0000000141 ⟨[10088,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 74条1項: 「第八十九条第一項第二号」 → 国民年金法 -/
theorem fail_335M50000100012_4f420f65 : resolve T_334AC0000000141 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 74_2条1項: 「第八十九条第一項第三号」 → 国民年金法 -/
theorem fail_335M50000100012_27f0c878 : resolve T_334AC0000000141 ⟨[10089], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 75_2条1項: 「第八十九条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_a5a2e9f3 : resolve T_334AC0000000141 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 76_2条1項: 「第九十条第一項第二号」 → 国民年金法 -/
theorem fail_335M50000100012_14b63897 : resolve T_334AC0000000141 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77条2項: 「第九十条第一項第四号」 → 国民年金法 -/
theorem fail_335M50000100012_7c4cb613 : resolve T_334AC0000000141 ⟨[10090], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77条3項: 「第九十条第一項第一号」 → 国民年金法 -/
theorem fail_335M50000100012_4bc558c4 : resolve T_334AC0000000141 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77条3項: 「第三号」 → 国民年金法 -/
theorem fail_335M50000100012_01094d6a : resolve T_334AC0000000141 ⟨[10090], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_2条1項: 「第九十条の三第一項第一号」 → 国民年金法 -/
theorem fail_335M50000100012_91f9718c : resolve T_334AC0000000141 ⟨[10090,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_2_2条1項: 「第百九条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_40427bec : resolve T_334AC0000000141 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_3条2項: 「第九十条の二第一項第三号」 → 国民年金法 -/
theorem fail_335M50000100012_469483c6 : resolve T_334AC0000000141 ⟨[10090,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_3条2項: 「第二項第三号」 → 国民年金法 -/
theorem fail_335M50000100012_c39417b4 : resolve T_334AC0000000141 ⟨[10090,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_3条2項: 「第三項第三号」 → 国民年金法 -/
theorem fail_335M50000100012_1055d080 : resolve T_334AC0000000141 ⟨[10090,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_4条1項: 「第百九条の二の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_a65e2cd1 : resolve T_334AC0000000141 ⟨[10109,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_4条2項: 「第九十条の三第一項第三号」 → 国民年金法 -/
theorem fail_335M50000100012_fbfab666 : resolve T_334AC0000000141 ⟨[10090,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_4条3項: 「第二号」 → 国民年金法 -/
theorem fail_335M50000100012_1df2f9e2 : resolve T_334AC0000000141 ⟨[10090,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_8条1項: 「第九十条第三項」 → 国民年金法 -/
theorem fail_335M50000100012_3e6ea261 : resolve T_334AC0000000141 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_8条1項: 「第九十条の二第四項」 → 国民年金法 -/
theorem fail_335M50000100012_3f7ab76f : resolve T_334AC0000000141 ⟨[10090,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 77_9条3項: 「第九十条の三」 → 国民年金法 -/
theorem fail_335M50000100012_4c1905f1 : resolve T_334AC0000000141 ⟨[10090,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 78_3条1項: 「第八十七条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_4dab090c : resolve T_334AC0000000141 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 78_4条1項: 「第八十七条の二第三項」 → 国民年金法 -/
theorem fail_335M50000100012_1fe09d2e : resolve T_334AC0000000141 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 78_7条1項: 「第九十四条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_fd3de8d2 : resolve T_334AC0000000141 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 82_9条2項: 「第四条の三第一項」 → 国民年金法 -/
theorem fail_335M50000100012_36b64f07 : resolve T_334AC0000000141 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 82_9条2項: 「第九十四条の二第一項」 → 国民年金法 -/
theorem fail_335M50000100012_35f00538 : resolve T_334AC0000000141 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 82_9条2項: 「第二項」 → 国民年金法 -/
theorem fail_335M50000100012_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 83条1項: 「第九十六条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 83_2条1項: 「第百九条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_6401be5e : resolve T_334AC0000000141 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 83_6条1項: 「第百九条の三第一項」 → 国民年金法 -/
theorem fail_335M50000100012_e10f1f29 : resolve T_334AC0000000141 ⟨[10109,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 85_2条2項: 「第九十条の二第一項第二号」 → 国民年金法 -/
theorem fail_335M50000100012_07055c85 : resolve T_334AC0000000141 ⟨[10090,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 85_2条2項: 「第二項第二号」 → 国民年金法 -/
theorem fail_335M50000100012_0fa576a8 : resolve T_334AC0000000141 ⟨[10090,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 85_2条2項: 「第三項第二号」 → 国民年金法 -/
theorem fail_335M50000100012_fcb5eddd : resolve T_334AC0000000141 ⟨[10090,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 85_3条1項: 「第百八条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_16a2535c : resolve T_334AC0000000141 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 86_2条1項: 「第二十一条の二」 → 国民年金法 -/
theorem fail_335M50000100012_354b5c79 : resolve T_334AC0000000141 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 88条1項: 「第百六条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_4ca8443c : resolve T_334AC0000000141 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 88条1項: 「第百七条第三項」 → 国民年金法 -/
theorem fail_335M50000100012_4030d990 : resolve T_334AC0000000141 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 89条1項: 「第三十一条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_45079832 : resolve T_334AC0000000141 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 90条2項: 「第十八条第三項」 → 国民年金法 -/
theorem fail_335M50000100012_085c3fb5 : resolve T_334AC0000000141 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 96条1項: 「第百八条の三第一項」 → 国民年金法 -/
theorem fail_335M50000100012_115e8a17 : resolve T_334AC0000000141 ⟨[10108,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第百八条の四」 → 国民年金法 -/
theorem fail_335M50000100012_3a3dec67 : resolve T_334AC0000000141 ⟨[10108,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第百二十八条第五項」 → 国民年金法 -/
theorem fail_335M50000100012_fcf9dea4 : resolve T_334AC0000000141 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第百三十七条の十五第六項」 → 国民年金法 -/
theorem fail_335M50000100012_dc21d690 : resolve T_334AC0000000141 ⟨[10137,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 97条1項: 「第百二十八条第六項」 → 国民年金法 -/
theorem fail_335M50000100012_33c5fdaa : resolve T_334AC0000000141 ⟨[10128], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 97_2条1項: 「第百八条の五」 → 国民年金法 -/
theorem fail_335M50000100012_7705f8bc : resolve T_334AC0000000141 ⟨[10108,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第百九条の四第一項第二十三号」 → 国民年金法 -/
theorem fail_335M50000100012_14eac8be : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第百九条の四第一項第三十八号」 → 国民年金法 -/
theorem fail_335M50000100012_00740f60 : resolve T_334AC0000000141 ⟨[10109,4], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 99条1項: 「第二十二条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_5c65940c : resolve T_334AC0000000141 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 100条1項: 「第百九条の四第二項」 → 国民年金法 -/
theorem fail_335M50000100012_30da188f : resolve T_334AC0000000141 ⟨[10109,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 101条1項: 「第百九条の四第五項」 → 国民年金法 -/
theorem fail_335M50000100012_8a16858d : resolve T_334AC0000000141 ⟨[10109,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 102条1項: 「第百九条の四第三項」 → 国民年金法 -/
theorem fail_335M50000100012_eda0ae47 : resolve T_334AC0000000141 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 102条1項: 「同条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_16859bec : resolve T_334AC0000000141 ⟨[10109,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 104条1項: 「第百九条の五第一項」 → 国民年金法 -/
theorem fail_335M50000100012_bd5d1779 : resolve T_334AC0000000141 ⟨[10109,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 107条1項: 「第百九条の五第二項」 → 国民年金法 -/
theorem fail_335M50000100012_d009795b : resolve T_334AC0000000141 ⟨[10109,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 108条1項: 「第百九条の五第三項」 → 国民年金法 -/
theorem fail_335M50000100012_8beb8e11 : resolve T_334AC0000000141 ⟨[10109,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 108条2項: 「第百九条の五第五項」 → 国民年金法 -/
theorem fail_335M50000100012_d026021a : resolve T_334AC0000000141 ⟨[10109,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 108条2項: 「第七項」 → 国民年金法 -/
theorem fail_335M50000100012_8c291baa : resolve T_334AC0000000141 ⟨[10109,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 111条1項: 「第百九条の六第三項」 → 国民年金法 -/
theorem fail_335M50000100012_9fc50793 : resolve T_334AC0000000141 ⟨[10109,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 112条1項: 「第百九条の七第二項」 → 国民年金法 -/
theorem fail_335M50000100012_ab3ff759 : resolve T_334AC0000000141 ⟨[10109,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「第百九条の九第一項」 → 国民年金法 -/
theorem fail_335M50000100012_748c4919 : resolve T_334AC0000000141 ⟨[10109,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「同条第三項」 → 国民年金法 -/
theorem fail_335M50000100012_fed6bc59 : resolve T_334AC0000000141 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_335M50000100012_c4d5f1f6 : resolve T_334AC0000000141 ⟨[10109,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「同条第三項」 → 国民年金法 -/
theorem fail_335M50000100012_527cc0bf : resolve T_334AC0000000141 ⟨[10109,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「同条第三項」 → 国民年金法 -/
theorem fail_335M50000100012_8d786db2 : resolve T_334AC0000000141 ⟨[10109,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「同条第四項」 → 国民年金法 -/
theorem fail_335M50000100012_2be4f1fc : resolve T_334AC0000000141 ⟨[10109,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「同条第五項」 → 国民年金法 -/
theorem fail_335M50000100012_7f96b638 : resolve T_334AC0000000141 ⟨[10109,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「第百九条の四第四項」 → 国民年金法 -/
theorem fail_335M50000100012_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「第百九条の六第一項」 → 国民年金法 -/
theorem fail_335M50000100012_d45eda5d : resolve T_334AC0000000141 ⟨[10109,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「第二項」 → 国民年金法 -/
theorem fail_335M50000100012_04a1e715 : resolve T_334AC0000000141 ⟨[10109,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「第百九条の八第一項」 → 国民年金法 -/
theorem fail_335M50000100012_80b25786 : resolve T_334AC0000000141 ⟨[10109,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「第百九条の十第二項」 → 国民年金法 -/
theorem fail_335M50000100012_0289cca2 : resolve T_334AC0000000141 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「同条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_ce200d4c : resolve T_334AC0000000141 ⟨[10109,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「第百九条の十一第二項」 → 国民年金法 -/
theorem fail_335M50000100012_23955ef4 : resolve T_334AC0000000141 ⟨[10109,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条1項: 「第百九条の十一第四項」 → 国民年金法 -/
theorem fail_335M50000100012_d00db00b : resolve T_334AC0000000141 ⟨[10109,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 113条2項: 「第百九条の九第二項」 → 国民年金法 -/
theorem fail_335M50000100012_9e1dee1c : resolve T_334AC0000000141 ⟨[10109,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 114条1項: 「第百九条の十第一項第七号」 → 国民年金法 -/
theorem fail_335M50000100012_9fd0e5aa : resolve T_334AC0000000141 ⟨[10109,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 114条1項: 「第二十六号」 → 国民年金法 -/
theorem fail_335M50000100012_1a52d576 : resolve T_334AC0000000141 ⟨[10109,10], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 114条1項: 「第三十二号」 → 国民年金法 -/
theorem fail_335M50000100012_458e9ea7 : resolve T_334AC0000000141 ⟨[10109,10], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 114条1項: 「第九十六条第一項」 → 国民年金法 -/
theorem fail_335M50000100012_c65263f1 : resolve T_334AC0000000141 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第百九条の十第一項第四十一号」 → 国民年金法 -/
theorem fail_335M50000100012_7fe9f22e : resolve T_334AC0000000141 ⟨[10109,10], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 116条1項: 「第百九条の十第一項第四十二号」 → 国民年金法 -/
theorem fail_335M50000100012_5675e2fa : resolve T_334AC0000000141 ⟨[10109,10], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 118条1項: 「第百九条の十一第一項」 → 国民年金法 -/
theorem fail_335M50000100012_6e20a733 : resolve T_334AC0000000141 ⟨[10109,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行規則 135条1項: 「第二十三条」 → 国民年金法 -/
theorem fail_335M50000100012_81fbd3c8 : resolve T_334AC0000000141 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 児童扶養手当法 23条2項: 「第九十六条第一項」 → 国民年金法 -/
theorem fail_336AC0000000238_c65263f1 : resolve T_334AC0000000141 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 児童扶養手当法 23条2項: 「第五項」 → 国民年金法 -/
theorem fail_336AC0000000238_c42e1a6f : resolve T_334AC0000000141 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 児童扶養手当法 23条2項: 「第九十七条」 → 国民年金法 -/
theorem fail_336AC0000000238_57a56697 : resolve T_334AC0000000141 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 児童扶養手当法 23条2項: 「第九十八条」 → 国民年金法 -/
theorem fail_336AC0000000238_d849a2a5 : resolve T_334AC0000000141 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 児童扶養手当法 23条2項: 「第九十七条第一項」 → 国民年金法 -/
theorem fail_336AC0000000238_936b98cb : resolve T_334AC0000000141 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法 24条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_337AC0000000152_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法 40条2項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_337AC0000000152_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法 98条5項: 「第二十七条」 → 国民年金法 -/
theorem fail_337AC0000000152_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法 103条2項: 「第五条第一項」 → 国民年金法 -/
theorem fail_337AC0000000152_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法 103条2項: 「同条第二項」 → 国民年金法 -/
theorem fail_337AC0000000152_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 15条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_337CO0000000352_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 29_2条1項: 「第九十四条の四」 → 国民年金法 -/
theorem fail_337CO0000000352_ed665aa2 : resolve T_334AC0000000141 ⟨[10094,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_2条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_337M50000008020_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_2条2項: 「第三十三条第一項」 → 国民年金法 -/
theorem fail_337M50000008020_0a2edc4a : resolve T_334AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_7_2条3項: 「第三十八条」 → 国民年金法 -/
theorem fail_337M50000008020_24f76614 : resolve T_334AC0000000141 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 6条2項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_337M50000008020_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第百八条第一項」 → 国民年金法 -/
theorem fail_337M50000008020_16a2535c : resolve T_334AC0000000141 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_3_3条1項: 「第二項」 → 国民年金法 -/
theorem fail_337M50000008020_849f5d43 : resolve T_334AC0000000141 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 6条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_337M5000008A001_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 90_2条1項: 「第十四条」 → 国民年金法 -/
theorem fail_337M5000008A001_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_337M5000008A001_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 91条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_337M5000008A001_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 164_9条2項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_337M5000008A001_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行規則 30条1項: 「第九十六条第二項」 → 国民年金法 -/
theorem fail_339M50000100038_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 所得税法 10条1項: 「第三十七条の二第一項」 → 国民年金法 -/
theorem fail_340AC0000000033_85a438c1 : resolve T_334AC0000000141 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 所得税法 10条1項: 「第四十九条第一項」 → 国民年金法 -/
theorem fail_340AC0000000033_5d1bb4fd : resolve T_334AC0000000141 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 所得税法 10条2項: 「第十五条第三号」 → 国民年金法 -/
theorem fail_340AC0000000033_caa2895c : resolve T_334AC0000000141 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 所得税法 13条3項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_340AC0000000033_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 所得税法 13条3項: 「第百三十七条の十五第四項」 → 国民年金法 -/
theorem fail_340AC0000000033_945e2ce9 : resolve T_334AC0000000141 ⟨[10137,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 法人税法 12条4項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_340AC0000000034_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 法人税法 12条4項: 「第百三十七条の十五第四項」 → 国民年金法 -/
theorem fail_340AC0000000034_945e2ce9 : resolve T_334AC0000000141 ⟨[10137,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第十五条第二号」 → 国民年金法 -/
theorem fail_340CO0000000096_e5de6c04 : resolve T_334AC0000000141 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 所得税法施行令 319_6条1項: 「第百二十八条第一項」 → 国民年金法 -/
theorem fail_340CO0000000096_aba7191b : resolve T_334AC0000000141 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 所得税法施行令 319_6条1項: 「第百三十七条の十五第一項」 → 国民年金法 -/
theorem fail_340CO0000000096_f72c2671 : resolve T_334AC0000000141 ⟨[10137,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 所得税法施行令 319_6条2項: 「第十五条第一号」 → 国民年金法 -/
theorem fail_340CO0000000096_c1e05d1d : resolve T_334AC0000000141 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_340CO0000000321_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第百三十七条の十五第四項」 → 国民年金法 -/
theorem fail_340CO0000000321_945e2ce9 : resolve T_334AC0000000141 ⟨[10137,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等に基づく保険料の納付手続の特例に関する省令 1条2項: 「第九十二条の二の二第一項」 → 国民年金法 -/
theorem fail_340M50000040045_22cb6523 : resolve T_334AC0000000141 ⟨[10092,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等に基づく保険料の納付手続の特例に関する省令 1条2項: 「第九十二条の三第一項」 → 国民年金法 -/
theorem fail_340M50000040045_43f52fbe : resolve T_334AC0000000141 ⟨[10092,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「第七条」 → 国民年金法 -/
theorem fail_342AC0000000081_99fd6c90 : resolve T_334AC0000000141 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「同条第一項第二号」 → 国民年金法 -/
theorem fail_342AC0000000081_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法 7条1項: 「同項第三号」 → 国民年金法 -/
theorem fail_342AC0000000081_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法施行令 5条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_342CO0000000292_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法施行令 5条1項: 「第十四条」 → 国民年金法 -/
theorem fail_342CO0000000292_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第十二条第一項」 → 国民年金法 -/
theorem fail_342CO0000000292_5ab1772b : resolve T_334AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第二項」 → 国民年金法 -/
theorem fail_342CO0000000292_81b84cd0 : resolve T_334AC0000000141 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第百五条第四項」 → 国民年金法 -/
theorem fail_342CO0000000292_9b255d94 : resolve T_334AC0000000141 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第十二条第三項」 → 国民年金法 -/
theorem fail_342CO0000000292_1264072b : resolve T_334AC0000000141 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法施行令 12条2項: 「第百一条第一項」 → 国民年金法 -/
theorem fail_342CO0000000292_2af73fad : resolve T_334AC0000000141 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 石炭鉱業年金基金法施行規則 3条2項: 「第十四条」 → 国民年金法 -/
theorem fail_342M50000100041_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_11条1項: 「第百九条第二項」 → 国民年金法 -/
theorem fail_343M50002100001_6401be5e : resolve T_334AC0000000141 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 39条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_347CO0000000106_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 41条1項: 「第九十五条」 → 国民年金法 -/
theorem fail_347CO0000000108_091066c6 : resolve T_334AC0000000141 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 41条1項: 「第九十七条」 → 国民年金法 -/
theorem fail_347CO0000000108_57a56697 : resolve T_334AC0000000141 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 52条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_347CO0000000108_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 63条2項: 「第九十一条」 → 国民年金法 -/
theorem fail_347CO0000000108_427b5053 : resolve T_334AC0000000141 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 66条1項: 「第三十条第二項」 → 国民年金法 -/
theorem fail_347CO0000000108_db39860b : resolve T_334AC0000000141 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 66条1項: 「第三十条の四第一項」 → 国民年金法 -/
theorem fail_347CO0000000108_afb990a2 : resolve T_334AC0000000141 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 66条2項: 「第三十条の三第三項」 → 国民年金法 -/
theorem fail_347CO0000000108_c4ca129c : resolve T_334AC0000000141 ⟨[10030,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 13条5項: 「第十五条第一号」 → 国民年金法 -/
theorem fail_347CO0000000150_c1e05d1d : resolve T_334AC0000000141 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 28条2項: 「第十四条」 → 国民年金法 -/
theorem fail_347M50000100022_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 40条1項: 「第十六条」 → 国民年金法 -/
theorem fail_347M50000100022_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_355M50000040044_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第百三十七条の十五第四項」 → 国民年金法 -/
theorem fail_355M50000040044_945e2ce9 : resolve T_334AC0000000141 ⟨[10137,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19_2条1項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_357M50000040016_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金特別会計への国庫負担金の繰入れの平準化を図るための一般会計からする繰入れの特例に関する法律 2条1項: 「第八十五条第一項」 → 国民年金法 -/
theorem fail_358AC0000000046_9b77ebf8 : resolve T_334AC0000000141 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第百一条」 → 国民年金法 -/
theorem fail_361CO0000000054_9b5c89f2 : resolve T_334AC0000000141 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 18条1項: 「第十七条第一項」 → 国民年金法 -/
theorem fail_361CO0000000054_960bf084 : resolve T_334AC0000000141 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 20条1項: 「第二十条第二項」 → 国民年金法 -/
theorem fail_361CO0000000054_9f6ea915 : resolve T_334AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 20条1項: 「第三項」 → 国民年金法 -/
theorem fail_361CO0000000054_0a76a4c9 : resolve T_334AC0000000141 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条1項: 「第二十一条」 → 国民年金法 -/
theorem fail_361CO0000000054_5b0aa4d1 : resolve T_334AC0000000141 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条1項: 「第二十一条の二」 → 国民年金法 -/
theorem fail_361CO0000000054_354b5c79 : resolve T_334AC0000000141 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条1項: 「第二十一条第一項」 → 国民年金法 -/
theorem fail_361CO0000000054_ef1d3eb4 : resolve T_334AC0000000141 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_361CO0000000054_af535ad1 : resolve T_334AC0000000141 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条1項: 「同条第三項」 → 国民年金法 -/
theorem fail_361CO0000000054_f99b22da : resolve T_334AC0000000141 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 23条1項: 「第二十八条第一項」 → 国民年金法 -/
theorem fail_361CO0000000054_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「第三十三条第一項」 → 国民年金法 -/
theorem fail_361CO0000000054_0a2edc4a : resolve T_334AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「同条第二項」 → 国民年金法 -/
theorem fail_361CO0000000054_dccc3727 : resolve T_334AC0000000141 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 56条3項: 「第三十八条」 → 国民年金法 -/
theorem fail_361CO0000000054_24f76614 : resolve T_334AC0000000141 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_4条1項: 「第九十四条の二第一項」 → 国民年金法 -/
theorem fail_361CO0000000054_35f00538 : resolve T_334AC0000000141 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 62_4条1項: 「第二項」 → 国民年金法 -/
theorem fail_361CO0000000054_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 74条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_361CO0000000054_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_361CO0000000056_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 13条1項: 「第五条第三項」 → 国民年金法 -/
theorem fail_361CO0000000056_d5a2e87d : resolve T_334AC0000000141 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_361CO0000000056_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条1項: 「第三十一条第一項」 → 国民年金法 -/
theorem fail_361CO0000000056_45079832 : resolve T_334AC0000000141 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 21条1項: 「第三十四条第四項」 → 国民年金法 -/
theorem fail_361CO0000000056_8d5cf83a : resolve T_334AC0000000141 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 42条2項: 「第二十七条の三」 → 国民年金法 -/
theorem fail_361CO0000000056_383c3dc8 : resolve T_334AC0000000141 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 42条2項: 「第二十七条の五」 → 国民年金法 -/
theorem fail_361CO0000000056_c1ff963e : resolve T_334AC0000000141 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条3項: 「第三十三条第一項」 → 国民年金法 -/
theorem fail_361CO0000000056_0a2edc4a : resolve T_334AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条3項: 「同条第二項」 → 国民年金法 -/
theorem fail_361CO0000000056_dccc3727 : resolve T_334AC0000000141 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 70条3項: 「第三十八条」 → 国民年金法 -/
theorem fail_361CO0000000056_24f76614 : resolve T_334AC0000000141 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_361CO0000000058_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条1項: 「第五条第三項」 → 国民年金法 -/
theorem fail_361CO0000000058_d5a2e87d : resolve T_334AC0000000141 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_361CO0000000058_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「第三十一条第一項」 → 国民年金法 -/
theorem fail_361CO0000000058_45079832 : resolve T_334AC0000000141 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 25条1項: 「第三十四条第四項」 → 国民年金法 -/
theorem fail_361CO0000000058_8d5cf83a : resolve T_334AC0000000141 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 44条3項: 「第二十七条の三」 → 国民年金法 -/
theorem fail_361CO0000000058_383c3dc8 : resolve T_334AC0000000141 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 44条3項: 「第二十七条の五」 → 国民年金法 -/
theorem fail_361CO0000000058_c1ff963e : resolve T_334AC0000000141 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条3項: 「第三十三条第一項」 → 国民年金法 -/
theorem fail_361CO0000000058_0a2edc4a : resolve T_334AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条3項: 「同条第二項」 → 国民年金法 -/
theorem fail_361CO0000000058_dccc3727 : resolve T_334AC0000000141 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 84条3項: 「第三十八条」 → 国民年金法 -/
theorem fail_361CO0000000058_24f76614 : resolve T_334AC0000000141 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_363M50000040053_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「第百三十七条の十五第四項」 → 国民年金法 -/
theorem fail_363M50000040053_945e2ce9 : resolve T_334AC0000000141 ⟨[10137,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_401CO0000000337_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第十一条」 → 国民年金法 -/
theorem fail_401CO0000000337_b58c423d : resolve T_334AC0000000141 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第三十四条第四項」 → 国民年金法 -/
theorem fail_401CO0000000337_8d5cf83a : resolve T_334AC0000000141 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第三十六条第二項」 → 国民年金法 -/
theorem fail_401CO0000000337_6974e405 : resolve T_334AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第三十条」 → 国民年金法 -/
theorem fail_401CO0000000337_c29c6f24 : resolve T_334AC0000000141 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第三十四条第一項」 → 国民年金法 -/
theorem fail_401CO0000000337_da2d8dd5 : resolve T_334AC0000000141 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第三十条第一項第二号」 → 国民年金法 -/
theorem fail_401CO0000000337_53ad4550 : resolve T_334AC0000000141 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 10条1項: 「第三十条第一項」 → 国民年金法 -/
theorem fail_401CO0000000337_dd18e2ff : resolve T_334AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 11_2条1項: 「第二十八条」 → 国民年金法 -/
theorem fail_401CO0000000337_dc542adb : resolve T_334AC0000000141 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「第三十条第一項第一号」 → 国民年金法 -/
theorem fail_401CO0000000337_72d3552c : resolve T_334AC0000000141 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「第三条」 → 国民年金法 -/
theorem fail_401CO0000000337_724905ff : resolve T_334AC0000000141 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 2条1項: 「第百十九条の二第五項」 → 国民年金法 -/
theorem fail_402CO0000000304_1758eff4 : resolve T_334AC0000000141 ⟨[10119,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 3条1項: 「第百十九条の二第一項」 → 国民年金法 -/
theorem fail_402CO0000000304_41c51a35 : resolve T_334AC0000000141 ⟨[10119,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 5条1項: 「第百二十条第三項」 → 国民年金法 -/
theorem fail_402CO0000000304_89580233 : resolve T_334AC0000000141 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 5条1項: 「第百二十条第一項第二号」 → 国民年金法 -/
theorem fail_402CO0000000304_52bb1568 : resolve T_334AC0000000141 ⟨[10120], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 5条1項: 「第百二十条第一項第十二号」 → 国民年金法 -/
theorem fail_402CO0000000304_7410bec4 : resolve T_334AC0000000141 ⟨[10120], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 18条1項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_402CO0000000304_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 19条1項: 「第百二十八条第四項」 → 国民年金法 -/
theorem fail_402CO0000000304_daccf381 : resolve T_334AC0000000141 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 19_2条1項: 「第百二十八条第五項」 → 国民年金法 -/
theorem fail_402CO0000000304_fcf9dea4 : resolve T_334AC0000000141 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 20条2項: 「第百二十七条第一項」 → 国民年金法 -/
theorem fail_402CO0000000304_eb48a334 : resolve T_334AC0000000141 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 20_2条1項: 「第百二十八条第六項」 → 国民年金法 -/
theorem fail_402CO0000000304_33c5fdaa : resolve T_334AC0000000141 ⟨[10128], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 22条1項: 「第百三十条第二項」 → 国民年金法 -/
theorem fail_402CO0000000304_f026634c : resolve T_334AC0000000141 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 24条1項: 「第二十八条」 → 国民年金法 -/
theorem fail_402CO0000000304_dc542adb : resolve T_334AC0000000141 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 24条1項: 「第二十八条第五項」 → 国民年金法 -/
theorem fail_402CO0000000304_36f55ac1 : resolve T_334AC0000000141 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 24条1項: 「同条第一項」 → 国民年金法 -/
theorem fail_402CO0000000304_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 27条2項: 「第百十九条の三」 → 国民年金法 -/
theorem fail_402CO0000000304_d51cb1b7 : resolve T_334AC0000000141 ⟨[10119,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 30条3項: 「第百二十五条第三項」 → 国民年金法 -/
theorem fail_402CO0000000304_c82401ba : resolve T_334AC0000000141 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 35条1項: 「第九十四条第一項」 → 国民年金法 -/
theorem fail_402CO0000000304_fd3de8d2 : resolve T_334AC0000000141 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 35条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_402CO0000000304_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 35条2項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_402CO0000000304_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 42_2条1項: 「第百三十七条の三の二」 → 国民年金法 -/
theorem fail_402CO0000000304_2d802b62 : resolve T_334AC0000000141 ⟨[10137,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 42_2条1項: 「第百三十七条の三の七第二項」 → 国民年金法 -/
theorem fail_402CO0000000304_14316018 : resolve T_334AC0000000141 ⟨[10137,3,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 42_2条1項: 「第百三十七条の三第一項」 → 国民年金法 -/
theorem fail_402CO0000000304_0ea04f74 : resolve T_334AC0000000141 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 42_2条1項: 「第百三十七条の三の七第一項」 → 国民年金法 -/
theorem fail_402CO0000000304_fe9d3e9f : resolve T_334AC0000000141 ⟨[10137,3,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 42_2条2項: 「第百三十七条の三の五第一項」 → 国民年金法 -/
theorem fail_402CO0000000304_c8f8b7b8 : resolve T_334AC0000000141 ⟨[10137,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 42_2条2項: 「第百三十七条の三の十一第一項」 → 国民年金法 -/
theorem fail_402CO0000000304_b3849a1f : resolve T_334AC0000000141 ⟨[10137,3,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 42_3条1項: 「第百三十七条の三の十三」 → 国民年金法 -/
theorem fail_402CO0000000304_0615b512 : resolve T_334AC0000000141 ⟨[10137,3,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 43条1項: 「第百三十七条の十五第二項第三号」 → 国民年金法 -/
theorem fail_402CO0000000304_e9495220 : resolve T_334AC0000000141 ⟨[10137,15], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 44条1項: 「第百三十七条の十五第六項」 → 国民年金法 -/
theorem fail_402CO0000000304_dc21d690 : resolve T_334AC0000000141 ⟨[10137,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 45条1項: 「第百三十七条の十七第一項」 → 国民年金法 -/
theorem fail_402CO0000000304_fd2eded6 : resolve T_334AC0000000141 ⟨[10137,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 47条1項: 「第百三十七条の十七第三項」 → 国民年金法 -/
theorem fail_402CO0000000304_51b79df0 : resolve T_334AC0000000141 ⟨[10137,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 47条1項: 「第百三十七条の十八第二項」 → 国民年金法 -/
theorem fail_402CO0000000304_77b11445 : resolve T_334AC0000000141 ⟨[10137,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 48条1項: 「第百三十七条の十九第五項」 → 国民年金法 -/
theorem fail_402CO0000000304_ff6ba555 : resolve T_334AC0000000141 ⟨[10137,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金令 52条1項: 「第九十五条の二」 → 国民年金法 -/
theorem fail_402CO0000000304_37319d70 : resolve T_334AC0000000141 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 1条1項: 「第百十九条第二項」 → 国民年金法 -/
theorem fail_402M50000100058_3f9a8550 : resolve T_334AC0000000141 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_402M50000100058_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 2条1項: 「第百十九条の二第五項」 → 国民年金法 -/
theorem fail_402M50000100058_1758eff4 : resolve T_334AC0000000141 ⟨[10119,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 3条1項: 「第百十九条の三」 → 国民年金法 -/
theorem fail_402M50000100058_d51cb1b7 : resolve T_334AC0000000141 ⟨[10119,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 4条1項: 「第百二十条第三項」 → 国民年金法 -/
theorem fail_402M50000100058_89580233 : resolve T_334AC0000000141 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5条1項: 「第百三十五条第二項」 → 国民年金法 -/
theorem fail_402M50000100058_b19afed6 : resolve T_334AC0000000141 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5条1項: 「第九十五条の二」 → 国民年金法 -/
theorem fail_402M50000100058_37319d70 : resolve T_334AC0000000141 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5条1項: 「第百三十七条の十九」 → 国民年金法 -/
theorem fail_402M50000100058_47d7fdc3 : resolve T_334AC0000000141 ⟨[10137,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5条1項: 「第百三十五条第一項第二号」 → 国民年金法 -/
theorem fail_402M50000100058_c2d1d8b1 : resolve T_334AC0000000141 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5_2条1項: 「第百三十七条の三第一項」 → 国民年金法 -/
theorem fail_402M50000100058_0ea04f74 : resolve T_334AC0000000141 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5_2条2項: 「第百三十七条の三の三」 → 国民年金法 -/
theorem fail_402M50000100058_f492df13 : resolve T_334AC0000000141 ⟨[10137,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5_3条1項: 「第百三十七条の三の二」 → 国民年金法 -/
theorem fail_402M50000100058_2d802b62 : resolve T_334AC0000000141 ⟨[10137,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5_4条1項: 「第百三十七条の三の四第二項」 → 国民年金法 -/
theorem fail_402M50000100058_297afa64 : resolve T_334AC0000000141 ⟨[10137,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5_5条1項: 「第百三十七条の三の七第一項」 → 国民年金法 -/
theorem fail_402M50000100058_fe9d3e9f : resolve T_334AC0000000141 ⟨[10137,3,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5_5条2項: 「第百三十七条の三の九」 → 国民年金法 -/
theorem fail_402M50000100058_e1492d30 : resolve T_334AC0000000141 ⟨[10137,3,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5_6条1項: 「第百三十七条の三の八第三号」 → 国民年金法 -/
theorem fail_402M50000100058_8500216c : resolve T_334AC0000000141 ⟨[10137,3,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 5_7条1項: 「第百三十七条の三の十第二項」 → 国民年金法 -/
theorem fail_402M50000100058_00e1d80e : resolve T_334AC0000000141 ⟨[10137,3,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 7条1項: 「第百二十七条第一項」 → 国民年金法 -/
theorem fail_402M50000100058_eb48a334 : resolve T_334AC0000000141 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 8条1項: 「第百二十七条の二」 → 国民年金法 -/
theorem fail_402M50000100058_24048f35 : resolve T_334AC0000000141 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 8条1項: 「第十二条第一項」 → 国民年金法 -/
theorem fail_402M50000100058_5ab1772b : resolve T_334AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 8条1項: 「第九条第一号」 → 国民年金法 -/
theorem fail_402M50000100058_c72bf539 : resolve T_334AC0000000141 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 8条1項: 「第三号」 → 国民年金法 -/
theorem fail_402M50000100058_19e88934 : resolve T_334AC0000000141 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 8条1項: 「第百二十七条第三項第二号」 → 国民年金法 -/
theorem fail_402M50000100058_91071a6d : resolve T_334AC0000000141 ⟨[10127], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 9条1項: 「第百三十八条」 → 国民年金法 -/
theorem fail_402M50000100058_6d008efa : resolve T_334AC0000000141 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 9条1項: 「第百五条第四項」 → 国民年金法 -/
theorem fail_402M50000100058_9b255d94 : resolve T_334AC0000000141 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 9条3項: 「第百二十八条第五項」 → 国民年金法 -/
theorem fail_402M50000100058_fcf9dea4 : resolve T_334AC0000000141 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 14条1項: 「第百三十三条」 → 国民年金法 -/
theorem fail_402M50000100058_1e7c5728 : resolve T_334AC0000000141 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 14条1項: 「第十六条」 → 国民年金法 -/
theorem fail_402M50000100058_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 21条1項: 「第十九条」 → 国民年金法 -/
theorem fail_402M50000100058_3fecb9f6 : resolve T_334AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 21条1項: 「第十九条第三項」 → 国民年金法 -/
theorem fail_402M50000100058_383242f3 : resolve T_334AC0000000141 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 22条1項: 「第五十二条の二」 → 国民年金法 -/
theorem fail_402M50000100058_22769d67 : resolve T_334AC0000000141 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 26条1項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_402M50000100058_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 35_2条1項: 「第二十一条の二」 → 国民年金法 -/
theorem fail_402M50000100058_354b5c79 : resolve T_334AC0000000141 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 37条2項: 「第百三十九条の二」 → 国民年金法 -/
theorem fail_402M50000100058_14b85cf7 : resolve T_334AC0000000141 ⟨[10139,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 43条1項: 「第百三十九条」 → 国民年金法 -/
theorem fail_402M50000100058_25f28a5a : resolve T_334AC0000000141 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 44条2項: 「第百二十五条第三項」 → 国民年金法 -/
theorem fail_402M50000100058_c82401ba : resolve T_334AC0000000141 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 47条2項: 「第百二十三条第二項」 → 国民年金法 -/
theorem fail_402M50000100058_cdbc08d0 : resolve T_334AC0000000141 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 48_2条1項: 「第百二十五条の三第一項」 → 国民年金法 -/
theorem fail_402M50000100058_573a546f : resolve T_334AC0000000141 ⟨[10125,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 50条1項: 「第百三十条第二項」 → 国民年金法 -/
theorem fail_402M50000100058_f026634c : resolve T_334AC0000000141 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 51_2条1項: 「第百三十四条の二第二項」 → 国民年金法 -/
theorem fail_402M50000100058_d92fa869 : resolve T_334AC0000000141 ⟨[10134,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 52条1項: 「第百三十七条の七第一項」 → 国民年金法 -/
theorem fail_402M50000100058_6165fbf1 : resolve T_334AC0000000141 ⟨[10137,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 52条1項: 「第百三十七条の六第五項」 → 国民年金法 -/
theorem fail_402M50000100058_cda5038f : resolve T_334AC0000000141 ⟨[10137,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 53条1項: 「第百三十七条の八第二項」 → 国民年金法 -/
theorem fail_402M50000100058_069f401a : resolve T_334AC0000000141 ⟨[10137,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 54条1項: 「第百三十七条の十五第二項」 → 国民年金法 -/
theorem fail_402M50000100058_ad317d62 : resolve T_334AC0000000141 ⟨[10137,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 56条1項: 「第百三十七条の十七第七項」 → 国民年金法 -/
theorem fail_402M50000100058_9343c91c : resolve T_334AC0000000141 ⟨[10137,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 56条2項: 「第百三十七条の十七第八項」 → 国民年金法 -/
theorem fail_402M50000100058_15f2f4f6 : resolve T_334AC0000000141 ⟨[10137,17], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 57条1項: 「第百三十七条の十八第一項」 → 国民年金法 -/
theorem fail_402M50000100058_895c5e24 : resolve T_334AC0000000141 ⟨[10137,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 58条1項: 「第百三十七条の十九第四項」 → 国民年金法 -/
theorem fail_402M50000100058_db2e3e03 : resolve T_334AC0000000141 ⟨[10137,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 60条1項: 「第百三十七条の十九第七項」 → 国民年金法 -/
theorem fail_402M50000100058_0f5011dc : resolve T_334AC0000000141 ⟨[10137,19], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 60条2項: 「第百三十七条の十九第八項」 → 国民年金法 -/
theorem fail_402M50000100058_ba07914c : resolve T_334AC0000000141 ⟨[10137,19], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 61条1項: 「第二十条第一項」 → 国民年金法 -/
theorem fail_402M50000100058_1fa0bbd9 : resolve T_334AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 61条4項: 「第百三十七条の十九第五項」 → 国民年金法 -/
theorem fail_402M50000100058_ff6ba555 : resolve T_334AC0000000141 ⟨[10137,19], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 65条1項: 「第百四十一条第二項」 → 国民年金法 -/
theorem fail_402M50000100058_33abb6aa : resolve T_334AC0000000141 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第百四十二条の二第一項」 → 国民年金法 -/
theorem fail_402M50000100058_7b7258cc : resolve T_334AC0000000141 ⟨[10142,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第百三十七条の三」 → 国民年金法 -/
theorem fail_402M50000100058_b889a465 : resolve T_334AC0000000141 ⟨[10137,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「同条第一項第一号」 → 国民年金法 -/
theorem fail_402M50000100058_150b7be5 : resolve T_334AC0000000141 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第四号」 → 国民年金法 -/
theorem fail_402M50000100058_adb5d929 : resolve T_334AC0000000141 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第五号」 → 国民年金法 -/
theorem fail_402M50000100058_ea66fa35 : resolve T_334AC0000000141 ⟨[10120], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「同項第九号」 → 国民年金法 -/
theorem fail_402M50000100058_f2a19345 : resolve T_334AC0000000141 ⟨[10120], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「同項第十一号」 → 国民年金法 -/
theorem fail_402M50000100058_b94d8f54 : resolve T_334AC0000000141 ⟨[10120], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第十三号」 → 国民年金法 -/
theorem fail_402M50000100058_820bec11 : resolve T_334AC0000000141 ⟨[10120], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第百二十条第四項」 → 国民年金法 -/
theorem fail_402M50000100058_9b8634d2 : resolve T_334AC0000000141 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第百四十一条第一項」 → 国民年金法 -/
theorem fail_402M50000100058_0493893b : resolve T_334AC0000000141 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第百四十二条第一項」 → 国民年金法 -/
theorem fail_402M50000100058_f203417f : resolve T_334AC0000000141 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金規則 66条2項: 「第百四十二条の二第二項」 → 国民年金法 -/
theorem fail_402M50000100058_a4cbec1f : resolve T_334AC0000000141 ⟨[10142,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 4条2項: 「第百三十七条の三」 → 国民年金法 -/
theorem fail_403M50000100009_b889a465 : resolve T_334AC0000000141 ⟨[10137,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 5条1項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_403M50000100009_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 8条6項: 「第百三十七条の三の二」 → 国民年金法 -/
theorem fail_403M50000100009_2d802b62 : resolve T_334AC0000000141 ⟨[10137,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 8条7項: 「第百三十七条の三の七」 → 国民年金法 -/
theorem fail_403M50000100009_85a16f3e : resolve T_334AC0000000141 ⟨[10137,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 8条7項: 「同条第二項」 → 国民年金法 -/
theorem fail_403M50000100009_14316018 : resolve T_334AC0000000141 ⟨[10137,3,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「第百二十八条第六項」 → 国民年金法 -/
theorem fail_405M50000240001_33c5fdaa : resolve T_334AC0000000141 ⟨[10128], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 57_36条1項: 「第百二十七条第一項」 → 国民年金法 -/
theorem fail_405M50000240001_eb48a334 : resolve T_334AC0000000141 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 13条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_406AC1000000030_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 13条2項: 「第五条第一項」 → 国民年金法 -/
theorem fail_406AC1000000030_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 15条2項: 「第二十七条」 → 国民年金法 -/
theorem fail_406AC1000000030_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 15条2項: 「第二十七条の三」 → 国民年金法 -/
theorem fail_406AC1000000030_383c3dc8 : resolve T_334AC0000000141 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律 15条2項: 「第二十七条の五」 → 国民年金法 -/
theorem fail_406AC1000000030_c1ff963e : resolve T_334AC0000000141 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_406CO0000000348_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_406CO0000000348_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_406CO0000000348_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_406CO0000000348_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条2項: 「第五条第九項」 → 国民年金法 -/
theorem fail_406CO0000000348_36e01ff1 : resolve T_334AC0000000141 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条1項: 「第二十六条」 → 国民年金法 -/
theorem fail_406CO0000000348_f5a875f2 : resolve T_334AC0000000141 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 16条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_406CO0000000348_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 13_3条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_406M50000100063_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 13_3条1項: 「第十四条」 → 国民年金法 -/
theorem fail_406M50000100063_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_2条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_406M50000100063_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_2条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_406M50000100063_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百二十八条第五項」 → 国民年金法 -/
theorem fail_407CO0000000425_fcf9dea4 : resolve T_334AC0000000141 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百三十七条の十五第六項」 → 国民年金法 -/
theorem fail_407CO0000000425_dc21d690 : resolve T_334AC0000000141 ⟨[10137,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 2条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_408CO0000000018_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 3条2項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_408CO0000000018_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 4条1項: 「第八十七条第一項」 → 国民年金法 -/
theorem fail_408CO0000000018_3fe5187b : resolve T_334AC0000000141 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 5条2項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_408CO0000000018_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 6条2項: 「第五条第四項」 → 国民年金法 -/
theorem fail_408CO0000000018_ad4b7a76 : resolve T_334AC0000000141 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 6条2項: 「同条第五項」 → 国民年金法 -/
theorem fail_408CO0000000018_fd99edf8 : resolve T_334AC0000000141 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 6条2項: 「同条第六項」 → 国民年金法 -/
theorem fail_408CO0000000018_ba5db43e : resolve T_334AC0000000141 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 8条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_408CO0000000018_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 8条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_408CO0000000018_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条2項: 「第二十六条」 → 国民年金法 -/
theorem fail_408CO0000000018_f5a875f2 : resolve T_334AC0000000141 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条3項: 「第二十七条」 → 国民年金法 -/
theorem fail_408CO0000000018_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条3項: 「第二十八条」 → 国民年金法 -/
theorem fail_408CO0000000018_dc542adb : resolve T_334AC0000000141 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条6項: 「同条第一項」 → 国民年金法 -/
theorem fail_408CO0000000018_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条6項: 「同条第二項」 → 国民年金法 -/
theorem fail_408CO0000000018_0d89bb9d : resolve T_334AC0000000141 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条6項: 「同項第一号」 → 国民年金法 -/
theorem fail_408CO0000000018_f1f43d3d : resolve T_334AC0000000141 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条6項: 「同項第二号」 → 国民年金法 -/
theorem fail_408CO0000000018_bdab781c : resolve T_334AC0000000141 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条6項: 「同条第五項」 → 国民年金法 -/
theorem fail_408CO0000000018_36f55ac1 : resolve T_334AC0000000141 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条6項: 「同項第一号」 → 国民年金法 -/
theorem fail_408CO0000000018_e9398818 : resolve T_334AC0000000141 ⟨[10028], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 10条6項: 「同項第二号」 → 国民年金法 -/
theorem fail_408CO0000000018_66a0d749 : resolve T_334AC0000000141 ⟨[10028], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_2条2項: 「第百九条の四第三項」 → 国民年金法 -/
theorem fail_408CO0000000018_eda0ae47 : resolve T_334AC0000000141 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_2条2項: 「第四項」 → 国民年金法 -/
theorem fail_408CO0000000018_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_2条2項: 「第六項」 → 国民年金法 -/
theorem fail_408CO0000000018_f3f2e1b6 : resolve T_334AC0000000141 ⟨[10109,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_2条2項: 「第七項」 → 国民年金法 -/
theorem fail_408CO0000000018_ea839550 : resolve T_334AC0000000141 ⟨[10109,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条2項: 「第百九条の十第二項」 → 国民年金法 -/
theorem fail_408CO0000000018_0289cca2 : resolve T_334AC0000000141 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 19_3条2項: 「第三項」 → 国民年金法 -/
theorem fail_408CO0000000018_92fabdfd : resolve T_334AC0000000141 ⟨[10109,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_408M50000040005_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第五項」 → 国民年金法 -/
theorem fail_408M50000040005_fcf9dea4 : resolve T_334AC0000000141 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第百三十七条の十五第四項」 → 国民年金法 -/
theorem fail_408M50000040005_945e2ce9 : resolve T_334AC0000000141 ⟨[10137,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第六項」 → 国民年金法 -/
theorem fail_408M50000040005_dc21d690 : resolve T_334AC0000000141 ⟨[10137,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 財政構造改革の推進に関する特別措置法 10条3項: 「第八十七条第五項」 → 国民年金法 -/
theorem fail_409AC0000000109_5a2aad2b : resolve T_334AC0000000141 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「第三十六条第一項」 → 国民年金法 -/
theorem fail_409CO0000000085_2037d795 : resolve T_334AC0000000141 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条1項: 「第九十四条の三第一項」 → 国民年金法 -/
theorem fail_409CO0000000085_481dda8e : resolve T_334AC0000000141 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_409CO0000000085_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_409CO0000000085_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 32条2項: 「第九十四条の三第三項」 → 国民年金法 -/
theorem fail_409CO0000000085_8793d954 : resolve T_334AC0000000141 ⟨[10094,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 41条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_409CO0000000085_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 12条5項: 「第三十三条第一項」 → 国民年金法 -/
theorem fail_409CO0000000086_0a2edc4a : resolve T_334AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 15条1項: 「第二十条第一項」 → 国民年金法 -/
theorem fail_409CO0000000086_1fa0bbd9 : resolve T_334AC0000000141 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 5条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_409M50000040021_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 14_2条1項: 「第十四条」 → 国民年金法 -/
theorem fail_409M50000040021_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 13条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_409M50000080042_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第二十条」 → 国民年金法 -/
theorem fail_411M50000100036_9a5a820d : resolve T_334AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第七十二条」 → 国民年金法 -/
theorem fail_411M50000100036_c4f850d8 : resolve T_334AC0000000141 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第七十三条」 → 国民年金法 -/
theorem fail_411M50000100036_7baa7062 : resolve T_334AC0000000141 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第二十一条」 → 国民年金法 -/
theorem fail_411M50000100036_5b0aa4d1 : resolve T_334AC0000000141 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第百二十五条第三項」 → 国民年金法 -/
theorem fail_412AC0000000101_c82401ba : resolve T_334AC0000000141 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_412AC0000000101_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第百三十七条の十五第四項」 → 国民年金法 -/
theorem fail_412AC0000000101_945e2ce9 : resolve T_334AC0000000141 ⟨[10137,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十二年度、平成十四年度及び平成十五年度の国民年金制度及び厚生年金保険制度の改正に伴う経過措置に関する政令 1条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_412CO0000000180_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十二年度、平成十四年度及び平成十五年度の国民年金制度及び厚生年金保険制度の改正に伴う経過措置に関する政令 1条1項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_412CO0000000180_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 財務省組織令 91条1項: 「第百九条の五」 → 国民年金法 -/
theorem fail_412CO0000000250_833578ed : resolve T_334AC0000000141 ⟨[10109,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省組織令 130_2条1項: 「第十四条の二第一項」 → 国民年金法 -/
theorem fail_412CO0000000252_3a54de57 : resolve T_334AC0000000141 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省組織令 130_2条1項: 「第十四条」 → 国民年金法 -/
theorem fail_412CO0000000252_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 会社分割に伴う労働契約の承継等に関する法律施行規則 7条1項: 「第百三十七条の三の七第一項」 → 国民年金法 -/
theorem fail_412M50002000048_fe9d3e9f : resolve T_334AC0000000141 ⟨[10137,3,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_413AC0000000088_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第八十九条第一項」 → 国民年金法 -/
theorem fail_413AC0000000088_f7b546da : resolve T_334AC0000000141 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第二号」 → 国民年金法 -/
theorem fail_413AC0000000088_4f420f65 : resolve T_334AC0000000141 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_413AC0000000088_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_413AC0000000088_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_413AC0000000088_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第三項」 → 国民年金法 -/
theorem fail_413AC0000000088_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_413AC0000000088_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 62条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_413AC0000000088_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 75条3項: 「第百三十七条の十一第一項」 → 国民年金法 -/
theorem fail_413AC0000000088_5f3ee83e : resolve T_334AC0000000141 ⟨[10137,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 79条1項: 「第百三十七条の十二第二項」 → 国民年金法 -/
theorem fail_413AC0000000088_542930e4 : resolve T_334AC0000000141 ⟨[10137,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 79条1項: 「第百三十七条の十五第二項第四号」 → 国民年金法 -/
theorem fail_413AC0000000088_6146e4c9 : resolve T_334AC0000000141 ⟨[10137,15], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 79条1項: 「第百三十七条の二十三」 → 国民年金法 -/
theorem fail_413AC0000000088_587b0a6c : resolve T_334AC0000000141 ⟨[10137,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 79条1項: 「第百三十八条」 → 国民年金法 -/
theorem fail_413AC0000000088_6d008efa : resolve T_334AC0000000141 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法 79条2項: 「第百四十五条第五号」 → 国民年金法 -/
theorem fail_413AC0000000088_1a91dd6f : resolve T_334AC0000000141 ⟨[10145], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国民年金の保険料の納付に関する経過措置に関する政令 1条1項: 「第九十二条」 → 国民年金法 -/
theorem fail_413CO0000000002_30ac3b86 : resolve T_334AC0000000141 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方分権の推進を図るための関係法律の整備等に関する法律の施行に伴う国民年金の保険料の納付に関する経過措置に関する政令 1条1項: 「第九十三条」 → 国民年金法 -/
theorem fail_413CO0000000002_edd64b02 : resolve T_334AC0000000141 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行令 19条1項: 「第三十条第二項」 → 国民年金法 -/
theorem fail_413CO0000000248_db39860b : resolve T_334AC0000000141 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行令 36条1項: 「第八十七条の二第一項」 → 国民年金法 -/
theorem fail_413CO0000000248_4dab090c : resolve T_334AC0000000141 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行令 44条1項: 「第百三十七条の八第一項第六号」 → 国民年金法 -/
theorem fail_413CO0000000248_8fdea520 : resolve T_334AC0000000141 ⟨[10137,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行令 44条1項: 「第百三十七条の十三第三項」 → 国民年金法 -/
theorem fail_413CO0000000248_2179dc26 : resolve T_334AC0000000141 ⟨[10137,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行令 44条1項: 「第百三十七条の十五第六項」 → 国民年金法 -/
theorem fail_413CO0000000248_dc21d690 : resolve T_334AC0000000141 ⟨[10137,15], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行令 44条1項: 「第百三十七条の二十一第一項」 → 国民年金法 -/
theorem fail_413CO0000000248_10452d34 : resolve T_334AC0000000141 ⟨[10137,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行令 45条1項: 「第百二十八条第五項」 → 国民年金法 -/
theorem fail_413CO0000000248_fcf9dea4 : resolve T_334AC0000000141 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行令 45条1項: 「第百二十八条の二」 → 国民年金法 -/
theorem fail_413CO0000000248_16424266 : resolve T_334AC0000000141 ⟨[10128,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_4条1項: 「第百九条の二の二第一項」 → 国民年金法 -/
theorem fail_413M60000100001_a65e2cd1 : resolve T_334AC0000000141 ⟨[10109,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_4条1項: 「第百九条の三第一項」 → 国民年金法 -/
theorem fail_413M60000100001_e10f1f29 : resolve T_334AC0000000141 ⟨[10109,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_4条1項: 「同条第三項」 → 国民年金法 -/
theorem fail_413M60000100001_8d786db2 : resolve T_334AC0000000141 ⟨[10109,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令第六条の四の二に規定する総括審議官等の範囲を定める省令 1条1項: 「第七十五条」 → 国民年金法 -/
theorem fail_413M60000100074_8fcdda9b : resolve T_334AC0000000141 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行規則 10条1項: 「第十四条」 → 国民年金法 -/
theorem fail_413M60000100175_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行規則 38条1項: 「第八十七条の二第一項」 → 国民年金法 -/
theorem fail_413M60000100175_4dab090c : resolve T_334AC0000000141 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行規則 45条2項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_413M60000100175_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行規則 48条1項: 「同項第三号」 → 国民年金法 -/
theorem fail_413M60000100175_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行規則 48条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_413M60000100175_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金法施行規則 68条1項: 「第八十七条」 → 国民年金法 -/
theorem fail_413M60000100175_7baf34d0 : resolve T_334AC0000000141 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第百四十二条第一項」 → 国民年金法 -/
theorem fail_413M60000102006_f203417f : resolve T_334AC0000000141 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「同条第五項」 → 国民年金法 -/
theorem fail_413M60000102006_cf033db2 : resolve T_334AC0000000141 ⟨[10142], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第九条第一号」 → 国民年金法 -/
theorem fail_414AC0000000127_c72bf539 : resolve T_334AC0000000141 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_414AC0000000127_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第三号」 → 国民年金法 -/
theorem fail_414AC0000000127_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第八十九条第一項」 → 国民年金法 -/
theorem fail_414AC0000000127_f7b546da : resolve T_334AC0000000141 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_414AC0000000127_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_414AC0000000127_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_414AC0000000127_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 13条1項: 「第三項」 → 国民年金法 -/
theorem fail_414AC0000000127_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 17条1項: 「第八十七条の二第一項」 → 国民年金法 -/
theorem fail_414AC0000000127_4dab090c : resolve T_334AC0000000141 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 17条2項: 「同条第三項」 → 国民年金法 -/
theorem fail_414AC0000000127_1fe09d2e : resolve T_334AC0000000141 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法 17条2項: 「第四項」 → 国民年金法 -/
theorem fail_414AC0000000127_15b10bfc : resolve T_334AC0000000141 ⟨[10087,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律 11条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_414AC1000000143_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 20条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_414CO0000000044_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 27条1項: 「第九十四条の三第一項」 → 国民年金法 -/
theorem fail_414CO0000000044_481dda8e : resolve T_334AC0000000141 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 27条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_414CO0000000044_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 27条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_414CO0000000044_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 27条2項: 「第九十四条の三第三項」 → 国民年金法 -/
theorem fail_414CO0000000044_8793d954 : resolve T_334AC0000000141 ⟨[10094,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 31条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_414CO0000000044_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条2項: 「第二十条」 → 国民年金法 -/
theorem fail_414CO0000000045_9a5a820d : resolve T_334AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条3項: 「第二十条第二項」 → 国民年金法 -/
theorem fail_414CO0000000045_9f6ea915 : resolve T_334AC0000000141 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 9条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_414CO0000000045_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 1条4項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_414CO0000000407_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 2条1項: 「第九条第一号」 → 国民年金法 -/
theorem fail_414CO0000000407_c72bf539 : resolve T_334AC0000000141 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 2条1項: 「第八十七条の二第一項」 → 国民年金法 -/
theorem fail_414CO0000000407_4dab090c : resolve T_334AC0000000141 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 2条2項: 「第八十七条第一項」 → 国民年金法 -/
theorem fail_414CO0000000407_3fe5187b : resolve T_334AC0000000141 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 5条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_414CO0000000407_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 7条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_414CO0000000407_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条2項: 「第二十六条」 → 国民年金法 -/
theorem fail_414CO0000000407_f5a875f2 : resolve T_334AC0000000141 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条3項: 「第二十七条」 → 国民年金法 -/
theorem fail_414CO0000000407_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条3項: 「第二十八条」 → 国民年金法 -/
theorem fail_414CO0000000407_dc542adb : resolve T_334AC0000000141 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条6項: 「同条第一項」 → 国民年金法 -/
theorem fail_414CO0000000407_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条6項: 「同条第二項」 → 国民年金法 -/
theorem fail_414CO0000000407_0d89bb9d : resolve T_334AC0000000141 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条6項: 「同項第一号」 → 国民年金法 -/
theorem fail_414CO0000000407_f1f43d3d : resolve T_334AC0000000141 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条6項: 「同項第二号」 → 国民年金法 -/
theorem fail_414CO0000000407_bdab781c : resolve T_334AC0000000141 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条6項: 「同条第五項」 → 国民年金法 -/
theorem fail_414CO0000000407_36f55ac1 : resolve T_334AC0000000141 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条6項: 「同項第一号」 → 国民年金法 -/
theorem fail_414CO0000000407_e9398818 : resolve T_334AC0000000141 ⟨[10028], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条6項: 「同項第二号」 → 国民年金法 -/
theorem fail_414CO0000000407_66a0d749 : resolve T_334AC0000000141 ⟨[10028], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 11条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_414CO0000000407_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 19条2項: 「第百九条の四第三項」 → 国民年金法 -/
theorem fail_414CO0000000407_eda0ae47 : resolve T_334AC0000000141 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 19条2項: 「第四項」 → 国民年金法 -/
theorem fail_414CO0000000407_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 19条2項: 「第六項」 → 国民年金法 -/
theorem fail_414CO0000000407_f3f2e1b6 : resolve T_334AC0000000141 ⟨[10109,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 19条2項: 「第七項」 → 国民年金法 -/
theorem fail_414CO0000000407_ea839550 : resolve T_334AC0000000141 ⟨[10109,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 20条2項: 「第百九条の十第二項」 → 国民年金法 -/
theorem fail_414CO0000000407_0289cca2 : resolve T_334AC0000000141 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 20条2項: 「第三項」 → 国民年金法 -/
theorem fail_414CO0000000407_92fabdfd : resolve T_334AC0000000141 ⟨[10109,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 22条1項: 「第二十条」 → 国民年金法 -/
theorem fail_414CO0000000407_9a5a820d : resolve T_334AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 27条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_414M60000002086_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 27条1項: 「第二十七条の三」 → 国民年金法 -/
theorem fail_414M60000002086_383c3dc8 : resolve T_334AC0000000141 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 27条1項: 「第二十七条の五」 → 国民年金法 -/
theorem fail_414M60000002086_c1ff963e : resolve T_334AC0000000141 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 30条1項: 「第二十条」 → 国民年金法 -/
theorem fail_414M60000002086_9a5a820d : resolve T_334AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条192項: 「第百三十七条の十五第二項第二号」 → 国民年金法 -/
theorem fail_414M60000008013_f9f3fbaa : resolve T_334AC0000000141 ⟨[10137,15], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条192項: 「第百二十八条第五項」 → 国民年金法 -/
theorem fail_414M60000008013_fcf9dea4 : resolve T_334AC0000000141 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 確定給付企業年金法施行規則 21条1項: 「第十四条」 → 国民年金法 -/
theorem fail_414M60000100022_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 1条1項: 「第八十七条の二第一項」 → 国民年金法 -/
theorem fail_414M60000100170_4dab090c : resolve T_334AC0000000141 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 5条1項: 「第十四条」 → 国民年金法 -/
theorem fail_414M60000200025_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 12条2項: 「第二十七条の二第二項第一号」 → 国民年金法 -/
theorem fail_414M60000200025_336eddfc : resolve T_334AC0000000141 ⟨[10027,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 12条2項: 「第二十七条の二第二項第二号」 → 国民年金法 -/
theorem fail_414M60000200025_d7eaeb67 : resolve T_334AC0000000141 ⟨[10027,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 12条2項: 「第二十七条の四第一項第一号」 → 国民年金法 -/
theorem fail_414M60000200025_2ecfbdae : resolve T_334AC0000000141 ⟨[10027,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 20条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_415CO0000000343_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 25条1項: 「第八十九条第一項」 → 国民年金法 -/
theorem fail_415CO0000000343_f7b546da : resolve T_334AC0000000141 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 25条1項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_415CO0000000343_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 25条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_415CO0000000343_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 25条1項: 「第三項」 → 国民年金法 -/
theorem fail_415CO0000000343_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 25条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_415CO0000000343_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 31条1項: 「第九条第一号」 → 国民年金法 -/
theorem fail_415CO0000000343_c72bf539 : resolve T_334AC0000000141 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_415CO0000000507_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_415M60000200095_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 3条1項: 「第九条第三号」 → 国民年金法 -/
theorem fail_415M60000200095_19e88934 : resolve T_334AC0000000141 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 63条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_415M60000200095_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 75条1項: 「第八十九条第一項」 → 国民年金法 -/
theorem fail_415M60000200095_f7b546da : resolve T_334AC0000000141 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 75条1項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_415M60000200095_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 75条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_415M60000200095_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 75条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_415M60000200095_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 75条1項: 「第三項」 → 国民年金法 -/
theorem fail_415M60000200095_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 75条2項: 「第八十九条」 → 国民年金法 -/
theorem fail_415M60000200095_c8f454b1 : resolve T_334AC0000000141 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度における財政運営のための公債の発行の特例等に関する法律 3条1項: 「第八十五条第一項」 → 国民年金法 -/
theorem fail_416AC0000000022_9b77ebf8 : resolve T_334AC0000000141 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 20条2項: 「第七十五条」 → 国民年金法 -/
theorem fail_416AC0000000105_8fcdda9b : resolve T_334AC0000000141 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 20条3項: 「第四条の三第一項」 → 国民年金法 -/
theorem fail_416AC0000000105_36b64f07 : resolve T_334AC0000000141 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第七十六条第一項」 → 国民年金法 -/
theorem fail_416AC0000000105_7571ff45 : resolve T_334AC0000000141 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_416AC0000000105_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 2条1項: 「第三十条第二項」 → 国民年金法 -/
theorem fail_416AC1000000166_db39860b : resolve T_334AC0000000141 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 18条1項: 「第九十条」 → 国民年金法 -/
theorem fail_416AC1000000166_c53f39ce : resolve T_334AC0000000141 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 18条1項: 「第九十条の二」 → 国民年金法 -/
theorem fail_416AC1000000166_4918dd53 : resolve T_334AC0000000141 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 22条2項: 「第九十六条第一項」 → 国民年金法 -/
theorem fail_416AC1000000166_c65263f1 : resolve T_334AC0000000141 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 22条2項: 「第五項」 → 国民年金法 -/
theorem fail_416AC1000000166_c42e1a6f : resolve T_334AC0000000141 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 22条2項: 「第九十七条」 → 国民年金法 -/
theorem fail_416AC1000000166_57a56697 : resolve T_334AC0000000141 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 22条2項: 「第九十八条」 → 国民年金法 -/
theorem fail_416AC1000000166_d849a2a5 : resolve T_334AC0000000141 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 22条2項: 「第九十七条第一項」 → 国民年金法 -/
theorem fail_416AC1000000166_936b98cb : resolve T_334AC0000000141 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 29条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_416AC1000000166_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第九十六条第四項」 → 国民年金法 -/
theorem fail_416AC1000000166_6ce7a413 : resolve T_334AC0000000141 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条4項: 「第百九条の四第四項」 → 国民年金法 -/
theorem fail_416AC1000000166_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条4項: 「第七項」 → 国民年金法 -/
theorem fail_416AC1000000166_ea839550 : resolve T_334AC0000000141 ⟨[10109,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_3条2項: 「第百九条の六第二項」 → 国民年金法 -/
theorem fail_416AC1000000166_04a1e715 : resolve T_334AC0000000141 ⟨[10109,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_3条2項: 「第三項」 → 国民年金法 -/
theorem fail_416AC1000000166_9fc50793 : resolve T_334AC0000000141 ⟨[10109,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_4条2項: 「第百九条の七第二項」 → 国民年金法 -/
theorem fail_416AC1000000166_ab3ff759 : resolve T_334AC0000000141 ⟨[10109,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_4条2項: 「第三項」 → 国民年金法 -/
theorem fail_416AC1000000166_ed444143 : resolve T_334AC0000000141 ⟨[10109,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「第二項」 → 国民年金法 -/
theorem fail_416AC1000000166_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「第四項」 → 国民年金法 -/
theorem fail_416AC1000000166_7c904e20 : resolve T_334AC0000000141 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条2項: 「第百九条の十第二項」 → 国民年金法 -/
theorem fail_416AC1000000166_0289cca2 : resolve T_334AC0000000141 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条2項: 「第三項」 → 国民年金法 -/
theorem fail_416AC1000000166_92fabdfd : resolve T_334AC0000000141 ⟨[10109,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_8条2項: 「第百九条の十一第二項」 → 国民年金法 -/
theorem fail_416AC1000000166_23955ef4 : resolve T_334AC0000000141 ⟨[10109,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_8条2項: 「第六項」 → 国民年金法 -/
theorem fail_416AC1000000166_176f6168 : resolve T_334AC0000000141 ⟨[10109,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 1条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_416CO0000000298_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 13_2条1項: 「第四十九条第一項」 → 国民年金法 -/
theorem fail_416CO0000000298_5d1bb4fd : resolve T_334AC0000000141 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 13_2条1項: 「第五十条」 → 国民年金法 -/
theorem fail_416CO0000000298_42b498a9 : resolve T_334AC0000000141 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 14条1項: 「第八十五条第一項」 → 国民年金法 -/
theorem fail_416CO0000000298_9b77ebf8 : resolve T_334AC0000000141 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 14条1項: 「同項第二号」 → 国民年金法 -/
theorem fail_416CO0000000298_6811804d : resolve T_334AC0000000141 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 17条1項: 「第二十七条の二第二項第二号」 → 国民年金法 -/
theorem fail_416CO0000000298_d7eaeb67 : resolve T_334AC0000000141 ⟨[10027,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 18_2条1項: 「第八十五条第一項第一号」 → 国民年金法 -/
theorem fail_416CO0000000298_c878b2b5 : resolve T_334AC0000000141 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 21条1項: 「第八十七条第五項第二号」 → 国民年金法 -/
theorem fail_416CO0000000298_31c0c245 : resolve T_334AC0000000141 ⟨[10087], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 23条1項: 「第百二十七条第三項第三号」 → 国民年金法 -/
theorem fail_416CO0000000298_cd3e01ca : resolve T_334AC0000000141 ⟨[10127], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 25_2条1項: 「第百九条の二第四項」 → 国民年金法 -/
theorem fail_416CO0000000298_18f376fc : resolve T_334AC0000000141 ⟨[10109,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 25_2条1項: 「第八項」 → 国民年金法 -/
theorem fail_416CO0000000298_c33048a1 : resolve T_334AC0000000141 ⟨[10109,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 26条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_416CO0000000298_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 27条2項: 「第五条第九項」 → 国民年金法 -/
theorem fail_416CO0000000298_36e01ff1 : resolve T_334AC0000000141 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条1項: 「第二十条の二」 → 国民年金法 -/
theorem fail_416CO0000000298_f36ba5d3 : resolve T_334AC0000000141 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条1項: 「同条第四項」 → 国民年金法 -/
theorem fail_416CO0000000298_4041ae0f : resolve T_334AC0000000141 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第二十条の二第一項」 → 国民年金法 -/
theorem fail_416CO0000000298_2a508190 : resolve T_334AC0000000141 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第二項」 → 国民年金法 -/
theorem fail_416CO0000000298_07b10305 : resolve T_334AC0000000141 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 信託業法施行規則 37_2条1項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_416M60000002107_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十七年度における財政運営のための公債の発行の特例等に関する法律 3条1項: 「第八十五条第一項」 → 国民年金法 -/
theorem fail_417AC0000000019_9b77ebf8 : resolve T_334AC0000000141 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 郵政民営化法 152条1項: 「第百二十八条第六項」 → 国民年金法 -/
theorem fail_417AC0000000097_33c5fdaa : resolve T_334AC0000000141 ⟨[10128], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 10条1項: 「第九十条」 → 国民年金法 -/
theorem fail_417CO0000000056_c53f39ce : resolve T_334AC0000000141 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 10条1項: 「第九十条の二」 → 国民年金法 -/
theorem fail_417CO0000000056_4918dd53 : resolve T_334AC0000000141 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 10条1項: 「同条第一項第四号」 → 国民年金法 -/
theorem fail_417CO0000000056_7c4cb613 : resolve T_334AC0000000141 ⟨[10090], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 10条1項: 「同条第一項第三号」 → 国民年金法 -/
theorem fail_417CO0000000056_469483c6 : resolve T_334AC0000000141 ⟨[10090,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 10条1項: 「第二項第三号」 → 国民年金法 -/
theorem fail_417CO0000000056_c39417b4 : resolve T_334AC0000000141 ⟨[10090,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 10条1項: 「第三項第三号」 → 国民年金法 -/
theorem fail_417CO0000000056_1055d080 : resolve T_334AC0000000141 ⟨[10090,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 10条1項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_417CO0000000056_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 10条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_417CO0000000056_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 10条1項: 「第二項」 → 国民年金法 -/
theorem fail_417CO0000000056_ec03b0b3 : resolve T_334AC0000000141 ⟨[10090,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 10条1項: 「第三項」 → 国民年金法 -/
theorem fail_417CO0000000056_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第九十六条第二項」 → 国民年金法 -/
theorem fail_417CO0000000056_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第百九条の十一第二項」 → 国民年金法 -/
theorem fail_417CO0000000056_23955ef4 : resolve T_334AC0000000141 ⟨[10109,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第百九条の六第二項」 → 国民年金法 -/
theorem fail_417CO0000000056_04a1e715 : resolve T_334AC0000000141 ⟨[10109,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 17条1項: 「第六項」 → 国民年金法 -/
theorem fail_417CO0000000056_176f6168 : resolve T_334AC0000000141 ⟨[10109,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法による改定率の改定等に関する政令 1条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_417CO0000000092_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法による改定率の改定等に関する政令 2条1項: 「第八十七条第三項」 → 国民年金法 -/
theorem fail_417CO0000000092_f5064f77 : resolve T_334AC0000000141 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「第百二十八条第六項」 → 国民年金法 -/
theorem fail_417CO0000000342_33c5fdaa : resolve T_334AC0000000141 ⟨[10128], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 郵政民営化法施行令 3条2項: 「第百二十七条第一項」 → 国民年金法 -/
theorem fail_417CO0000000342_eb48a334 : resolve T_334AC0000000141 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_417M60000100049_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条1項: 「第二十七条の二」 → 国民年金法 -/
theorem fail_417M60000100049_15282fdc : resolve T_334AC0000000141 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条1項: 「第一項」 → 国民年金法 -/
theorem fail_417M60000100049_6155c997 : resolve T_334AC0000000141 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条1項: 「第二十七条の五」 → 国民年金法 -/
theorem fail_417M60000100049_c1ff963e : resolve T_334AC0000000141 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 4条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_417M60000100049_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 27条1項: 「第百九条の四第五項」 → 国民年金法 -/
theorem fail_417M60000100049_8a16858d : resolve T_334AC0000000141 ⟨[10109,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 29条1項: 「第百九条の六第三項」 → 国民年金法 -/
theorem fail_417M60000100049_9fc50793 : resolve T_334AC0000000141 ⟨[10109,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 30条1項: 「第百九条の七第二項」 → 国民年金法 -/
theorem fail_417M60000100049_ab3ff759 : resolve T_334AC0000000141 ⟨[10109,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条1項: 「第百九条の四第四項」 → 国民年金法 -/
theorem fail_417M60000100049_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条1項: 「第百九条の六第二項」 → 国民年金法 -/
theorem fail_417M60000100049_04a1e715 : resolve T_334AC0000000141 ⟨[10109,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条1項: 「第百九条の十第二項」 → 国民年金法 -/
theorem fail_417M60000100049_0289cca2 : resolve T_334AC0000000141 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条1項: 「同条第一項」 → 国民年金法 -/
theorem fail_417M60000100049_ce200d4c : resolve T_334AC0000000141 ⟨[10109,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条1項: 「第百九条の十一第二項」 → 国民年金法 -/
theorem fail_417M60000100049_23955ef4 : resolve T_334AC0000000141 ⟨[10109,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条1項: 「第四項」 → 国民年金法 -/
theorem fail_417M60000100049_d00db00b : resolve T_334AC0000000141 ⟨[10109,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 32条1項: 「第九十六条第一項」 → 国民年金法 -/
theorem fail_417M60000100049_c65263f1 : resolve T_334AC0000000141 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 32条1項: 「第九十六条第二項」 → 国民年金法 -/
theorem fail_417M60000100049_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 農業協同組合法施行規則 223_6条1項: 「第百二十八条第六項」 → 国民年金法 -/
theorem fail_417M60000200027_33c5fdaa : resolve T_334AC0000000141 ⟨[10128], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十八年度における財政運営のための公債の発行の特例等に関する法律 5条1項: 「第八十五条第一項」 → 国民年金法 -/
theorem fail_418AC0000000011_9b77ebf8 : resolve T_334AC0000000141 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条1項: 「第八十七条第一項」 → 国民年金法 -/
theorem fail_418AC0000000051_3fe5187b : resolve T_334AC0000000141 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条1項: 「第八十八条」 → 国民年金法 -/
theorem fail_418AC0000000051_ec01760a : resolve T_334AC0000000141 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条3項: 「第九十二条の三第一項第二号」 → 国民年金法 -/
theorem fail_418AC0000000051_21ed22d2 : resolve T_334AC0000000141 ⟨[10092,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条3項: 「同条第三項」 → 国民年金法 -/
theorem fail_418AC0000000051_058dbed1 : resolve T_334AC0000000141 ⟨[10092,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条3項: 「第五項」 → 国民年金法 -/
theorem fail_418AC0000000051_98188cd3 : resolve T_334AC0000000141 ⟨[10092,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条3項: 「第九十二条の四」 → 国民年金法 -/
theorem fail_418AC0000000051_05099046 : resolve T_334AC0000000141 ⟨[10092,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条3項: 「第九十二条の五」 → 国民年金法 -/
theorem fail_418AC0000000051_2ef7bab5 : resolve T_334AC0000000141 ⟨[10092,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条3項: 「第九十二条の四第一項」 → 国民年金法 -/
theorem fail_418AC0000000051_ff57958d : resolve T_334AC0000000141 ⟨[10092,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条9項: 「第九十二条の四第二項」 → 国民年金法 -/
theorem fail_418AC0000000051_5df61c1e : resolve T_334AC0000000141 ⟨[10092,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条9項: 「第九十二条の五第二項」 → 国民年金法 -/
theorem fail_418AC0000000051_08801474 : resolve T_334AC0000000141 ⟨[10092,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条9項: 「第九十二条の五第一項」 → 国民年金法 -/
theorem fail_418AC0000000051_42ac5ed4 : resolve T_334AC0000000141 ⟨[10092,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33条9項: 「第九十二条の五第三項」 → 国民年金法 -/
theorem fail_418AC0000000051_fadc5fae : resolve T_334AC0000000141 ⟨[10092,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第九十条第一項」 → 国民年金法 -/
theorem fail_418M60000100140_d92773a8 : resolve T_334AC0000000141 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_418M60000100140_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第二項」 → 国民年金法 -/
theorem fail_418M60000100140_ec03b0b3 : resolve T_334AC0000000141 ⟨[10090,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第三項」 → 国民年金法 -/
theorem fail_418M60000100140_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_418M60000100140_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第八十七条第一項」 → 国民年金法 -/
theorem fail_418M60000100140_3fe5187b : resolve T_334AC0000000141 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条1項: 「第百二条第四項」 → 国民年金法 -/
theorem fail_418M60000100140_98638bad : resolve T_334AC0000000141 ⟨[10102], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生労働省関係競争の導入による公共サービスの改革に関する法律施行規則 2条3項: 「第九十二条の三第一項第二号」 → 国民年金法 -/
theorem fail_418M60000100140_21ed22d2 : resolve T_334AC0000000141 ⟨[10092,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 111条1項: 「第五条第九項」 → 国民年金法 -/
theorem fail_419AC0000000023_36e01ff1 : resolve T_334AC0000000141 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 111条5項: 「第七十四条第一項」 → 国民年金法 -/
theorem fail_419AC0000000023_12dbc014 : resolve T_334AC0000000141 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 111条5項: 「第二項」 → 国民年金法 -/
theorem fail_419AC0000000023_8ecbaf9e : resolve T_334AC0000000141 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 113条1項: 「第八十五条第一項」 → 国民年金法 -/
theorem fail_419AC0000000023_9b77ebf8 : resolve T_334AC0000000141 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 113条3項: 「第八十五条第二項」 → 国民年金法 -/
theorem fail_419AC0000000023_1675d131 : resolve T_334AC0000000141 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 114条1項: 「第八十五条第一項第一号」 → 国民年金法 -/
theorem fail_419AC0000000023_c878b2b5 : resolve T_334AC0000000141 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 114条1項: 「第九十四条の三第一項」 → 国民年金法 -/
theorem fail_419AC0000000023_481dda8e : resolve T_334AC0000000141 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 114条1項: 「第八十五条第一項第二号」 → 国民年金法 -/
theorem fail_419AC0000000023_6811804d : resolve T_334AC0000000141 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 114条1項: 「第八十五条第一項第三号」 → 国民年金法 -/
theorem fail_419AC0000000023_7c231deb : resolve T_334AC0000000141 ⟨[10085], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 120条1項: 「第九十四条の二第一項」 → 国民年金法 -/
theorem fail_419AC0000000023_35f00538 : resolve T_334AC0000000141 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 120条1項: 「第二項」 → 国民年金法 -/
theorem fail_419AC0000000023_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 120条2項: 「第八十八条の三第一項」 → 国民年金法 -/
theorem fail_419AC0000000023_4f5bd5d4 : resolve T_334AC0000000141 ⟨[10088,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 120条2項: 「第二項」 → 国民年金法 -/
theorem fail_419AC0000000023_d86d6df4 : resolve T_334AC0000000141 ⟨[10088,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 特別会計に関する法律 120条2項: 「同条第三項」 → 国民年金法 -/
theorem fail_419AC0000000023_53e223e1 : resolve T_334AC0000000141 ⟨[10088,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成十九年度における財政運営のための公債の発行の特例等に関する法律 3条1項: 「第八十五条第一項」 → 国民年金法 -/
theorem fail_419AC0000000025_9b77ebf8 : resolve T_334AC0000000141 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 7条1項: 「第七条第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_b330a645 : resolve T_334AC0000000141 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 8条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 8条1項: 「同条第四項」 → 国民年金法 -/
theorem fail_419AC0000000104_ad4b7a76 : resolve T_334AC0000000141 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 8条1項: 「同条第五項」 → 国民年金法 -/
theorem fail_419AC0000000104_fd99edf8 : resolve T_334AC0000000141 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 8条1項: 「同条第六項」 → 国民年金法 -/
theorem fail_419AC0000000104_ba5db43e : resolve T_334AC0000000141 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 8条2項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_419AC0000000104_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 10条1項: 「第三十七条」 → 国民年金法 -/
theorem fail_419AC0000000104_570cdc1e : resolve T_334AC0000000141 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 10条1項: 「第一号」 → 国民年金法 -/
theorem fail_419AC0000000104_a02567a9 : resolve T_334AC0000000141 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 10条1項: 「第二号」 → 国民年金法 -/
theorem fail_419AC0000000104_61d30504 : resolve T_334AC0000000141 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第三十条第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_dd18e2ff : resolve T_334AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第三十条の二第二項」 → 国民年金法 -/
theorem fail_419AC0000000104_a9f84c26 : resolve T_334AC0000000141 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第三十条の三第二項」 → 国民年金法 -/
theorem fail_419AC0000000104_e9e1ba5e : resolve T_334AC0000000141 ⟨[10030,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第三十四条第五項」 → 国民年金法 -/
theorem fail_419AC0000000104_1512eb60 : resolve T_334AC0000000141 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第三十六条第三項」 → 国民年金法 -/
theorem fail_419AC0000000104_0e63bdb6 : resolve T_334AC0000000141 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_419AC0000000104_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条2項: 「第三十条の二第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_5e3b720c : resolve T_334AC0000000141 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条2項: 「第三十条の三第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_34771ce9 : resolve T_334AC0000000141 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条2項: 「第三十条第一項第一号」 → 国民年金法 -/
theorem fail_419AC0000000104_72d3552c : resolve T_334AC0000000141 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条3項: 「第三十四条第四項」 → 国民年金法 -/
theorem fail_419AC0000000104_8d5cf83a : resolve T_334AC0000000141 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 11条3項: 「第三十六条第二項」 → 国民年金法 -/
theorem fail_419AC0000000104_6974e405 : resolve T_334AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 15条1項: 「第三十三条第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_0a2edc4a : resolve T_334AC0000000141 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 15条1項: 「第二項」 → 国民年金法 -/
theorem fail_419AC0000000104_dccc3727 : resolve T_334AC0000000141 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 15条2項: 「第三十一条第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_45079832 : resolve T_334AC0000000141 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 15条3項: 「第三十三条の二第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_320d83c1 : resolve T_334AC0000000141 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 15条4項: 「第三十一条第二項」 → 国民年金法 -/
theorem fail_419AC0000000104_bf4e6841 : resolve T_334AC0000000141 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 15条6項: 「第三十三条の二第三項」 → 国民年金法 -/
theorem fail_419AC0000000104_d8814f1b : resolve T_334AC0000000141 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 16条1項: 「第三十八条」 → 国民年金法 -/
theorem fail_419AC0000000104_24f76614 : resolve T_334AC0000000141 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 16条1項: 「第三十九条の二第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_ee9cd3b1 : resolve T_334AC0000000141 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 16条3項: 「第三十九条第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_28798e81 : resolve T_334AC0000000141 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 18条1項: 「第二十八条」 → 国民年金法 -/
theorem fail_419AC0000000104_dc542adb : resolve T_334AC0000000141 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 18条1項: 「同条第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 18条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_419AC0000000104_0d89bb9d : resolve T_334AC0000000141 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 18条1項: 「同条第五項」 → 国民年金法 -/
theorem fail_419AC0000000104_36f55ac1 : resolve T_334AC0000000141 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 19条1項: 「第三十条第二項」 → 国民年金法 -/
theorem fail_419AC0000000104_db39860b : resolve T_334AC0000000141 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 20条1項: 「第四十条」 → 国民年金法 -/
theorem fail_419AC0000000104_ba801e66 : resolve T_334AC0000000141 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 20条1項: 「第三十七条第三号」 → 国民年金法 -/
theorem fail_419AC0000000104_8cba414c : resolve T_334AC0000000141 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 20条2項: 「第十八条の三」 → 国民年金法 -/
theorem fail_419AC0000000104_b7eb66ed : resolve T_334AC0000000141 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 20条2項: 「第十八条の四」 → 国民年金法 -/
theorem fail_419AC0000000104_76c2ff09 : resolve T_334AC0000000141 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 20条2項: 「第三十七条の二」 → 国民年金法 -/
theorem fail_419AC0000000104_e450fa2c : resolve T_334AC0000000141 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 58条1項: 「第百一条第一項」 → 国民年金法 -/
theorem fail_419AC0000000104_2af73fad : resolve T_334AC0000000141 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本年金機構法 23条1項: 「第八十七条第一項」 → 国民年金法 -/
theorem fail_419AC0000000109_3fe5187b : resolve T_334AC0000000141 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「第百九条の四第一項」 → 国民年金法 -/
theorem fail_419AC0000000109_16859bec : resolve T_334AC0000000141 ⟨[10109,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「第百九条の十第一項」 → 国民年金法 -/
theorem fail_419AC0000000109_ce200d4c : resolve T_334AC0000000141 ⟨[10109,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「第七十四条第一項」 → 国民年金法 -/
theorem fail_419AC0000000109_12dbc014 : resolve T_334AC0000000141 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_419AC0000000109_8ecbaf9e : resolve T_334AC0000000141 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本年金機構法 27条1項: 「第百九条の十一第一項」 → 国民年金法 -/
theorem fail_419AC0000000109_6e20a733 : resolve T_334AC0000000141 ⟨[10109,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本年金機構法 38条1項: 「第十四条」 → 国民年金法 -/
theorem fail_419AC0000000109_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本年金機構法 53_2条1項: 「第百九条の十三」 → 国民年金法 -/
theorem fail_419AC0000000109_f831864c : resolve T_334AC0000000141 ⟨[10109,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 3条1項: 「第八十五条第一項」 → 国民年金法 -/
theorem fail_419AC1000000111_9b77ebf8 : resolve T_334AC0000000141 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律 4条1項: 「第十四条」 → 国民年金法 -/
theorem fail_419AC1000000111_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 1条1項: 「第八十五条第一項」 → 国民年金法 -/
theorem fail_419CO0000000206_9b77ebf8 : resolve T_334AC0000000141 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 1条1項: 「同項第一号」 → 国民年金法 -/
theorem fail_419CO0000000206_c878b2b5 : resolve T_334AC0000000141 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行令 1条1項: 「同項第二号」 → 国民年金法 -/
theorem fail_419CO0000000206_6811804d : resolve T_334AC0000000141 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_419CO0000000347_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_419CO0000000347_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 2条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_419CO0000000347_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 11条2項: 「第十二条第一項」 → 国民年金法 -/
theorem fail_419CO0000000347_5ab1772b : resolve T_334AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 14条1項: 「第七条第一項」 → 国民年金法 -/
theorem fail_419CO0000000347_b330a645 : resolve T_334AC0000000141 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 27条1項: 「第三十条の四」 → 国民年金法 -/
theorem fail_419CO0000000347_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 37条1項: 「第三十条の三第一項」 → 国民年金法 -/
theorem fail_419CO0000000347_34771ce9 : resolve T_334AC0000000141 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 37条1項: 「第三十一条第一項」 → 国民年金法 -/
theorem fail_419CO0000000347_45079832 : resolve T_334AC0000000141 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 42条1項: 「第三十条第一項」 → 国民年金法 -/
theorem fail_419CO0000000347_dd18e2ff : resolve T_334AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 44条1項: 「第三十七条」 → 国民年金法 -/
theorem fail_419CO0000000347_570cdc1e : resolve T_334AC0000000141 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 45条1項: 「第四十条第一項」 → 国民年金法 -/
theorem fail_419CO0000000347_58fab4f5 : resolve T_334AC0000000141 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 45条1項: 「第三十九条第一項」 → 国民年金法 -/
theorem fail_419CO0000000347_28798e81 : resolve T_334AC0000000141 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 45条1項: 「同条第三項」 → 国民年金法 -/
theorem fail_419CO0000000347_7ea120b3 : resolve T_334AC0000000141 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 45条1項: 「第三項」 → 国民年金法 -/
theorem fail_419CO0000000347_c9ab527f : resolve T_334AC0000000141 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 97条1項: 「第五条第四項」 → 国民年金法 -/
theorem fail_419CO0000000347_ad4b7a76 : resolve T_334AC0000000141 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 99条1項: 「第十四条」 → 国民年金法 -/
theorem fail_419CO0000000347_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 102条1項: 「第三十条の二第二項」 → 国民年金法 -/
theorem fail_419CO0000000347_a9f84c26 : resolve T_334AC0000000141 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 106条3項: 「第三十条の二第一項」 → 国民年金法 -/
theorem fail_419CO0000000347_5e3b720c : resolve T_334AC0000000141 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 115条1項: 「第三十条第一項第一号」 → 国民年金法 -/
theorem fail_419CO0000000347_72d3552c : resolve T_334AC0000000141 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する政令 115条1項: 「第三十六条第二項」 → 国民年金法 -/
theorem fail_419CO0000000347_6974e405 : resolve T_334AC0000000141 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_419M60000100094_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条2項: 「第十九条」 → 国民年金法 -/
theorem fail_419M60000100094_3fecb9f6 : resolve T_334AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付に係る時効の特例等に関する法律施行規則 1条2項: 「第十九条第一項」 → 国民年金法 -/
theorem fail_419M60000100094_7ed0536d : resolve T_334AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第二十条」 → 国民年金法 -/
theorem fail_419M60000100129_9a5a820d : resolve T_334AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第七十二条」 → 国民年金法 -/
theorem fail_419M60000100129_c4f850d8 : resolve T_334AC0000000141 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第七十三条」 → 国民年金法 -/
theorem fail_419M60000100129_7baa7062 : resolve T_334AC0000000141 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 94条1項: 「第二十一条」 → 国民年金法 -/
theorem fail_419M60000100129_5b0aa4d1 : resolve T_334AC0000000141 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_420M60000040008_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 1条1項: 「第七条第一項第二号」 → 国民年金法 -/
theorem fail_420M60000100002_b3e5df15 : resolve T_334AC0000000141 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_420M60000100002_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 1条1項: 「第百九条の七第一項」 → 国民年金法 -/
theorem fail_420M60000100164_45dbd309 : resolve T_334AC0000000141 ⟨[10109,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_6条1項: 「第百二十八条第六項」 → 国民年金法 -/
theorem fail_420M60000200010_33c5fdaa : resolve T_334AC0000000141 ⟨[10128], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 水産業協同組合法施行規則 216_6条1項: 「第百二十七条第一項」 → 国民年金法 -/
theorem fail_420M60000200010_eb48a334 : resolve T_334AC0000000141 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第百二十八条第三項」 → 国民年金法 -/
theorem fail_420M60000F5A001_c0b161f1 : resolve T_334AC0000000141 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第百三十七条の十五第四項」 → 国民年金法 -/
theorem fail_420M60000F5A001_945e2ce9 : resolve T_334AC0000000141 ⟨[10137,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 7条2項: 「第八十五条第二項」 → 国民年金法 -/
theorem fail_421AC1000000037_1675d131 : resolve T_334AC0000000141 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 8条1項: 「第九十六条」 → 国民年金法 -/
theorem fail_421AC1000000037_0fe2a09b : resolve T_334AC0000000141 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 12条2項: 「第九十六条第一項」 → 国民年金法 -/
theorem fail_421AC1000000037_c65263f1 : resolve T_334AC0000000141 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第九十六条第四項」 → 国民年金法 -/
theorem fail_421AC1000000037_6ce7a413 : resolve T_334AC0000000141 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第九十五条」 → 国民年金法 -/
theorem fail_421AC1000000037_091066c6 : resolve T_334AC0000000141 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条1項: 「第二項」 → 国民年金法 -/
theorem fail_421AC1000000037_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条1項: 「第九十七条第一項」 → 国民年金法 -/
theorem fail_421AC1000000037_936b98cb : resolve T_334AC0000000141 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 17条1項: 「第四項」 → 国民年金法 -/
theorem fail_421AC1000000037_7c904e20 : resolve T_334AC0000000141 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行令 5条5項: 「第三十条の四」 → 国民年金法 -/
theorem fail_421CO0000000277_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 新型インフルエンザ予防接種による健康被害の救済に関する特別措置法施行規則 5条1項: 「第三十条の四」 → 国民年金法 -/
theorem fail_421M60000100153_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 8条1項: 「第十四条」 → 国民年金法 -/
theorem fail_421M60000100165_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 4条1項: 「第十四条」 → 国民年金法 -/
theorem fail_422CO0000000133_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行令 6条1項: 「第九十六条第二項」 → 国民年金法 -/
theorem fail_422CO0000000133_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_422CO0000000194_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条1項: 「第二十八条」 → 国民年金法 -/
theorem fail_422CO0000000194_dc542adb : resolve T_334AC0000000141 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条4項: 「第十七条第一項」 → 国民年金法 -/
theorem fail_422CO0000000194_960bf084 : resolve T_334AC0000000141 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_422CO0000000194_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_422CO0000000194_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_422CO0000000194_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条1項: 「第二十六条」 → 国民年金法 -/
theorem fail_422CO0000000194_f5a875f2 : resolve T_334AC0000000141 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 8条5項: 「第十八条第一項」 → 国民年金法 -/
theorem fail_422CO0000000194_5c5209fe : resolve T_334AC0000000141 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 8条1項: 「第九十六条第一項」 → 国民年金法 -/
theorem fail_422M60000100067_c65263f1 : resolve T_334AC0000000141 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 8条1項: 「第九十六条第二項」 → 国民年金法 -/
theorem fail_422M60000100067_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条1項: 「第十四条」 → 国民年金法 -/
theorem fail_422M60000100067_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条3項: 「第十九条」 → 国民年金法 -/
theorem fail_422M60000100067_3fecb9f6 : resolve T_334AC0000000141 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 25条3項: 「第十九条第一項」 → 国民年金法 -/
theorem fail_422M60000100067_7ed0536d : resolve T_334AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 98条1項: 「第二十六条」 → 国民年金法 -/
theorem fail_423AC0000000040_f5a875f2 : resolve T_334AC0000000141 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 98条1項: 「第十六条」 → 国民年金法 -/
theorem fail_423AC0000000040_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 12条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_423CO0000000131_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 12条1項: 「第十二条第六項」 → 国民年金法 -/
theorem fail_423CO0000000131_7d0c9951 : resolve T_334AC0000000141 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 10条1項: 「第三十六条の三第一項」 → 国民年金法 -/
theorem fail_423CO0000000244_fb2e85cf : resolve T_334AC0000000141 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 10条1項: 「第三十六条の四第二項」 → 国民年金法 -/
theorem fail_423CO0000000244_96206cff : resolve T_334AC0000000141 ⟨[10036,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 5条1項: 「第三十六条の三第一項」 → 国民年金法 -/
theorem fail_423M60000100098_fb2e85cf : resolve T_334AC0000000141 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 5条1項: 「第三十六条の四第二項」 → 国民年金法 -/
theorem fail_423M60000100098_96206cff : resolve T_334AC0000000141 ⟨[10036,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 5条1項: 「第三十条の四」 → 国民年金法 -/
theorem fail_423M60000100098_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 子ども・子育て支援法 59_3条2項: 「第八十八条の三」 → 国民年金法 -/
theorem fail_424AC0000000065_cbba7e88 : resolve T_334AC0000000141 ⟨[10088,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 子ども・子育て支援法 71_3条1項: 「第八十八条の三第三項」 → 国民年金法 -/
theorem fail_424AC0000000065_53e223e1 : resolve T_334AC0000000141 ⟨[10088,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 2条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_424AC0000000102_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 3条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_424AC0000000102_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 3条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_424AC0000000102_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 3条1項: 「第九十条の三第一項」 → 国民年金法 -/
theorem fail_424AC0000000102_2e9e04bf : resolve T_334AC0000000141 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 3条1項: 「第五条第六項」 → 国民年金法 -/
theorem fail_424AC0000000102_ba5db43e : resolve T_334AC0000000141 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 16条1項: 「第三十条第二項」 → 国民年金法 -/
theorem fail_424AC0000000102_db39860b : resolve T_334AC0000000141 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 21条2項: 「第三十九条の二」 → 国民年金法 -/
theorem fail_424AC0000000102_f727820f : resolve T_334AC0000000141 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 23条1項: 「第三十七条の二第一項」 → 国民年金法 -/
theorem fail_424AC0000000102_85a438c1 : resolve T_334AC0000000141 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 25条2項: 「第百一条」 → 国民年金法 -/
theorem fail_424AC0000000102_9b5c89f2 : resolve T_334AC0000000141 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 31条2項: 「第九十六条第一項」 → 国民年金法 -/
theorem fail_424AC0000000102_c65263f1 : resolve T_334AC0000000141 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 31条2項: 「第五項」 → 国民年金法 -/
theorem fail_424AC0000000102_c42e1a6f : resolve T_334AC0000000141 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 31条2項: 「第九十七条」 → 国民年金法 -/
theorem fail_424AC0000000102_57a56697 : resolve T_334AC0000000141 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 31条2項: 「第九十八条」 → 国民年金法 -/
theorem fail_424AC0000000102_d849a2a5 : resolve T_334AC0000000141 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 31条2項: 「第九十七条第一項」 → 国民年金法 -/
theorem fail_424AC0000000102_936b98cb : resolve T_334AC0000000141 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 37条1項: 「第三条第二項」 → 国民年金法 -/
theorem fail_424AC0000000102_e113e2c9 : resolve T_334AC0000000141 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第九十六条第四項」 → 国民年金法 -/
theorem fail_424AC0000000102_6ce7a413 : resolve T_334AC0000000141 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条4項: 「第百九条の四第四項」 → 国民年金法 -/
theorem fail_424AC0000000102_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条4項: 「第七項」 → 国民年金法 -/
theorem fail_424AC0000000102_ea839550 : resolve T_334AC0000000141 ⟨[10109,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 42条2項: 「第百九条の六第二項」 → 国民年金法 -/
theorem fail_424AC0000000102_04a1e715 : resolve T_334AC0000000141 ⟨[10109,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 42条2項: 「第三項」 → 国民年金法 -/
theorem fail_424AC0000000102_9fc50793 : resolve T_334AC0000000141 ⟨[10109,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 43条2項: 「第百九条の七第二項」 → 国民年金法 -/
theorem fail_424AC0000000102_ab3ff759 : resolve T_334AC0000000141 ⟨[10109,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 43条2項: 「第三項」 → 国民年金法 -/
theorem fail_424AC0000000102_ed444143 : resolve T_334AC0000000141 ⟨[10109,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第二項」 → 国民年金法 -/
theorem fail_424AC0000000102_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条1項: 「第四項」 → 国民年金法 -/
theorem fail_424AC0000000102_7c904e20 : resolve T_334AC0000000141 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条2項: 「第百九条の十第二項」 → 国民年金法 -/
theorem fail_424AC0000000102_0289cca2 : resolve T_334AC0000000141 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 46条2項: 「第三項」 → 国民年金法 -/
theorem fail_424AC0000000102_92fabdfd : resolve T_334AC0000000141 ⟨[10109,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 47条2項: 「第百九条の十一第二項」 → 国民年金法 -/
theorem fail_424AC0000000102_23955ef4 : resolve T_334AC0000000141 ⟨[10109,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 47条2項: 「第六項」 → 国民年金法 -/
theorem fail_424AC0000000102_176f6168 : resolve T_334AC0000000141 ⟨[10109,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金及び企業年金等による高齢期における所得の確保を支援するための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第百九条の四第三項」 → 国民年金法 -/
theorem fail_424CO0000000188_eda0ae47 : resolve T_334AC0000000141 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金及び企業年金等による高齢期における所得の確保を支援するための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第四項」 → 国民年金法 -/
theorem fail_424CO0000000188_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金及び企業年金等による高齢期における所得の確保を支援するための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第六項」 → 国民年金法 -/
theorem fail_424CO0000000188_f3f2e1b6 : resolve T_334AC0000000141 ⟨[10109,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金及び企業年金等による高齢期における所得の確保を支援するための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 2条1項: 「第七項」 → 国民年金法 -/
theorem fail_424CO0000000188_ea839550 : resolve T_334AC0000000141 ⟨[10109,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 2条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_425AC1000000066_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律 2条1項: 「第五条第二項」 → 国民年金法 -/
theorem fail_425AC1000000066_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 1条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_425CO0000000280_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条2項: 「第八十七条第一項」 → 国民年金法 -/
theorem fail_425CO0000000280_3fe5187b : resolve T_334AC0000000141 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条2項: 「第九十条の二第一項」 → 国民年金法 -/
theorem fail_425CO0000000280_da66d2aa : resolve T_334AC0000000141 ⟨[10090,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条2項: 「第三項」 → 国民年金法 -/
theorem fail_425CO0000000280_b10b58d0 : resolve T_334AC0000000141 ⟨[10090,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 2条4項: 「第八十七条の二第二項」 → 国民年金法 -/
theorem fail_425CO0000000280_0e63626c : resolve T_334AC0000000141 ⟨[10087,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条2項: 「第五条第二項」 → 国民年金法 -/
theorem fail_425CO0000000280_441cb13c : resolve T_334AC0000000141 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条2項: 「第二十六条」 → 国民年金法 -/
theorem fail_425CO0000000280_f5a875f2 : resolve T_334AC0000000141 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条3項: 「第二十七条」 → 国民年金法 -/
theorem fail_425CO0000000280_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条3項: 「第二十八条」 → 国民年金法 -/
theorem fail_425CO0000000280_dc542adb : resolve T_334AC0000000141 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条6項: 「同条第一項」 → 国民年金法 -/
theorem fail_425CO0000000280_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条6項: 「同条第二項」 → 国民年金法 -/
theorem fail_425CO0000000280_0d89bb9d : resolve T_334AC0000000141 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条6項: 「同項第一号」 → 国民年金法 -/
theorem fail_425CO0000000280_f1f43d3d : resolve T_334AC0000000141 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条6項: 「同項第二号」 → 国民年金法 -/
theorem fail_425CO0000000280_bdab781c : resolve T_334AC0000000141 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条6項: 「同条第五項」 → 国民年金法 -/
theorem fail_425CO0000000280_36f55ac1 : resolve T_334AC0000000141 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条6項: 「同項第一号」 → 国民年金法 -/
theorem fail_425CO0000000280_e9398818 : resolve T_334AC0000000141 ⟨[10028], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 3条6項: 「同項第二号」 → 国民年金法 -/
theorem fail_425CO0000000280_66a0d749 : resolve T_334AC0000000141 ⟨[10028], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 4条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_425CO0000000280_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 5条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_425CO0000000280_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 10条2項: 「第百九条の四第三項」 → 国民年金法 -/
theorem fail_425CO0000000280_eda0ae47 : resolve T_334AC0000000141 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 10条2項: 「第四項」 → 国民年金法 -/
theorem fail_425CO0000000280_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 10条2項: 「第六項」 → 国民年金法 -/
theorem fail_425CO0000000280_f3f2e1b6 : resolve T_334AC0000000141 ⟨[10109,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 10条2項: 「第七項」 → 国民年金法 -/
theorem fail_425CO0000000280_ea839550 : resolve T_334AC0000000141 ⟨[10109,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 11条2項: 「第百九条の十第二項」 → 国民年金法 -/
theorem fail_425CO0000000280_0289cca2 : resolve T_334AC0000000141 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 11条2項: 「第三項」 → 国民年金法 -/
theorem fail_425CO0000000280_92fabdfd : resolve T_334AC0000000141 ⟨[10109,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行令 14条1項: 「第二十条」 → 国民年金法 -/
theorem fail_425CO0000000280_9a5a820d : resolve T_334AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 1条1項: 「第二十条」 → 国民年金法 -/
theorem fail_425M60000010021_9a5a820d : resolve T_334AC0000000141 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 3条1項: 「第十四条」 → 国民年金法 -/
theorem fail_425M60000010021_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_425M60000100108_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第百八条第一項」 → 国民年金法 -/
theorem fail_426CO0000000155_16a2535c : resolve T_334AC0000000141 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第二項」 → 国民年金法 -/
theorem fail_426CO0000000155_849f5d43 : resolve T_334AC0000000141 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 6条1項: 「第百九条の四第三項」 → 国民年金法 -/
theorem fail_426CO0000000353_eda0ae47 : resolve T_334AC0000000141 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 6条1項: 「第四項」 → 国民年金法 -/
theorem fail_426CO0000000353_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 6条1項: 「第六項」 → 国民年金法 -/
theorem fail_426CO0000000353_f3f2e1b6 : resolve T_334AC0000000141 ⟨[10109,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 6条1項: 「第七項」 → 国民年金法 -/
theorem fail_426CO0000000353_ea839550 : resolve T_334AC0000000141 ⟨[10109,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 8条1項: 「第九十四条第四項」 → 国民年金法 -/
theorem fail_426CO0000000353_f87c85da : resolve T_334AC0000000141 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 12条1項: 「第百二十七条第三項第三号」 → 国民年金法 -/
theorem fail_426CO0000000353_cd3e01ca : resolve T_334AC0000000141 ⟨[10127], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 16条1項: 「第百九条の二第四項」 → 国民年金法 -/
theorem fail_426CO0000000353_18f376fc : resolve T_334AC0000000141 ⟨[10109,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 16条1項: 「第八項」 → 国民年金法 -/
theorem fail_426CO0000000353_c33048a1 : resolve T_334AC0000000141 ⟨[10109,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 17条1項: 「第十九条第一項」 → 国民年金法 -/
theorem fail_426CO0000000353_7ed0536d : resolve T_334AC0000000141 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 17条1項: 「第十四条の二第二項」 → 国民年金法 -/
theorem fail_426CO0000000353_dc7e95af : resolve T_334AC0000000141 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 20条2項: 「第百九条の十第二項」 → 国民年金法 -/
theorem fail_426CO0000000353_0289cca2 : resolve T_334AC0000000141 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 政府管掌年金事業等の運営の改善のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 20条2項: 「第三項」 → 国民年金法 -/
theorem fail_426CO0000000353_92fabdfd : resolve T_334AC0000000141 ⟨[10109,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_2条1項: 「第百八条第一項」 → 国民年金法 -/
theorem fail_426M6000000A005_16a2535c : resolve T_334AC0000000141 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_2条1項: 「第二項」 → 国民年金法 -/
theorem fail_426M6000000A005_849f5d43 : resolve T_334AC0000000141 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_2_2条1項: 「第百二十八条第一項」 → 国民年金法 -/
theorem fail_426M6000000A005_aba7191b : resolve T_334AC0000000141 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_3条1項: 「第百二十八条第五項」 → 国民年金法 -/
theorem fail_426M6000000A005_fcf9dea4 : resolve T_334AC0000000141 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_3条1項: 「第百三十七条の十五第一項」 → 国民年金法 -/
theorem fail_426M6000000A005_f72c2671 : resolve T_334AC0000000141 ⟨[10137,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 17_7条1項: 「第十四条」 → 国民年金法 -/
theorem fail_426M60000100020_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 27条5項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_427CO0000000343_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 91_2条1項: 「第五条第一項」 → 国民年金法 -/
theorem fail_427CO0000000343_e9636619 : resolve T_334AC0000000141 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 111条1項: 「第九十四条の二第二項」 → 国民年金法 -/
theorem fail_427CO0000000343_7af637e6 : resolve T_334AC0000000141 ⟨[10094,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 24条1項: 「第三十三条の二第一項」 → 国民年金法 -/
theorem fail_427CO0000000345_320d83c1 : resolve T_334AC0000000141 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 119条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_427CO0000000345_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 22条1項: 「第三十三条の二第一項」 → 国民年金法 -/
theorem fail_427CO0000000347_320d83c1 : resolve T_334AC0000000141 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 121条1項: 「第二十七条」 → 国民年金法 -/
theorem fail_427CO0000000347_e26b6cea : resolve T_334AC0000000141 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方年金記録訂正審議会規則 1条1項: 「第百九条の九第三項」 → 国民年金法 -/
theorem fail_427M60000100083_85454958 : resolve T_334AC0000000141 ⟨[10109,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方年金記録訂正審議会規則 1条1項: 「第十四条の四第三項」 → 国民年金法 -/
theorem fail_427M60000100083_083c8974 : resolve T_334AC0000000141 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方年金記録訂正審議会規則 8条1項: 「第十四条の二第一項」 → 国民年金法 -/
theorem fail_427M60000100083_3a54de57 : resolve T_334AC0000000141 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方年金記録訂正審議会規則 8条1項: 「同条第二項」 → 国民年金法 -/
theorem fail_427M60000100083_dc7e95af : resolve T_334AC0000000141 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 6条1項: 「第十四条」 → 国民年金法 -/
theorem fail_427M60000100135_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条6項: 「第三十条の四」 → 国民年金法 -/
theorem fail_428CO0000000211_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 6条2項: 「第百九条の四第三項」 → 国民年金法 -/
theorem fail_428CO0000000211_eda0ae47 : resolve T_334AC0000000141 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 6条2項: 「第四項」 → 国民年金法 -/
theorem fail_428CO0000000211_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 6条2項: 「第六項」 → 国民年金法 -/
theorem fail_428CO0000000211_f3f2e1b6 : resolve T_334AC0000000141 ⟨[10109,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 6条2項: 「第七項」 → 国民年金法 -/
theorem fail_428CO0000000211_ea839550 : resolve T_334AC0000000141 ⟨[10109,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 7条2項: 「第百九条の十第二項」 → 国民年金法 -/
theorem fail_428CO0000000211_0289cca2 : resolve T_334AC0000000141 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 7条2項: 「第三項」 → 国民年金法 -/
theorem fail_428CO0000000211_92fabdfd : resolve T_334AC0000000141 ⟨[10109,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_428M60000008085_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_428M60000040069_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する省令 2条1項: 「第十四条」 → 国民年金法 -/
theorem fail_428M60000100097_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_428M60000100153_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 4条1項: 「第十六条」 → 国民年金法 -/
theorem fail_429CO0000000028_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第四十九条」 → 国民年金法 -/
theorem fail_429CO0000000028_42cd270a : resolve T_334AC0000000141 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「同条第一項」 → 国民年金法 -/
theorem fail_429CO0000000028_5d1bb4fd : resolve T_334AC0000000141 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条2項: 「第三十七条」 → 国民年金法 -/
theorem fail_429CO0000000028_570cdc1e : resolve T_334AC0000000141 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条2項: 「第三号」 → 国民年金法 -/
theorem fail_429CO0000000028_8cba414c : resolve T_334AC0000000141 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条3項: 「第一号」 → 国民年金法 -/
theorem fail_429CO0000000028_a02567a9 : resolve T_334AC0000000141 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 12条3項: 「第二号」 → 国民年金法 -/
theorem fail_429CO0000000028_61d30504 : resolve T_334AC0000000141 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う総務省関係省令の整備及び経過措置に関する省令 2条1項: 「第十四条」 → 国民年金法 -/
theorem fail_429M60000008018_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 10条1項: 「第十二条第一項」 → 国民年金法 -/
theorem fail_429M60000008079_5ab1772b : resolve T_334AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 10条1項: 「同条第四項」 → 国民年金法 -/
theorem fail_429M60000008079_8929ae71 : resolve T_334AC0000000141 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う財務省関係省令の整備及び経過措置に関する省令 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_429M60000040002_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条1項: 「第十四条」 → 国民年金法 -/
theorem fail_429M60000100011_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 公的年金制度の持続可能性の向上を図るための国民年金法等の一部を改正する法律の一部の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 2条1項: 「第十四条」 → 国民年金法 -/
theorem fail_429M60000100021_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 10条2項: 「第三十条の四」 → 国民年金法 -/
theorem fail_430CO0000000364_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 12条1項: 「第十六条」 → 国民年金法 -/
theorem fail_430CO0000000364_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 12条1項: 「第二十八条第一項」 → 国民年金法 -/
theorem fail_430CO0000000364_a94a5bcf : resolve T_334AC0000000141 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 12条1項: 「第二十八条第二項」 → 国民年金法 -/
theorem fail_430CO0000000364_0d89bb9d : resolve T_334AC0000000141 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第七条第一項第一号」 → 国民年金法 -/
theorem fail_430CO0000000364_d9cf600d : resolve T_334AC0000000141 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第三十条第一項」 → 国民年金法 -/
theorem fail_430CO0000000364_dd18e2ff : resolve T_334AC0000000141 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「同項第二号」 → 国民年金法 -/
theorem fail_430CO0000000364_53ad4550 : resolve T_334AC0000000141 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第三十一条第一項」 → 国民年金法 -/
theorem fail_430CO0000000364_45079832 : resolve T_334AC0000000141 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 15条1項: 「第七条第一項第三号」 → 国民年金法 -/
theorem fail_430CO0000000364_79e4810d : resolve T_334AC0000000141 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第九十六条第二項」 → 国民年金法 -/
theorem fail_430CO0000000364_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第百九条の十一第二項」 → 国民年金法 -/
theorem fail_430CO0000000364_23955ef4 : resolve T_334AC0000000141 ⟨[10109,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 20条1項: 「第百九条の六第二項」 → 国民年金法 -/
theorem fail_430CO0000000364_04a1e715 : resolve T_334AC0000000141 ⟨[10109,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 22条1項: 「第六項」 → 国民年金法 -/
theorem fail_430CO0000000364_176f6168 : resolve T_334AC0000000141 ⟨[10109,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 22条1項: 「同条第三項」 → 国民年金法 -/
theorem fail_430CO0000000364_0e69ca4b : resolve T_334AC0000000141 ⟨[10109,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条1項: 「第十四条」 → 国民年金法 -/
theorem fail_430M60000100151_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 2条5項: 「第十六条」 → 国民年金法 -/
theorem fail_430M60000100151_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 14条2項: 「第七十三条」 → 国民年金法 -/
theorem fail_430M60000100151_7baa7062 : resolve T_334AC0000000141 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 75条1項: 「第百九条の四第五項」 → 国民年金法 -/
theorem fail_430M60000100151_8a16858d : resolve T_334AC0000000141 ⟨[10109,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 78条1項: 「第百九条の六第三項」 → 国民年金法 -/
theorem fail_430M60000100151_9fc50793 : resolve T_334AC0000000141 ⟨[10109,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 79条1項: 「第百九条の七第二項」 → 国民年金法 -/
theorem fail_430M60000100151_ab3ff759 : resolve T_334AC0000000141 ⟨[10109,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条1項: 「第百九条の四第四項」 → 国民年金法 -/
theorem fail_430M60000100151_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条1項: 「第百九条の六第二項」 → 国民年金法 -/
theorem fail_430M60000100151_04a1e715 : resolve T_334AC0000000141 ⟨[10109,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条1項: 「第百九条の十第二項」 → 国民年金法 -/
theorem fail_430M60000100151_0289cca2 : resolve T_334AC0000000141 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条1項: 「同条第一項」 → 国民年金法 -/
theorem fail_430M60000100151_ce200d4c : resolve T_334AC0000000141 ⟨[10109,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条1項: 「第百九条の十一第二項」 → 国民年金法 -/
theorem fail_430M60000100151_23955ef4 : resolve T_334AC0000000141 ⟨[10109,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 80条1項: 「第百九条の十一第四項」 → 国民年金法 -/
theorem fail_430M60000100151_d00db00b : resolve T_334AC0000000141 ⟨[10109,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 81条1項: 「第九十六条第一項」 → 国民年金法 -/
theorem fail_430M60000100151_c65263f1 : resolve T_334AC0000000141 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 81条1項: 「第九十六条第二項」 → 国民年金法 -/
theorem fail_430M60000100151_43cd7e17 : resolve T_334AC0000000141 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 5条4項: 「第十六条」 → 国民年金法 -/
theorem fail_503M60000100202_6d1d22b9 : resolve T_334AC0000000141 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第十四条」 → 国民年金法 -/
theorem fail_504M60000100033_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 16条1項: 「第三条第三項」 → 国民年金法 -/
theorem fail_504M60004008001_df53a3e0 : resolve T_334AC0000000141 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 16条1項: 「第十二条第一項」 → 国民年金法 -/
theorem fail_504M60004008001_5ab1772b : resolve T_334AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 16条1項: 「第四項」 → 国民年金法 -/
theorem fail_504M60004008001_8929ae71 : resolve T_334AC0000000141 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 16条1項: 「第百五条第一項」 → 国民年金法 -/
theorem fail_504M60004008001_470328d3 : resolve T_334AC0000000141 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 16条1項: 「第四項」 → 国民年金法 -/
theorem fail_504M60004008001_9b255d94 : resolve T_334AC0000000141 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -条1項: 「第十四条」 → 国民年金法 -/
theorem fail_506M60000100114_42f5080e : resolve T_334AC0000000141 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31条1項: 「第三十条の四」 → 国民年金法 -/
theorem fail_506M60004008009_9c549131 : resolve T_334AC0000000141 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 3条2項: 「第五条第九項」 → 国民年金法 -/
theorem fail_508CO0000000044_36e01ff1 : resolve T_334AC0000000141 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 4条1項: 「第百九条の四第三項」 → 国民年金法 -/
theorem fail_508CO0000000044_eda0ae47 : resolve T_334AC0000000141 ⟨[10109,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 4条1項: 「第四項」 → 国民年金法 -/
theorem fail_508CO0000000044_05568522 : resolve T_334AC0000000141 ⟨[10109,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 4条1項: 「第六項」 → 国民年金法 -/
theorem fail_508CO0000000044_f3f2e1b6 : resolve T_334AC0000000141 ⟨[10109,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 4条1項: 「第七項」 → 国民年金法 -/
theorem fail_508CO0000000044_ea839550 : resolve T_334AC0000000141 ⟨[10109,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十二条第一項」 → 国民年金法 -/
theorem fail_508M60000100101_5ab1772b : resolve T_334AC0000000141 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「同条第四項」 → 国民年金法 -/
theorem fail_508M60000100101_8929ae71 : resolve T_334AC0000000141 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000141 (by decide +kernel)
theorem below_T_334AC0000000147 : treeBelow 10000 T_334AC0000000147 = true := by decide +kernel
/-- 健康保険法 204条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_211AC0000000070_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_211AC0000000070_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 健康保険法 204条1項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_211AC0000000070_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 健康保険法施行令 64条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_215IO0000000243_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 健康保険法施行令 64条1項: 「第百五十三条第一項」 → 国税徴収法 -/
theorem fail_215IO0000000243_d83a994f : resolve T_334AC0000000147 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_215M10000008036_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第三十二条第二項」 → 国税徴収法 -/
theorem fail_215M10000008036_5cdec3ae : resolve T_334AC0000000147 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 健康保険法施行規則 158_2条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_215M10000008036_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 船員保険法 153条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_314AC0000000073_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 船員保険法 153条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_314AC0000000073_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 船員保険法 153条1項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_314AC0000000073_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_315M10000100005_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第三十二条第二項」 → 国税徴収法 -/
theorem fail_315M10000100005_5cdec3ae : resolve T_334AC0000000147 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_315M10000100005_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 相続税法 40条2項: 「第二条第十二号」 → 国税徴収法 -/
theorem fail_325AC0000000073_56ea1443 : resolve T_334AC0000000147 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 14_9条2項: 「第十五条第一項」 → 国税徴収法 -/
theorem fail_325AC0000000226_baf4ac11 : resolve T_334AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 14_18条6項: 「第二十四条第五項第一号」 → 国税徴収法 -/
theorem fail_325AC0000000226_c04ee83f : resolve T_334AC0000000147 ⟨[10024], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 14_18条6項: 「第六十二条」 → 国税徴収法 -/
theorem fail_325AC0000000226_561b3179 : resolve T_334AC0000000147 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 14_18条6項: 「第七十三条」 → 国税徴収法 -/
theorem fail_325AC0000000226_19677fd4 : resolve T_334AC0000000147 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 14_18条7項: 「第五十五条第一号」 → 国税徴収法 -/
theorem fail_325AC0000000226_9dbad688 : resolve T_334AC0000000147 ⟨[10055], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 14_18条7項: 「第三号」 → 国税徴収法 -/
theorem fail_325AC0000000226_dfce11eb : resolve T_334AC0000000147 ⟨[10055], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 14_20条1項: 「第十一条」 → 国税徴収法 -/
theorem fail_325AC0000000226_3b45c920 : resolve T_334AC0000000147 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 14_20条1項: 「第五十九条第三項」 → 国税徴収法 -/
theorem fail_325AC0000000226_5d7b2fed : resolve T_334AC0000000147 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 14_20条1項: 「第四項」 → 国税徴収法 -/
theorem fail_325AC0000000226_f38aaa47 : resolve T_334AC0000000147 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 14_20条1項: 「第七十一条第四項」 → 国税徴収法 -/
theorem fail_325AC0000000226_50e33774 : resolve T_334AC0000000147 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 15_2_3条3項: 「第七十二条第一項」 → 国税徴収法 -/
theorem fail_325AC0000000226_d9117e5b : resolve T_334AC0000000147 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 18_2条1項: 「第八十二条第二項」 → 国税徴収法 -/
theorem fail_325AC0000000226_5a19a3cd : resolve T_334AC0000000147 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 19_4条1項: 「第百四条の二第一項」 → 国税徴収法 -/
theorem fail_325AC0000000226_dd35df93 : resolve T_334AC0000000147 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 19_4条1項: 「第百十一条」 → 国税徴収法 -/
theorem fail_325AC0000000226_c49f4890 : resolve T_334AC0000000147 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 19_4条1項: 「第百七十一条第一項第三号」 → 国税徴収法 -/
theorem fail_325AC0000000226_c9517e7e : resolve T_334AC0000000147 ⟨[10171], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 19_7条1項: 「第八十九条の二第四項」 → 国税徴収法 -/
theorem fail_325AC0000000226_772998dd : resolve T_334AC0000000147 ⟨[10089,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 19_8条1項: 「第五十八条第二項」 → 国税徴収法 -/
theorem fail_325AC0000000226_27c8d9a0 : resolve T_334AC0000000147 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 68条5項: 「第八十六条第一項」 → 国税徴収法 -/
theorem fail_325AC0000000226_e9711d1f : resolve T_334AC0000000147 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 70条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_325AC0000000226_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 71条1項: 「第九十九条の二」 → 国税徴収法 -/
theorem fail_325AC0000000226_5c8aa471 : resolve T_334AC0000000147 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法 71条1項: 「第百九条第四項」 → 国税徴収法 -/
theorem fail_325AC0000000226_09e6c584 : resolve T_334AC0000000147 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 相続税法施行令 10条3項: 「第百五十三条第四項」 → 国税徴収法 -/
theorem fail_325CO0000000071_5e11712d : resolve T_334AC0000000147 ⟨[10153], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 相続税法施行令 10条3項: 「第五項」 → 国税徴収法 -/
theorem fail_325CO0000000071_ecd1f9fb : resolve T_334AC0000000147 ⟨[10153], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 4条1項: 「第三十六条」 → 国税徴収法 -/
theorem fail_325CO0000000245_ab3c802e : resolve T_334AC0000000147 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 6_8条1項: 「第二十四条第一項」 → 国税徴収法 -/
theorem fail_325CO0000000245_87157749 : resolve T_334AC0000000147 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 6_20_3条1項: 「第八十九条の二第一項」 → 国税徴収法 -/
theorem fail_325CO0000000245_ff5b0fa0 : resolve T_334AC0000000147 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 6_21条1項: 「第十五条第一項第七号」 → 国税徴収法 -/
theorem fail_325CO0000000245_e3765702 : resolve T_334AC0000000147 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 6_21条1項: 「第十号」 → 国税徴収法 -/
theorem fail_325CO0000000245_3f01d0fe : resolve T_334AC0000000147 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 6_22_6条3項: 「第九十六条」 → 国税徴収法 -/
theorem fail_325CO0000000245_ef43f371 : resolve T_334AC0000000147 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第二条第八号」 → 国税徴収法 -/
theorem fail_325CO0000000245_d04506ea : resolve T_334AC0000000147 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「同条第七号」 → 国税徴収法 -/
theorem fail_325CO0000000245_714b553d : resolve T_334AC0000000147 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_325CO0000000245_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第百三十六条」 → 国税徴収法 -/
theorem fail_325CO0000000245_24a1db5a : resolve T_334AC0000000147 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方税法施行令 57_4_3条3項: 「第八十七条第二項」 → 国税徴収法 -/
theorem fail_325CO0000000245_a95c7bbc : resolve T_334AC0000000147 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 186条1項: 「第三十四条第一項」 → 国税徴収法 -/
theorem fail_326AC0100000198_99af679d : resolve T_334AC0000000147 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 土地収用法施行令 1_16条1項: 「第百十六条第二項」 → 国税徴収法 -/
theorem fail_326CO0000000342_89fe124e : resolve T_334AC0000000147 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 土地収用法施行令 1_16条2項: 「第百三十三条第四項」 → 国税徴収法 -/
theorem fail_326CO0000000342_82bf2b5d : resolve T_334AC0000000147 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 土地収用法施行令 1_17条1項: 「第百三十条第一項」 → 国税徴収法 -/
theorem fail_326CO0000000342_bddc2eec : resolve T_334AC0000000147 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 土地収用法施行令 1_17条1項: 「同条第三項」 → 国税徴収法 -/
theorem fail_326CO0000000342_ce9d2486 : resolve T_334AC0000000147 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 土地収用法施行令 1_17条1項: 「第百三十一条」 → 国税徴収法 -/
theorem fail_326CO0000000342_89c737ae : resolve T_334AC0000000147 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 土地収用法施行令 1_17条2項: 「第九十五条第二項」 → 国税徴収法 -/
theorem fail_326CO0000000342_00251714 : resolve T_334AC0000000147 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 土地収用法施行令 1_17条2項: 「第九十六条第二項」 → 国税徴収法 -/
theorem fail_326CO0000000342_c1bbc1ed : resolve T_334AC0000000147 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 土地収用法施行令 1_18条2項: 「第五項」 → 国税徴収法 -/
theorem fail_326CO0000000342_c4856971 : resolve T_334AC0000000147 ⟨[10133], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 土地収用法施行令 1_19条1項: 「第百五十九条第一項」 → 国税徴収法 -/
theorem fail_326CO0000000342_5cb176d6 : resolve T_334AC0000000147 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 歳入徴収官事務規程 27条1項: 「第百五十三条第四項」 → 国税徴収法 -/
theorem fail_327M50000040141_5e11712d : resolve T_334AC0000000147 ⟨[10153], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 歳入徴収官事務規程 27条1項: 「第五項」 → 国税徴収法 -/
theorem fail_327M50000040141_ecd1f9fb : resolve T_334AC0000000147 ⟨[10153], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 酒税法 34条3項: 「第十四条」 → 国税徴収法 -/
theorem fail_328AC0000000006_9acfc7db : resolve T_334AC0000000147 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 船員保険法施行令 35条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_328CO0000000240_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 船員保険法施行令 35条1項: 「第百五十三条第一項」 → 国税徴収法 -/
theorem fail_328CO0000000240_d83a994f : resolve T_334AC0000000147 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 関税法 12条7項: 「第百五十四条第一項」 → 国税徴収法 -/
theorem fail_329AC0000000061_7e40983a : resolve T_334AC0000000147 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 関税法 12条7項: 「第百五十二条第三項」 → 国税徴収法 -/
theorem fail_329AC0000000061_575a83a7 : resolve T_334AC0000000147 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 関税法 12条7項: 「第四項」 → 国税徴収法 -/
theorem fail_329AC0000000061_12961966 : resolve T_334AC0000000147 ⟨[10152], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 関税法 12条7項: 「第百五十三条第一項」 → 国税徴収法 -/
theorem fail_329AC0000000061_d83a994f : resolve T_334AC0000000147 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 関税法 12条7項: 「第百五十一条第一項」 → 国税徴収法 -/
theorem fail_329AC0000000061_545f2422 : resolve T_334AC0000000147 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 関税法 12条7項: 「第百五十一条の二第一項」 → 国税徴収法 -/
theorem fail_329AC0000000061_20d00c94 : resolve T_334AC0000000147 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 関税法 12条8項: 「第二条第十三号」 → 国税徴収法 -/
theorem fail_329AC0000000061_653a7bf9 : resolve T_334AC0000000147 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_329AC0000000115_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_329AC0000000115_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_329AC0000000115_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険法施行令 4_3条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_329CO0000000110_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険法施行令 4_3条1項: 「第百五十三条第一項」 → 国税徴収法 -/
theorem fail_329CO0000000110_d83a994f : resolve T_334AC0000000147 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 関税法施行令 9条3項: 「第八十九条の二第一項」 → 国税徴収法 -/
theorem fail_329CO0000000150_ff5b0fa0 : resolve T_334AC0000000147 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 関税法施行令 9条3項: 「第二条第十三号」 → 国税徴収法 -/
theorem fail_329CO0000000150_653a7bf9 : resolve T_334AC0000000147 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_329M50000100037_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第三十二条第二項」 → 国税徴収法 -/
theorem fail_329M50000100037_5cdec3ae : resolve T_334AC0000000147 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険法施行規則 92条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_329M50000100037_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 債権管理事務取扱規則 39_6条1項: 「第百五十三条第四項」 → 国税徴収法 -/
theorem fail_331M50000040086_5e11712d : resolve T_334AC0000000147 ⟨[10153], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 債権管理事務取扱規則 39_6条1項: 「第五項」 → 国税徴収法 -/
theorem fail_331M50000040086_ecd1f9fb : resolve T_334AC0000000147 ⟨[10153], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税特別措置法 40_3_4条6項: 「第二条第九号」 → 国税徴収法 -/
theorem fail_332AC0000000026_5f8c6ac0 : resolve T_334AC0000000147 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税特別措置法 40_3_4条6項: 「同条第十号」 → 国税徴収法 -/
theorem fail_332AC0000000026_9be723a6 : resolve T_334AC0000000147 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税特別措置法 40_3_4条6項: 「第百五十一条第一項」 → 国税徴収法 -/
theorem fail_332AC0000000026_545f2422 : resolve T_334AC0000000147 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税特別措置法 40_3_4条6項: 「第百五十一条の二第一項」 → 国税徴収法 -/
theorem fail_332AC0000000026_20d00c94 : resolve T_334AC0000000147 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税特別措置法 40_3_4条6項: 「同条第二項第一号」 → 国税徴収法 -/
theorem fail_332AC0000000026_8c52888a : resolve T_334AC0000000147 ⟨[10151,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税特別措置法 40_3_4条6項: 「同項第二号」 → 国税徴収法 -/
theorem fail_332AC0000000026_638ac771 : resolve T_334AC0000000147 ⟨[10151,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税特別措置法 70_6_8条13項: 「第八十二条第一項」 → 国税徴収法 -/
theorem fail_332AC0000000026_98f00c91 : resolve T_334AC0000000147 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税特別措置法 70_7条13項: 「第三十五条第一項」 → 国税徴収法 -/
theorem fail_332AC0000000026_e2c624ca : resolve T_334AC0000000147 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税特別措置法 70_7条13項: 「第四十八条第一項」 → 国税徴収法 -/
theorem fail_332AC0000000026_556f8a47 : resolve T_334AC0000000147 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 8条1項: 「第百五十九条第一項」 → 国税徴収法 -/
theorem fail_332AC0000000094_5cb176d6 : resolve T_334AC0000000147 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 10条4項: 「第十二条」 → 国税徴収法 -/
theorem fail_332AC0000000094_ab27492d : resolve T_334AC0000000147 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税特別措置法施行令 54条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_332CO0000000043_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 3条3項: 「第八十一条」 → 国税徴収法 -/
theorem fail_332CO0000000248_eec23f39 : resolve T_334AC0000000147 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 4条1項: 「第百三十一条」 → 国税徴収法 -/
theorem fail_332CO0000000248_89c737ae : resolve T_334AC0000000147 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 11条2項: 「第七十条第三項」 → 国税徴収法 -/
theorem fail_332CO0000000248_b0213357 : resolve T_334AC0000000147 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_334AC0000000141_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_334AC0000000141_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国民年金法 109_4条1項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_334AC0000000141_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第三十三条」 → 国税徴収法 -/
theorem fail_334AC0000000147_feff22e1 : resolve T_334AC0000000147 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第四十一条」 → 国税徴収法 -/
theorem fail_334AC0000000147_bc590eff : resolve T_334AC0000000147 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第百五十一条の二第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_20d00c94 : resolve T_334AC0000000147 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 10条1項: 「第十四条」 → 国税徴収法 -/
theorem fail_334AC0000000147_9acfc7db : resolve T_334AC0000000147 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 10条1項: 「第十七条」 → 国税徴収法 -/
theorem fail_334AC0000000147_ce9c3294 : resolve T_334AC0000000147 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 10条1項: 「第十八条の二第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_a68e39eb : resolve T_334AC0000000147 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 10条1項: 「第十九条」 → 国税徴収法 -/
theorem fail_334AC0000000147_20580f32 : resolve T_334AC0000000147 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 10条1項: 「第二十一条」 → 国税徴収法 -/
theorem fail_334AC0000000147_ef8ca921 : resolve T_334AC0000000147 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 10条1項: 「第二十三条」 → 国税徴収法 -/
theorem fail_334AC0000000147_2a29a326 : resolve T_334AC0000000147 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 12条2項: 「第九条」 → 国税徴収法 -/
theorem fail_334AC0000000147_35d6d0cf : resolve T_334AC0000000147 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_4ccee0f6 : resolve T_334AC0000000147 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第二十四条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_79dc8938 : resolve T_334AC0000000147 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第百五十九条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_6b7816a4 : resolve T_334AC0000000147 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 15条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_baf4ac11 : resolve T_334AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 15条4項: 「第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_174fd8ac : resolve T_334AC0000000147 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 17条2項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_365a5059 : resolve T_334AC0000000147 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 19条2項: 「前項第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_ceadb0a4 : resolve T_334AC0000000147 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 19条2項: 「第五号」 → 国税徴収法 -/
theorem fail_334AC0000000147_9b7ff95d : resolve T_334AC0000000147 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 20条2項: 「前条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_3ad5b9c2 : resolve T_334AC0000000147 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 20条2項: 「前項第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_0d8d45a5 : resolve T_334AC0000000147 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 21条1項: 「第二十三条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_9a675837 : resolve T_334AC0000000147 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 22条2項: 「第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_88b7475c : resolve T_334AC0000000147 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 22条2項: 「第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_391ed8f6 : resolve T_334AC0000000147 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 22条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_13b16c90 : resolve T_334AC0000000147 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 23条2項: 「第十九条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_b5070cdd : resolve T_334AC0000000147 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 23条2項: 「第二十条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_220eba59 : resolve T_334AC0000000147 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 23条3項: 「第十七条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_0de8c2cd : resolve T_334AC0000000147 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 23条3項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_6285b78f : resolve T_334AC0000000147 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条3項: 「第三十二条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_7eb2e811 : resolve T_334AC0000000147 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条3項: 「第五項」 → 国税徴収法 -/
theorem fail_334AC0000000147_3b3552ec : resolve T_334AC0000000147 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条3項: 「第九十条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_65c52a91 : resolve T_334AC0000000147 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条4項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_87157749 : resolve T_334AC0000000147 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条5項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_9d8ff434 : resolve T_334AC0000000147 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条5項: 「第七十条」 → 国税徴収法 -/
theorem fail_334AC0000000147_318cca98 : resolve T_334AC0000000147 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条5項: 「第七十一条」 → 国税徴収法 -/
theorem fail_334AC0000000147_30647426 : resolve T_334AC0000000147 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条5項: 「第六十二条」 → 国税徴収法 -/
theorem fail_334AC0000000147_561b3179 : resolve T_334AC0000000147 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条5項: 「第七十三条」 → 国税徴収法 -/
theorem fail_334AC0000000147_19677fd4 : resolve T_334AC0000000147 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条6項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_8f73b162 : resolve T_334AC0000000147 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条6項: 「第五十五条第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_9dbad688 : resolve T_334AC0000000147 ⟨[10055], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 24条6項: 「第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_dfce11eb : resolve T_334AC0000000147 ⟨[10055], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 26条1項: 「第十条」 → 国税徴収法 -/
theorem fail_334AC0000000147_37a3a0a8 : resolve T_334AC0000000147 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 26条1項: 「第十一条」 → 国税徴収法 -/
theorem fail_334AC0000000147_3b45c920 : resolve T_334AC0000000147 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 26条1項: 「第五十九条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_5d7b2fed : resolve T_334AC0000000147 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 26条1項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_f38aaa47 : resolve T_334AC0000000147 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 26条1項: 「第七十一条第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_50e33774 : resolve T_334AC0000000147 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 26条1項: 「第八条」 → 国税徴収法 -/
theorem fail_334AC0000000147_7d1fd745 : resolve T_334AC0000000147 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 26条1項: 「第十二条」 → 国税徴収法 -/
theorem fail_334AC0000000147_ab27492d : resolve T_334AC0000000147 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 26条1項: 「第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_95dcc0a2 : resolve T_334AC0000000147 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 35条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_e2c624ca : resolve T_334AC0000000147 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_987f9aa0 : resolve T_334AC0000000147 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_00ef544e : resolve T_334AC0000000147 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_18938ca4 : resolve T_334AC0000000147 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 39条1項: 「第百五十三条第一項第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_e2b0d94f : resolve T_334AC0000000147 ⟨[10153], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 39条1項: 「第百八十七条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_b10ee9b8 : resolve T_334AC0000000147 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 39条1項: 「第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_0bd2b484 : resolve T_334AC0000000147 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 39条1項: 「第五十八条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_e8743db1 : resolve T_334AC0000000147 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 39条1項: 「第百四十二条第二項第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_2ccecbb0 : resolve T_334AC0000000147 ⟨[10142], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 41条2項: 「第三十四条」 → 国税徴収法 -/
theorem fail_334AC0000000147_186bfad8 : resolve T_334AC0000000147 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 47条2項: 「前項第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_299d44c5 : resolve T_334AC0000000147 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 47条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_7fbc0ed6 : resolve T_334AC0000000147 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 49条1項: 「第七十五条」 → 国税徴収法 -/
theorem fail_334AC0000000147_d48cd316 : resolve T_334AC0000000147 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 49条1項: 「第七十六条」 → 国税徴収法 -/
theorem fail_334AC0000000147_bdaa4e9e : resolve T_334AC0000000147 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 49条1項: 「第七十八条」 → 国税徴収法 -/
theorem fail_334AC0000000147_de357042 : resolve T_334AC0000000147 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 50条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_4cf5fa3b : resolve T_334AC0000000147 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 50条5項: 「第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_fd45f37b : resolve T_334AC0000000147 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 51条3項: 「前条第五項」 → 国税徴収法 -/
theorem fail_334AC0000000147_d66e094a : resolve T_334AC0000000147 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 54条1項: 「第七十三条の二」 → 国税徴収法 -/
theorem fail_334AC0000000147_fec996fa : resolve T_334AC0000000147 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 59条1項: 「前条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_27c8d9a0 : resolve T_334AC0000000147 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 59条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_e263f244 : resolve T_334AC0000000147 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 59条3項: 「同条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_5510cb24 : resolve T_334AC0000000147 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 60条2項: 「第五十六条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_cce492e1 : resolve T_334AC0000000147 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 61条1項: 「前条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_f2bf0c3c : resolve T_334AC0000000147 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 62条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_3cb8557d : resolve T_334AC0000000147 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 62_2条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_e663bbea : resolve T_334AC0000000147 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 65条1項: 「第五十六条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_5f175359 : resolve T_334AC0000000147 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 65条1項: 「第五十八条」 → 国税徴収法 -/
theorem fail_334AC0000000147_6adc1b8a : resolve T_334AC0000000147 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 67条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_7b0a510a : resolve T_334AC0000000147 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 68条4項: 「第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_fb22d3d3 : resolve T_334AC0000000147 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 70条1項: 「第六十八条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_2ffc82f3 : resolve T_334AC0000000147 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 70条1項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_3c4bbe13 : resolve T_334AC0000000147 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 70条4項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_bd156ec1 : resolve T_334AC0000000147 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 70条5項: 「第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_b8f8ad32 : resolve T_334AC0000000147 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 71条2項: 「前条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_b0213357 : resolve T_334AC0000000147 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 71条2項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_e85a617b : resolve T_334AC0000000147 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 71条4項: 「第五十九条」 → 国税徴収法 -/
theorem fail_334AC0000000147_77d81eb9 : resolve T_334AC0000000147 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 71条5項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_b71db75e : resolve T_334AC0000000147 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 72条4項: 「第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_16d9d31a : resolve T_334AC0000000147 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 73条3項: 「前条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_655e3afb : resolve T_334AC0000000147 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 73条3項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_b250709a : resolve T_334AC0000000147 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 73条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_07e7f2e0 : resolve T_334AC0000000147 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 73条4項: 「前条第五項」 → 国税徴収法 -/
theorem fail_334AC0000000147_bcad561f : resolve T_334AC0000000147 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 73条5項: 「第六十五条」 → 国税徴収法 -/
theorem fail_334AC0000000147_9cb4ef8c : resolve T_334AC0000000147 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 73条5項: 「第六十七条」 → 国税徴収法 -/
theorem fail_334AC0000000147_8f48fde4 : resolve T_334AC0000000147 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 73_2条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_5963e728 : resolve T_334AC0000000147 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 75条2項: 「前項第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_9d27e0d7 : resolve T_334AC0000000147 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 75条2項: 「第十三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_c19722ea : resolve T_334AC0000000147 ⟨[10075], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 76条1項: 「第四号」 → 国税徴収法 -/
theorem fail_334AC0000000147_33bfc6f6 : resolve T_334AC0000000147 ⟨[10076], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 76条1項: 「第五号」 → 国税徴収法 -/
theorem fail_334AC0000000147_c24ba56a : resolve T_334AC0000000147 ⟨[10076], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 76条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_a1c0a785 : resolve T_334AC0000000147 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 76条4項: 「第一項第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_d8d17e99 : resolve T_334AC0000000147 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 76条4項: 「第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_7f926f94 : resolve T_334AC0000000147 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 76条5項: 「第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_8613d7ba : resolve T_334AC0000000147 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 78条1項: 「第七十五条第一項第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_c75c6931 : resolve T_334AC0000000147 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 78条1項: 「第五号」 → 国税徴収法 -/
theorem fail_334AC0000000147_c093c2e5 : resolve T_334AC0000000147 ⟨[10075], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 80条2項: 「第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_d4e89474 : resolve T_334AC0000000147 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 80条4項: 「前条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_930e5189 : resolve T_334AC0000000147 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 80条4項: 「同条第二項第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_03060a3f : resolve T_334AC0000000147 ⟨[10079], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 80条5項: 「第七十三条第五項」 → 国税徴収法 -/
theorem fail_334AC0000000147_de4bbec4 : resolve T_334AC0000000147 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 81条1項: 「第五十五条」 → 国税徴収法 -/
theorem fail_334AC0000000147_974b129d : resolve T_334AC0000000147 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 82条1項: 「第八十四条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_b74fb621 : resolve T_334AC0000000147 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 84条3項: 「第八十二条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_5a19a3cd : resolve T_334AC0000000147 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 86条1項: 「第四十七条」 → 国税徴収法 -/
theorem fail_334AC0000000147_30ad76aa : resolve T_334AC0000000147 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 86条1項: 「第八十二条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_98f00c91 : resolve T_334AC0000000147 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 86条3項: 「第一項第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_841b750b : resolve T_334AC0000000147 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 88条1項: 「第八十三条」 → 国税徴収法 -/
theorem fail_334AC0000000147_53e1fa3d : resolve T_334AC0000000147 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 88条1項: 「第八十五条」 → 国税徴収法 -/
theorem fail_334AC0000000147_b6ebd68f : resolve T_334AC0000000147 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 89条1項: 「第五十七条」 → 国税徴収法 -/
theorem fail_334AC0000000147_fe16c325 : resolve T_334AC0000000147 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 89条1項: 「次条第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_772998dd : resolve T_334AC0000000147 ⟨[10089,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 89_2条1項: 「第八十七条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_00183ba5 : resolve T_334AC0000000147 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 89_2条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_ff5b0fa0 : resolve T_334AC0000000147 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 89_3条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_cca25c9a : resolve T_334AC0000000147 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 89_3条3項: 「第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_6d471390 : resolve T_334AC0000000147 ⟨[10089,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 89_3条4項: 「第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_3e62e069 : resolve T_334AC0000000147 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 89_4条1項: 「第八十七条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_785c4506 : resolve T_334AC0000000147 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 90条3項: 「同条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_5cdec3ae : resolve T_334AC0000000147 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 90条3項: 「第五十五条第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_ed9175d2 : resolve T_334AC0000000147 ⟨[10055], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 96条1項: 「同条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_4d6a3df6 : resolve T_334AC0000000147 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 96条1項: 「第八号」 → 国税徴収法 -/
theorem fail_334AC0000000147_5b01a5f6 : resolve T_334AC0000000147 ⟨[10095], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 96条2項: 「第百三十条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_bddc2eec : resolve T_334AC0000000147 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 99条1項: 「第百五条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_e33d17e3 : resolve T_334AC0000000147 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 99条3項: 「第九十五条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_00251714 : resolve T_334AC0000000147 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 99条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_93a4b061 : resolve T_334AC0000000147 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 99_2条1項: 「第百六条の二」 → 国税徴収法 -/
theorem fail_334AC0000000147_f80acf89 : resolve T_334AC0000000147 ⟨[10106,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 99_2条1項: 「第百八条第五項」 → 国税徴収法 -/
theorem fail_334AC0000000147_0706312b : resolve T_334AC0000000147 ⟨[10108], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条1項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_3bca8b44 : resolve T_334AC0000000147 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条1項: 「第百十五条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_ab4e6ad2 : resolve T_334AC0000000147 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条3項: 「第一項第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_70a2f22b : resolve T_334AC0000000147 ⟨[10100], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条3項: 「第百十五条第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_cb18eccc : resolve T_334AC0000000147 ⟨[10115], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条4項: 「第一項第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_fa66c4fe : resolve T_334AC0000000147 ⟨[10100], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条5項: 「第百八条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_bb4e5bf9 : resolve T_334AC0000000147 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条6項: 「第百四条」 → 国税徴収法 -/
theorem fail_334AC0000000147_6fe5bb30 : resolve T_334AC0000000147 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条6項: 「第百五条」 → 国税徴収法 -/
theorem fail_334AC0000000147_b2158c22 : resolve T_334AC0000000147 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条6項: 「第百十四条」 → 国税徴収法 -/
theorem fail_334AC0000000147_19b64de5 : resolve T_334AC0000000147 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条6項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_7e52199d : resolve T_334AC0000000147 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 100条6項: 「第百十七条」 → 国税徴収法 -/
theorem fail_334AC0000000147_50679c0f : resolve T_334AC0000000147 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 104_2条1項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_ea11f406 : resolve T_334AC0000000147 ⟨[10104,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 104_2条1項: 「前条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_44a950a3 : resolve T_334AC0000000147 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 104_2条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_dd35df93 : resolve T_334AC0000000147 ⟨[10104,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 106条2項: 「第九十六条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_1cf9e1ea : resolve T_334AC0000000147 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 107条3項: 「第九十六条」 → 国税徴収法 -/
theorem fail_334AC0000000147_ef43f371 : resolve T_334AC0000000147 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 107条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_d62ad4ff : resolve T_334AC0000000147 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 107条4項: 「第九十九条第一項第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_44175a3e : resolve T_334AC0000000147 ⟨[10099], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 108条3項: 「第百条第六項」 → 国税徴収法 -/
theorem fail_334AC0000000147_4e409b0e : resolve T_334AC0000000147 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 108条4項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_dcaa9db4 : resolve T_334AC0000000147 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 109条2項: 「第九十八条」 → 国税徴収法 -/
theorem fail_334AC0000000147_0032af1b : resolve T_334AC0000000147 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 109条2項: 「前項第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_e29cc9a6 : resolve T_334AC0000000147 ⟨[10109], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 109条2項: 「第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_b1c40a99 : resolve T_334AC0000000147 ⟨[10109], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 109条4項: 「第九十九条の二」 → 国税徴収法 -/
theorem fail_334AC0000000147_5c8aa471 : resolve T_334AC0000000147 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 109条4項: 「第百七条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_b7029034 : resolve T_334AC0000000147 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 109条4項: 「第百六条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_a7fa2c8c : resolve T_334AC0000000147 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 109条4項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_d63b7fa2 : resolve T_334AC0000000147 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 109条4項: 「同条第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_3032dc3d : resolve T_334AC0000000147 ⟨[10099,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 109条4項: 「同条第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_833c60ef : resolve T_334AC0000000147 ⟨[10099,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 109条4項: 「第百六条の二第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_fd83db77 : resolve T_334AC0000000147 ⟨[10106,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 110条1項: 「同条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_00abd99a : resolve T_334AC0000000147 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 113条1項: 「第百九条第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_09e6c584 : resolve T_334AC0000000147 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 115条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_20b27869 : resolve T_334AC0000000147 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 123条1項: 「第百二十条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_8ec6884c : resolve T_334AC0000000147 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 123条1項: 「第百二十一条」 → 国税徴収法 -/
theorem fail_334AC0000000147_1b8685e9 : resolve T_334AC0000000147 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 124条1項: 「第二十四条」 → 国税徴収法 -/
theorem fail_334AC0000000147_74e02463 : resolve T_334AC0000000147 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 128条1項: 「次条第一項第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_80524ebe : resolve T_334AC0000000147 ⟨[10129], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 128条1項: 「第百三十六条」 → 国税徴収法 -/
theorem fail_334AC0000000147_24a1db5a : resolve T_334AC0000000147 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 128条2項: 「第八十九条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_de6b056a : resolve T_334AC0000000147 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 128条2項: 「同条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_f182e6ee : resolve T_334AC0000000147 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 128条2項: 「前項第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_1208fbde : resolve T_334AC0000000147 ⟨[10128], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 129条1項: 「第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_bdfafb2d : resolve T_334AC0000000147 ⟨[10128], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 129条2項: 「前条第一項第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_cea8b4e1 : resolve T_334AC0000000147 ⟨[10128], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 129条2項: 「第四号」 → 国税徴収法 -/
theorem fail_334AC0000000147_c17f0569 : resolve T_334AC0000000147 ⟨[10128], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 129条5項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_c2299c1f : resolve T_334AC0000000147 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 129条6項: 「第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_aa2b3110 : resolve T_334AC0000000147 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 130条1項: 「前条第一項第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_03aa3403 : resolve T_334AC0000000147 ⟨[10129], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 130条1項: 「第四号」 → 国税徴収法 -/
theorem fail_334AC0000000147_3c4717f4 : resolve T_334AC0000000147 ⟨[10129], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 130条3項: 「前項第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_6c58d380 : resolve T_334AC0000000147 ⟨[10130], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 130条3項: 「第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_c95abf05 : resolve T_334AC0000000147 ⟨[10130], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 131条1項: 「第百二十九条」 → 国税徴収法 -/
theorem fail_334AC0000000147_3a85894d : resolve T_334AC0000000147 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 131条1項: 「前条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_7f3537cb : resolve T_334AC0000000147 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 132条2項: 「前条第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_0c1aeeb9 : resolve T_334AC0000000147 ⟨[10131], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 132条2項: 「第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_ad765b10 : resolve T_334AC0000000147 ⟨[10131], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 133条6項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_ffdc0c29 : resolve T_334AC0000000147 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 133条8項: 「第六項」 → 国税徴収法 -/
theorem fail_334AC0000000147_8547eb8d : resolve T_334AC0000000147 ⟨[10133], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 133条8項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_82bf2b5d : resolve T_334AC0000000147 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 133条9項: 「第七項」 → 国税徴収法 -/
theorem fail_334AC0000000147_fdc5fb06 : resolve T_334AC0000000147 ⟨[10133], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 135条1項: 「第百十二条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_741c919d : resolve T_334AC0000000147 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 135条1項: 「第百二十五条」 → 国税徴収法 -/
theorem fail_334AC0000000147_71e4e317 : resolve T_334AC0000000147 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 135条2項: 「前項第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_2ee22dbe : resolve T_334AC0000000147 ⟨[10135], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 136条1項: 「第九十三条」 → 国税徴収法 -/
theorem fail_334AC0000000147_23f0d298 : resolve T_334AC0000000147 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 141条1項: 「第百四十六条の二」 → 国税徴収法 -/
theorem fail_334AC0000000147_4e3b37b5 : resolve T_334AC0000000147 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 141条1項: 「第百八十八条第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_80d7bac1 : resolve T_334AC0000000147 ⟨[10188], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 145条1項: 「第百四十二条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_321d2abc : resolve T_334AC0000000147 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 146条3項: 「第五十四条」 → 国税徴収法 -/
theorem fail_334AC0000000147_7b6ac75c : resolve T_334AC0000000147 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 151条2項: 「第百五十二条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_575a83a7 : resolve T_334AC0000000147 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 151条2項: 「第百五十二条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_59cc6dce : resolve T_334AC0000000147 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 151_2条2項: 「前条第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_545f2422 : resolve T_334AC0000000147 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 151_2条2項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_12961966 : resolve T_334AC0000000147 ⟨[10152], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 153条3項: 「第一項第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_012b72c2 : resolve T_334AC0000000147 ⟨[10153], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 153条4項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_d83a994f : resolve T_334AC0000000147 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 158条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_a1ae3e27 : resolve T_334AC0000000147 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 158条5項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_c710bccb : resolve T_334AC0000000147 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 158条6項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_e20448ad : resolve T_334AC0000000147 ⟨[10158], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 159条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_5cb176d6 : resolve T_334AC0000000147 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 159条5項: 「第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_b4e9d4c0 : resolve T_334AC0000000147 ⟨[10159], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 159条5項: 「第二号」 → 国税徴収法 -/
theorem fail_334AC0000000147_df7d40ff : resolve T_334AC0000000147 ⟨[10159], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 159条5項: 「第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_b99f8dee : resolve T_334AC0000000147 ⟨[10159], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 159条6項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_c203542c : resolve T_334AC0000000147 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 171条1項: 「第一号」 → 国税徴収法 -/
theorem fail_334AC0000000147_2393641c : resolve T_334AC0000000147 ⟨[10171], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 171条1項: 「第九十五条」 → 国税徴収法 -/
theorem fail_334AC0000000147_68dd785b : resolve T_334AC0000000147 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 171条3項: 「第一項第三号」 → 国税徴収法 -/
theorem fail_334AC0000000147_c9517e7e : resolve T_334AC0000000147 ⟨[10171], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 171条3項: 「第四号」 → 国税徴収法 -/
theorem fail_334AC0000000147_b7a5fe95 : resolve T_334AC0000000147 ⟨[10171], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 173条3項: 「第一項」 → 国税徴収法 -/
theorem fail_334AC0000000147_8e2618ec : resolve T_334AC0000000147 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 183条5項: 「前条第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_ae488847 : resolve T_334AC0000000147 ⟨[10182], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 184条1項: 「第百八十二条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_0c469321 : resolve T_334AC0000000147 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 184条1項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_58d6ec9d : resolve T_334AC0000000147 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 184条1項: 「前条第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_053eb812 : resolve T_334AC0000000147 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 184条1項: 「第百五十九条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_88a56059 : resolve T_334AC0000000147 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 184条1項: 「第百七十三条」 → 国税徴収法 -/
theorem fail_334AC0000000147_4b79ffef : resolve T_334AC0000000147 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 185条1項: 「第百八十三条第二項」 → 国税徴収法 -/
theorem fail_334AC0000000147_4d965a58 : resolve T_334AC0000000147 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 185条1項: 「第四項」 → 国税徴収法 -/
theorem fail_334AC0000000147_2c7fb37d : resolve T_334AC0000000147 ⟨[10183], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 187条5項: 「第三項」 → 国税徴収法 -/
theorem fail_334AC0000000147_d911ea06 : resolve T_334AC0000000147 ⟨[10187], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 188条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_334AC0000000147_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 190条1項: 「第百八十七条」 → 国税徴収法 -/
theorem fail_334AC0000000147_0918daed : resolve T_334AC0000000147 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法 190条1項: 「第百八十八条」 → 国税徴収法 -/
theorem fail_334AC0000000147_8b0b4644 : resolve T_334AC0000000147 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国民年金法施行令 11_11条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_334CO0000000184_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国民年金法施行令 11_11条1項: 「第百五十三条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000184_d83a994f : resolve T_334AC0000000147 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 1条1項: 「第二条第一号」 → 国税徴収法 -/
theorem fail_334CO0000000329_1fdedeb0 : resolve T_334AC0000000147 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 1条1項: 「第二号」 → 国税徴収法 -/
theorem fail_334CO0000000329_108e13f8 : resolve T_334AC0000000147 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 1条1項: 「第五号」 → 国税徴収法 -/
theorem fail_334CO0000000329_0e8df5c0 : resolve T_334AC0000000147 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 1条1項: 「第十三号」 → 国税徴収法 -/
theorem fail_334CO0000000329_653a7bf9 : resolve T_334AC0000000147 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 4条1項: 「第十五条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_174fd8ac : resolve T_334AC0000000147 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 4条1項: 「第十七条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_4099a215 : resolve T_334AC0000000147 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 4条1項: 「第十九条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_3ad5b9c2 : resolve T_334AC0000000147 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 4条1項: 「第二十条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_a5ff2a9b : resolve T_334AC0000000147 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 4条1項: 「第二十一条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_e314a943 : resolve T_334AC0000000147 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 5条1項: 「第十九条第一項第二号」 → 国税徴収法 -/
theorem fail_334CO0000000329_c3e85f05 : resolve T_334AC0000000147 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 6条1項: 「第二十二条第四項」 → 国税徴収法 -/
theorem fail_334CO0000000329_7e8d65a6 : resolve T_334AC0000000147 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 6条1項: 「第二十二条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_13b16c90 : resolve T_334AC0000000147 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 6条2項: 「第二十二条第五項」 → 国税徴収法 -/
theorem fail_334CO0000000329_caf3cbd5 : resolve T_334AC0000000147 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 6条3項: 「第二十三条第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_291ac8cf : resolve T_334AC0000000147 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 8条1項: 「第二十四条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_79dc8938 : resolve T_334AC0000000147 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 8条1項: 「第二十四条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_87157749 : resolve T_334AC0000000147 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 8条3項: 「第二十四条第五項」 → 国税徴収法 -/
theorem fail_334CO0000000329_d5c49b37 : resolve T_334AC0000000147 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 8条3項: 「第六項」 → 国税徴収法 -/
theorem fail_334CO0000000329_bcad983c : resolve T_334AC0000000147 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 8条4項: 「第二十四条第八項」 → 国税徴収法 -/
theorem fail_334CO0000000329_a858946a : resolve T_334AC0000000147 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 9条1項: 「第十二条」 → 国税徴収法 -/
theorem fail_334CO0000000329_ab27492d : resolve T_334AC0000000147 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 9条2項: 「第十三条」 → 国税徴収法 -/
theorem fail_334CO0000000329_ba56f9b5 : resolve T_334AC0000000147 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 11条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 11条3項: 「第三十二条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_5cdec3ae : resolve T_334AC0000000147 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 12条1項: 「第三十六条」 → 国税徴収法 -/
theorem fail_334CO0000000329_ab3c802e : resolve T_334AC0000000147 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 12条3項: 「第三十七条」 → 国税徴収法 -/
theorem fail_334CO0000000329_ef48cbe5 : resolve T_334AC0000000147 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 12条3項: 「第三十八条」 → 国税徴収法 -/
theorem fail_334CO0000000329_788b701e : resolve T_334AC0000000147 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 14条1項: 「第三十九条」 → 国税徴収法 -/
theorem fail_334CO0000000329_9bd73307 : resolve T_334AC0000000147 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 14_2条1項: 「第四十条」 → 国税徴収法 -/
theorem fail_334CO0000000329_d5ced635 : resolve T_334AC0000000147 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 19条1項: 「第五十条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_4cf5fa3b : resolve T_334AC0000000147 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 19条2項: 「第五十条第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_d6a6f40d : resolve T_334AC0000000147 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 19条2項: 「第五十条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_fd45f37b : resolve T_334AC0000000147 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 20条1項: 「第五十一条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_1122d0a7 : resolve T_334AC0000000147 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 21条2項: 「第百四十六条第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_5d3971b7 : resolve T_334AC0000000147 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 21条2項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_334CO0000000329_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 21条2項: 「第百四十四条」 → 国税徴収法 -/
theorem fail_334CO0000000329_5bd6bc60 : resolve T_334AC0000000147 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 21条3項: 「第六十二条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_3cb8557d : resolve T_334AC0000000147 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 21条3項: 「同条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_d98c5367 : resolve T_334AC0000000147 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 21条3項: 「第六十二条の二第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_717db1a4 : resolve T_334AC0000000147 ⟨[10062,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 21条3項: 「第七十三条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_07e7f2e0 : resolve T_334AC0000000147 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 21条3項: 「第七十三条の二第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_1e688160 : resolve T_334AC0000000147 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 22条1項: 「第五十五条」 → 国税徴収法 -/
theorem fail_334CO0000000329_974b129d : resolve T_334AC0000000147 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 22条1項: 「第二十四条第五項第一号」 → 国税徴収法 -/
theorem fail_334CO0000000329_c04ee83f : resolve T_334AC0000000147 ⟨[10024], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 22条1項: 「第二十三条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_9a675837 : resolve T_334AC0000000147 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 23条1項: 「第六十条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_f2bf0c3c : resolve T_334AC0000000147 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 24条1項: 「第五十八条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_27c8d9a0 : resolve T_334AC0000000147 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 24条4項: 「第二十四条第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_9d8ff434 : resolve T_334AC0000000147 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 24条4項: 「第五十八条」 → 国税徴収法 -/
theorem fail_334CO0000000329_6adc1b8a : resolve T_334AC0000000147 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 24条4項: 「第五十九条」 → 国税徴収法 -/
theorem fail_334CO0000000329_77d81eb9 : resolve T_334AC0000000147 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 24条4項: 「第五十八条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_e8743db1 : resolve T_334AC0000000147 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 24条6項: 「第六十五条」 → 国税徴収法 -/
theorem fail_334CO0000000329_9cb4ef8c : resolve T_334AC0000000147 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 24条6項: 「第七十三条第五項」 → 国税徴収法 -/
theorem fail_334CO0000000329_de4bbec4 : resolve T_334AC0000000147 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 25条1項: 「第五十九条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_e263f244 : resolve T_334AC0000000147 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 25条1項: 「同条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_f0f095c5 : resolve T_334AC0000000147 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 25条2項: 「第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_5d7b2fed : resolve T_334AC0000000147 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 26条1項: 「第六十条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_f715f3ce : resolve T_334AC0000000147 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 27条2項: 「第六十二条の二第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_e663bbea : resolve T_334AC0000000147 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 29条1項: 「第六十七条第四項」 → 国税徴収法 -/
theorem fail_334CO0000000329_c52d68eb : resolve T_334AC0000000147 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 30条1項: 「第六十八条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_2ffc82f3 : resolve T_334AC0000000147 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 30条1項: 「第七十条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_bd156ec1 : resolve T_334AC0000000147 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 30条1項: 「第七十二条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_d9117e5b : resolve T_334AC0000000147 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 30条3項: 「第七十三条の二第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_5963e728 : resolve T_334AC0000000147 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 31条1項: 「第七十条第五項」 → 国税徴収法 -/
theorem fail_334CO0000000329_a7657b63 : resolve T_334AC0000000147 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 32条1項: 「第七十一条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_05583b12 : resolve T_334AC0000000147 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 32条1項: 「第七十一条第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_b71db75e : resolve T_334AC0000000147 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 32条1項: 「第七十一条第六項」 → 国税徴収法 -/
theorem fail_334CO0000000329_57bac34d : resolve T_334AC0000000147 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 33条1項: 「第七十四条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_50d80b83 : resolve T_334AC0000000147 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 33条2項: 「第七十四条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_d09b4035 : resolve T_334AC0000000147 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 34条1項: 「第七十六条第一項第四号」 → 国税徴収法 -/
theorem fail_334CO0000000329_33bfc6f6 : resolve T_334AC0000000147 ⟨[10076], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 35条1項: 「第七十七条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_71c3ae93 : resolve T_334AC0000000147 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 35条3項: 「第七十七条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_979fd5b1 : resolve T_334AC0000000147 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 36条2項: 「第八十二条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_5a19a3cd : resolve T_334AC0000000147 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 36条3項: 「第八十二条第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_ff2b15b0 : resolve T_334AC0000000147 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 36条4項: 「第八十四条第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_7f96f451 : resolve T_334AC0000000147 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 37条1項: 「第八十五条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_2df2413f : resolve T_334AC0000000147 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 37条1項: 「第八十五条第一項第二号」 → 国税徴収法 -/
theorem fail_334CO0000000329_52aacbc2 : resolve T_334AC0000000147 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 38条1項: 「第八十六条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_c2e9c61b : resolve T_334AC0000000147 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 38条1項: 「第四項」 → 国税徴収法 -/
theorem fail_334CO0000000329_033b048f : resolve T_334AC0000000147 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 39条1項: 「第八十七条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_a95c7bbc : resolve T_334AC0000000147 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 39条3項: 「第八十一条」 → 国税徴収法 -/
theorem fail_334CO0000000329_eec23f39 : resolve T_334AC0000000147 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 41条1項: 「第八十九条の二第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_ff5b0fa0 : resolve T_334AC0000000147 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 41条3項: 「同条第四項」 → 国税徴収法 -/
theorem fail_334CO0000000329_f38aaa47 : resolve T_334AC0000000147 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 41条4項: 「第七十一条第四項」 → 国税徴収法 -/
theorem fail_334CO0000000329_50e33774 : resolve T_334AC0000000147 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42条1項: 「第八十八条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_54308483 : resolve T_334AC0000000147 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条1項: 「第八十九条の二第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_6aee362f : resolve T_334AC0000000147 ⟨[10089,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条1項: 「同条第四項」 → 国税徴収法 -/
theorem fail_334CO0000000329_772998dd : resolve T_334AC0000000147 ⟨[10089,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条4項: 「第八十二条」 → 国税徴収法 -/
theorem fail_334CO0000000329_e3bcf685 : resolve T_334AC0000000147 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条4項: 「第八十四条」 → 国税徴収法 -/
theorem fail_334CO0000000329_563fef09 : resolve T_334AC0000000147 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条4項: 「第八十六条」 → 国税徴収法 -/
theorem fail_334CO0000000329_6d86eec8 : resolve T_334AC0000000147 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条4項: 「第八十二条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_98f00c91 : resolve T_334AC0000000147 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条4項: 「第八十四条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_b74fb621 : resolve T_334AC0000000147 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条4項: 「第八十六条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_e9711d1f : resolve T_334AC0000000147 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条6項: 「第百二十八条」 → 国税徴収法 -/
theorem fail_334CO0000000329_a09c7e12 : resolve T_334AC0000000147 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条6項: 「第百二十九条」 → 国税徴収法 -/
theorem fail_334CO0000000329_3a85894d : resolve T_334AC0000000147 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条6項: 「第百二十八条第一項第四号」 → 国税徴収法 -/
theorem fail_334CO0000000329_c17f0569 : resolve T_334AC0000000147 ⟨[10128], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_2条6項: 「第百二十九条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_aa2b3110 : resolve T_334AC0000000147 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_3条1項: 「第八十九条の三第一項第二号」 → 国税徴収法 -/
theorem fail_334CO0000000329_6d471390 : resolve T_334AC0000000147 ⟨[10089,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_3条1項: 「第八十七条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_785c4506 : resolve T_334AC0000000147 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_3条2項: 「第八十九条の三第一項第四号」 → 国税徴収法 -/
theorem fail_334CO0000000329_5367da3c : resolve T_334AC0000000147 ⟨[10089,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_3条2項: 「同項第一号」 → 国税徴収法 -/
theorem fail_334CO0000000329_44ab52da : resolve T_334AC0000000147 ⟨[10089,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_3条3項: 「第八十九条の三第二項第四号」 → 国税徴収法 -/
theorem fail_334CO0000000329_e4d456ba : resolve T_334AC0000000147 ⟨[10089,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_3条3項: 「第百五十一条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_545f2422 : resolve T_334AC0000000147 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_3条3項: 「第百五十一条の二第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_20d00c94 : resolve T_334AC0000000147 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_3条4項: 「第八十九条の三第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_cca25c9a : resolve T_334AC0000000147 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_3条4項: 「第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_3e62e069 : resolve T_334AC0000000147 ⟨[10089,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_3条4項: 「第八十九条の四」 → 国税徴収法 -/
theorem fail_334CO0000000329_975f7409 : resolve T_334AC0000000147 ⟨[10089,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_4条1項: 「第八十九条の三第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_eba791cc : resolve T_334AC0000000147 ⟨[10089,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_5条1項: 「第百条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_bada2870 : resolve T_334AC0000000147 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 42_6条1項: 「第百十四条」 → 国税徴収法 -/
theorem fail_334CO0000000329_19b64de5 : resolve T_334AC0000000147 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 43条1項: 「第百十七条」 → 国税徴収法 -/
theorem fail_334CO0000000329_50679c0f : resolve T_334AC0000000147 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 45条1項: 「第百十九条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_df65081b : resolve T_334AC0000000147 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 46条1項: 「第百二十一条」 → 国税徴収法 -/
theorem fail_334CO0000000329_1b8685e9 : resolve T_334AC0000000147 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 46条1項: 「第百二十五条」 → 国税徴収法 -/
theorem fail_334CO0000000329_71e4e317 : resolve T_334AC0000000147 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 47条1項: 「第百二十四条第二項第三号」 → 国税徴収法 -/
theorem fail_334CO0000000329_78e34f53 : resolve T_334AC0000000147 ⟨[10124], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 47条1項: 「第百二十四条第二項第一号」 → 国税徴収法 -/
theorem fail_334CO0000000329_fce979b3 : resolve T_334AC0000000147 ⟨[10124], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 47条1項: 「第二号」 → 国税徴収法 -/
theorem fail_334CO0000000329_0860f2f3 : resolve T_334AC0000000147 ⟨[10124], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 48条2項: 「第百三十条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_bddc2eec : resolve T_334AC0000000147 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 48条2項: 「同条第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_ce9d2486 : resolve T_334AC0000000147 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 49条1項: 「第百二十九条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_c2299c1f : resolve T_334AC0000000147 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 49条1項: 「第百三十条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_7f3537cb : resolve T_334AC0000000147 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 49条2項: 「第百三十一条」 → 国税徴収法 -/
theorem fail_334CO0000000329_89c737ae : resolve T_334AC0000000147 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 50条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_334CO0000000329_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 51条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_334CO0000000329_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 52条1項: 「第百四十二条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_321d2abc : resolve T_334AC0000000147 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 53条1項: 「第百五十一条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_14380df6 : resolve T_334AC0000000147 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 53条1項: 「第百五十一条の二第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_c7e040df : resolve T_334AC0000000147 ⟨[10151,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 53条1項: 「第百五十二条第四項」 → 国税徴収法 -/
theorem fail_334CO0000000329_12961966 : resolve T_334AC0000000147 ⟨[10152], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 53条3項: 「第百五十二条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_59cc6dce : resolve T_334AC0000000147 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 55条1項: 「第百五十八条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_a1ae3e27 : resolve T_334AC0000000147 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 56条1項: 「第百五十九条第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_6b7816a4 : resolve T_334AC0000000147 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 56条1項: 「第百五十九条第一項」 → 国税徴収法 -/
theorem fail_334CO0000000329_5cb176d6 : resolve T_334AC0000000147 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 69条1項: 「第百八十二条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_0c469321 : resolve T_334AC0000000147 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 69条1項: 「第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_58d6ec9d : resolve T_334AC0000000147 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 69条1項: 「第百八十三条第三項」 → 国税徴収法 -/
theorem fail_334CO0000000329_053eb812 : resolve T_334AC0000000147 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 69条2項: 「第百八十三条第二項」 → 国税徴収法 -/
theorem fail_334CO0000000329_4d965a58 : resolve T_334AC0000000147 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行令 69条2項: 「第四項」 → 国税徴収法 -/
theorem fail_334CO0000000329_2c7fb37d : resolve T_334AC0000000147 ⟨[10183], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_335M50000100012_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第三十二条第二項」 → 国税徴収法 -/
theorem fail_335M50000100012_5cdec3ae : resolve T_334AC0000000147 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国民年金法施行規則 98条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_335M50000100012_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 37条1項: 「第百五十九条」 → 国税徴収法 -/
theorem fail_337AC0000000066_13b43b71 : resolve T_334AC0000000147 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 38条4項: 「第百五十九条第二項」 → 国税徴収法 -/
theorem fail_337AC0000000066_88a56059 : resolve T_334AC0000000147 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 38条4項: 「第十一項」 → 国税徴収法 -/
theorem fail_337AC0000000066_db9f301b : resolve T_334AC0000000147 ⟨[10159], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 38条4項: 「同条第五項」 → 国税徴収法 -/
theorem fail_337AC0000000066_2020d18d : resolve T_334AC0000000147 ⟨[10159], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 39条2項: 「第二条」 → 国税徴収法 -/
theorem fail_337AC0000000066_4c0b9b8d : resolve T_334AC0000000147 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 48条3項: 「第七十二条第一項」 → 国税徴収法 -/
theorem fail_337AC0000000066_d9117e5b : resolve T_334AC0000000147 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 48条3項: 「第二十四条第五項第二号」 → 国税徴収法 -/
theorem fail_337AC0000000066_428c7bd2 : resolve T_334AC0000000147 ⟨[10024], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 48条3項: 「第百二十九条第一項」 → 国税徴収法 -/
theorem fail_337AC0000000066_c2299c1f : resolve T_334AC0000000147 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 63条1項: 「第百五十三条第一項」 → 国税徴収法 -/
theorem fail_337AC0000000066_d83a994f : resolve T_334AC0000000147 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 63条3項: 「第百五十一条第一項」 → 国税徴収法 -/
theorem fail_337AC0000000066_545f2422 : resolve T_334AC0000000147 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 63条3項: 「第百五十一条の二第一項」 → 国税徴収法 -/
theorem fail_337AC0000000066_20d00c94 : resolve T_334AC0000000147 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 63条6項: 「第三十二条第三項」 → 国税徴収法 -/
theorem fail_337AC0000000066_7eb2e811 : resolve T_334AC0000000147 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 73条1項: 「第四十七条第二項」 → 国税徴収法 -/
theorem fail_337AC0000000066_16874a3c : resolve T_334AC0000000147 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 73条1項: 「第八十二条第二項」 → 国税徴収法 -/
theorem fail_337AC0000000066_5a19a3cd : resolve T_334AC0000000147 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法 105条1項: 「第八十九条の二第四項」 → 国税徴収法 -/
theorem fail_337AC0000000066_772998dd : resolve T_334AC0000000147 ⟨[10089,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第九十九条第一項第二号」 → 国税徴収法 -/
theorem fail_337CO0000000135_086e0e3c : resolve T_334AC0000000147 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第百三十条第一項」 → 国税徴収法 -/
theorem fail_337CO0000000135_bddc2eec : resolve T_334AC0000000147 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第百七十一条第一項第二号」 → 国税徴収法 -/
theorem fail_337CO0000000135_ac1f7d4f : resolve T_334AC0000000147 ⟨[10171], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第四号」 → 国税徴収法 -/
theorem fail_337CO0000000135_b7a5fe95 : resolve T_334AC0000000147 ⟨[10171], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「同条第二項」 → 国税徴収法 -/
theorem fail_337CO0000000135_387387f6 : resolve T_334AC0000000147 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 9条1項: 「第百五十九条第三項」 → 国税徴収法 -/
theorem fail_337CO0000000135_6b7816a4 : resolve T_334AC0000000147 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 22条1項: 「第二条第七号」 → 国税徴収法 -/
theorem fail_337CO0000000135_714b553d : resolve T_334AC0000000147 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 26_2条1項: 「第八十九条の二第一項」 → 国税徴収法 -/
theorem fail_337CO0000000135_ff5b0fa0 : resolve T_334AC0000000147 ⟨[10089,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 26_2条1項: 「第二条第十三号」 → 国税徴収法 -/
theorem fail_337CO0000000135_653a7bf9 : resolve T_334AC0000000147 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第十五条第一項」 → 国税徴収法 -/
theorem fail_337CO0000000135_baf4ac11 : resolve T_334AC0000000147 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「同項第七号」 → 国税徴収法 -/
theorem fail_337CO0000000135_e3765702 : resolve T_334AC0000000147 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第十号」 → 国税徴収法 -/
theorem fail_337CO0000000135_3f01d0fe : resolve T_334AC0000000147 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税通則法施行令 41条6項: 「第二条第二号」 → 国税徴収法 -/
theorem fail_337CO0000000135_108e13f8 : resolve T_334AC0000000147 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1条1項: 「第二条第六号」 → 国税徴収法 -/
theorem fail_337M50000040031_4fcbd58c : resolve T_334AC0000000147 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_2条1項: 「第九十九条の二」 → 国税徴収法 -/
theorem fail_337M50000040031_5c8aa471 : resolve T_334AC0000000147 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_2条1項: 「第七十九条第二項第三号」 → 国税徴収法 -/
theorem fail_337M50000040031_84804092 : resolve T_334AC0000000147 ⟨[10079], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_2条1項: 「第九十九条の二第一号」 → 国税徴収法 -/
theorem fail_337M50000040031_3032dc3d : resolve T_334AC0000000147 ⟨[10099,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_3条1項: 「第百条第一項第二号」 → 国税徴収法 -/
theorem fail_337M50000040031_fa66c4fe : resolve T_334AC0000000147 ⟨[10100], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_4条1項: 「第百一条第一項」 → 国税徴収法 -/
theorem fail_337M50000040031_12fd3dd8 : resolve T_334AC0000000147 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_5条1項: 「第百六条の二第一項」 → 国税徴収法 -/
theorem fail_337M50000040031_b07e688a : resolve T_334AC0000000147 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_5条1項: 「第百条第六項第一号」 → 国税徴収法 -/
theorem fail_337M50000040031_75948f28 : resolve T_334AC0000000147 ⟨[10100], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_5条2項: 「第百六条の二第二項」 → 国税徴収法 -/
theorem fail_337M50000040031_fd83db77 : resolve T_334AC0000000147 ⟨[10106,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_6条1項: 「第百九条第四項」 → 国税徴収法 -/
theorem fail_337M50000040031_09e6c584 : resolve T_334AC0000000147 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_7条1項: 「第百十三条第一項」 → 国税徴収法 -/
theorem fail_337M50000040031_029e5d76 : resolve T_334AC0000000147 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_7条1項: 「第百六条の二」 → 国税徴収法 -/
theorem fail_337M50000040031_f80acf89 : resolve T_334AC0000000147 ⟨[10106,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 1_7条1項: 「第百十一条」 → 国税徴収法 -/
theorem fail_337M50000040031_c49f4890 : resolve T_334AC0000000147 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 2条1項: 「第百四十六条の二」 → 国税徴収法 -/
theorem fail_337M50000040031_4e3b37b5 : resolve T_334AC0000000147 ⟨[10146,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 2条1項: 「第百四十七条第一項」 → 国税徴収法 -/
theorem fail_337M50000040031_a87c4167 : resolve T_334AC0000000147 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税徴収法施行規則 3条2項: 「第六十七条第四項」 → 国税徴収法 -/
theorem fail_337M50000040031_c52d68eb : resolve T_334AC0000000147 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 漁業センサス規則 8条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_338M50010000039_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 所得税法 137_2条11項: 「第四十八条第一項」 → 国税徴収法 -/
theorem fail_340AC0000000033_556f8a47 : resolve T_334AC0000000147 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 法人税法 39条1項: 「第三十三条」 → 国税徴収法 -/
theorem fail_340AC0000000034_feff22e1 : resolve T_334AC0000000147 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 法人税法 39条1項: 「第三十五条」 → 国税徴収法 -/
theorem fail_340AC0000000034_4f8d5eef : resolve T_334AC0000000147 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 法人税法 39条1項: 「第四十条」 → 国税徴収法 -/
theorem fail_340AC0000000034_d5ced635 : resolve T_334AC0000000147 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 法人税法 39条1項: 「第四十一条第一項」 → 国税徴収法 -/
theorem fail_340AC0000000034_956470d1 : resolve T_334AC0000000147 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 法人税法 39条2項: 「第三十四条」 → 国税徴収法 -/
theorem fail_340AC0000000034_186bfad8 : resolve T_334AC0000000147 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 法人税法施行令 78_2条1項: 「第三十三条」 → 国税徴収法 -/
theorem fail_340CO0000000097_feff22e1 : resolve T_334AC0000000147 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 法人税法施行令 78_2条1項: 「第三十五条」 → 国税徴収法 -/
theorem fail_340CO0000000097_4f8d5eef : resolve T_334AC0000000147 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 法人税法施行令 78_2条1項: 「第四十条」 → 国税徴収法 -/
theorem fail_340CO0000000097_d5ced635 : resolve T_334AC0000000147 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 法人税法施行令 78_2条1項: 「第四十一条第一項」 → 国税徴収法 -/
theorem fail_340CO0000000097_956470d1 : resolve T_334AC0000000147 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 法人税法施行令 78_2条2項: 「第三十四条」 → 国税徴収法 -/
theorem fail_340CO0000000097_186bfad8 : resolve T_334AC0000000147 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条1項: 「第四十七条」 → 国税徴収法 -/
theorem fail_344AC0000000046_30ad76aa : resolve T_334AC0000000147 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条1項: 「第百五十九条第一項」 → 国税徴収法 -/
theorem fail_344AC0000000046_5cb176d6 : resolve T_334AC0000000147 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第九条」 → 国税徴収法 -/
theorem fail_344AC0000000046_35d6d0cf : resolve T_334AC0000000147 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第十条」 → 国税徴収法 -/
theorem fail_344AC0000000046_37a3a0a8 : resolve T_334AC0000000147 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第二十一条」 → 国税徴収法 -/
theorem fail_344AC0000000046_ef8ca921 : resolve T_334AC0000000147 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第二十三条第四項」 → 国税徴収法 -/
theorem fail_344AC0000000046_e19bdf3e : resolve T_334AC0000000147 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第四十七条第一項第二号」 → 国税徴収法 -/
theorem fail_344AC0000000046_14e38548 : resolve T_334AC0000000147 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第五十六条第三項」 → 国税徴収法 -/
theorem fail_344AC0000000046_41cf2235 : resolve T_334AC0000000147 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第五十七条第二項」 → 国税徴収法 -/
theorem fail_344AC0000000046_33c98e0f : resolve T_334AC0000000147 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第六十七条第三項」 → 国税徴収法 -/
theorem fail_344AC0000000046_89417ccb : resolve T_334AC0000000147 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第七十三条第五項」 → 国税徴収法 -/
theorem fail_344AC0000000046_de4bbec4 : resolve T_334AC0000000147 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第七十三条の二第四項」 → 国税徴収法 -/
theorem fail_344AC0000000046_c1caa16c : resolve T_334AC0000000147 ⟨[10073,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第八十三条」 → 国税徴収法 -/
theorem fail_344AC0000000046_53e1fa3d : resolve T_334AC0000000147 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第八十五条」 → 国税徴収法 -/
theorem fail_344AC0000000046_b6ebd68f : resolve T_334AC0000000147 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第八十八条第一項」 → 国税徴収法 -/
theorem fail_344AC0000000046_54308483 : resolve T_334AC0000000147 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第九十条第三項」 → 国税徴収法 -/
theorem fail_344AC0000000046_65c52a91 : resolve T_334AC0000000147 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百十六条第二項」 → 国税徴収法 -/
theorem fail_344AC0000000046_89fe124e : resolve T_334AC0000000147 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百十七条」 → 国税徴収法 -/
theorem fail_344AC0000000046_50679c0f : resolve T_334AC0000000147 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百二十九条第六項」 → 国税徴収法 -/
theorem fail_344AC0000000046_35799f30 : resolve T_334AC0000000147 ⟨[10129], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百三十九条」 → 国税徴収法 -/
theorem fail_344AC0000000046_5a312628 : resolve T_334AC0000000147 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百五十一条」 → 国税徴収法 -/
theorem fail_344AC0000000046_9b773fa6 : resolve T_334AC0000000147 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百五十一条の二」 → 国税徴収法 -/
theorem fail_344AC0000000046_447e4a91 : resolve T_334AC0000000147 ⟨[10151,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百五十二条」 → 国税徴収法 -/
theorem fail_344AC0000000046_4d54e1c1 : resolve T_334AC0000000147 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第一項」 → 国税徴収法 -/
theorem fail_344AC0000000046_59cc6dce : resolve T_334AC0000000147 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百五十九条」 → 国税徴収法 -/
theorem fail_344AC0000000046_13b43b71 : resolve T_334AC0000000147 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第二項」 → 国税徴収法 -/
theorem fail_344AC0000000046_88a56059 : resolve T_334AC0000000147 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第三項」 → 国税徴収法 -/
theorem fail_344AC0000000046_6b7816a4 : resolve T_334AC0000000147 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第五項第二号」 → 国税徴収法 -/
theorem fail_344AC0000000046_df7d40ff : resolve T_334AC0000000147 ⟨[10159], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第三号」 → 国税徴収法 -/
theorem fail_344AC0000000046_b99f8dee : resolve T_334AC0000000147 ⟨[10159], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第十一項」 → 国税徴収法 -/
theorem fail_344AC0000000046_db9f301b : resolve T_334AC0000000147 ⟨[10159], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百七十一条」 → 国税徴収法 -/
theorem fail_344AC0000000046_113bcbf3 : resolve T_334AC0000000147 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百七十三条」 → 国税徴収法 -/
theorem fail_344AC0000000046_4b79ffef : resolve T_334AC0000000147 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百八十二条第一項」 → 国税徴収法 -/
theorem fail_344AC0000000046_38c87f47 : resolve T_334AC0000000147 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百八十六条」 → 国税徴収法 -/
theorem fail_344AC0000000046_8eaea25a : resolve T_334AC0000000147 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百五十三条」 → 国税徴収法 -/
theorem fail_344AC0000000046_77e0a977 : resolve T_334AC0000000147 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条4項: 「第百五十四条」 → 国税徴収法 -/
theorem fail_344AC0000000046_9de53bcd : resolve T_334AC0000000147 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条5項: 「第百二十九条」 → 国税徴収法 -/
theorem fail_344AC0000000046_3a85894d : resolve T_334AC0000000147 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条5項: 「同条第一項」 → 国税徴収法 -/
theorem fail_344AC0000000046_c2299c1f : resolve T_334AC0000000147 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条10項: 「第百五十九条第九項」 → 国税徴収法 -/
theorem fail_344AC0000000046_96fc4f9d : resolve T_334AC0000000147 ⟨[10159], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条10項: 「第八十二条第一項」 → 国税徴収法 -/
theorem fail_344AC0000000046_98f00c91 : resolve T_334AC0000000147 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条11項: 「第百五十三条第一項」 → 国税徴収法 -/
theorem fail_344AC0000000046_d83a994f : resolve T_334AC0000000147 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条4項: 「第九十九条の二」 → 国税徴収法 -/
theorem fail_344AC0000000046_5c8aa471 : resolve T_334AC0000000147 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条4項: 「第百九条第四項」 → 国税徴収法 -/
theorem fail_344AC0000000046_09e6c584 : resolve T_334AC0000000147 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 13条4項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_344AC0000000046_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 都市再開発法施行令 36条1項: 「第百十六条第二項」 → 国税徴収法 -/
theorem fail_344CO0000000232_89fe124e : resolve T_334AC0000000147 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 都市再開発法施行令 36条2項: 「第百三十三条第四項」 → 国税徴収法 -/
theorem fail_344CO0000000232_82bf2b5d : resolve T_334AC0000000147 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 都市再開発法施行令 37条1項: 「第百三十条第一項」 → 国税徴収法 -/
theorem fail_344CO0000000232_bddc2eec : resolve T_334AC0000000147 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 都市再開発法施行令 37条1項: 「同条第三項」 → 国税徴収法 -/
theorem fail_344CO0000000232_ce9d2486 : resolve T_334AC0000000147 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 都市再開発法施行令 37条1項: 「第百三十一条」 → 国税徴収法 -/
theorem fail_344CO0000000232_89c737ae : resolve T_334AC0000000147 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 都市再開発法施行令 37条2項: 「第九十五条第二項」 → 国税徴収法 -/
theorem fail_344CO0000000232_00251714 : resolve T_334AC0000000147 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 都市再開発法施行令 37条2項: 「第九十六条第二項」 → 国税徴収法 -/
theorem fail_344CO0000000232_c1bbc1ed : resolve T_334AC0000000147 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 都市再開発法施行令 38条2項: 「第五項」 → 国税徴収法 -/
theorem fail_344CO0000000232_c4856971 : resolve T_334AC0000000147 ⟨[10133], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 都市再開発法施行令 39条1項: 「第百五十九条第一項」 → 国税徴収法 -/
theorem fail_344CO0000000232_5cb176d6 : resolve T_334AC0000000147 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 農林業センサス規則 12条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_344M50010000039_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条1項: 「第百七十一条第一項」 → 国税徴収法 -/
theorem fail_347CO0000000151_0dd40500 : resolve T_334AC0000000147 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条1項: 「同条第二項」 → 国税徴収法 -/
theorem fail_347CO0000000151_387387f6 : resolve T_334AC0000000147 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条1項: 「第百七十一条第一項第一号」 → 国税徴収法 -/
theorem fail_347CO0000000151_2393641c : resolve T_334AC0000000147 ⟨[10171], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条1項: 「第百二十九条第一項」 → 国税徴収法 -/
theorem fail_347CO0000000151_c2299c1f : resolve T_334AC0000000147 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条1項: 「同項第三号」 → 国税徴収法 -/
theorem fail_347CO0000000151_80524ebe : resolve T_334AC0000000147 ⟨[10129], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 家計調査規則 7条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_350M50000002071_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 社会生活基本調査規則 8条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_356M50000002038_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 小売物価統計調査規則 8条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_357M50000002006_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 就業構造基本調査規則 8条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_357M50000002025_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 住宅・土地統計調査規則 8条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_357M50000002041_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 労働力調査規則 8条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_358M50000002023_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 全国家計構造調査規則 9条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_359M50000002023_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国民生活基礎調査規則 8条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_361M50000100039_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条2項: 「第百五十一条の二第二項」 → 国税徴収法 -/
theorem fail_362CO0000000335_6ecfee33 : resolve T_334AC0000000147 ⟨[10151,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条2項: 「第百五十一条の二第一項」 → 国税徴収法 -/
theorem fail_362CO0000000335_20d00c94 : resolve T_334AC0000000147 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条2項: 「第百五十一条第一項」 → 国税徴収法 -/
theorem fail_362CO0000000335_545f2422 : resolve T_334AC0000000147 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条2項: 「第百五十二条第三項」 → 国税徴収法 -/
theorem fail_362CO0000000335_575a83a7 : resolve T_334AC0000000147 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条2項: 「第四項」 → 国税徴収法 -/
theorem fail_362CO0000000335_12961966 : resolve T_334AC0000000147 ⟨[10152], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条3項: 「第百二十九条」 → 国税徴収法 -/
theorem fail_362CO0000000335_3a85894d : resolve T_334AC0000000147 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 7条3項: 「同条第一項」 → 国税徴収法 -/
theorem fail_362CO0000000335_c2299c1f : resolve T_334AC0000000147 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 消費税法施行令 70_12条5項: 「第二条第十二号」 → 国税徴収法 -/
theorem fail_363CO0000000360_56ea1443 : resolve T_334AC0000000147 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 消費税法施行令 70_12条5項: 「同条第十三号」 → 国税徴収法 -/
theorem fail_363CO0000000360_653a7bf9 : resolve T_334AC0000000147 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 財務省組織規則 491条1項: 「第百八十二条第二項」 → 国税徴収法 -/
theorem fail_413M60000040001_0c469321 : resolve T_334AC0000000147 ⟨[10182], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 財務省組織規則 491条1項: 「第三項」 → 国税徴収法 -/
theorem fail_413M60000040001_58d6ec9d : resolve T_334AC0000000147 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 財務省組織規則 491条1項: 「第百八十三条第三項」 → 国税徴収法 -/
theorem fail_413M60000040001_053eb812 : resolve T_334AC0000000147 ⟨[10183], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_3条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_413M60000100001_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_3条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_413M60000100001_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生労働省組織規則 710_2_3条1項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_413M60000100001_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 18条1項: 「第百十六条第二項」 → 国税徴収法 -/
theorem fail_414CO0000000367_89fe124e : resolve T_334AC0000000147 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 19条1項: 「第百三十条第一項」 → 国税徴収法 -/
theorem fail_414CO0000000367_bddc2eec : resolve T_334AC0000000147 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 19条1項: 「同条第三項」 → 国税徴収法 -/
theorem fail_414CO0000000367_ce9d2486 : resolve T_334AC0000000147 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 19条1項: 「第百三十一条」 → 国税徴収法 -/
theorem fail_414CO0000000367_89c737ae : resolve T_334AC0000000147 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 19条2項: 「第九十五条第二項」 → 国税徴収法 -/
theorem fail_414CO0000000367_00251714 : resolve T_334AC0000000147 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 19条2項: 「第九十六条第二項」 → 国税徴収法 -/
theorem fail_414CO0000000367_c1bbc1ed : resolve T_334AC0000000147 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 20条1項: 「第百五十九条第一項」 → 国税徴収法 -/
theorem fail_414CO0000000367_5cb176d6 : resolve T_334AC0000000147 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 3条2項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_415M60000040071_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_416AC1000000166_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_416AC1000000166_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_416AC1000000166_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_417M60000100049_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第三十二条第二項」 → 国税徴収法 -/
theorem fail_417M60000100049_5cdec3ae : resolve T_334AC0000000147 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_417M60000100049_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_419AC1000000131_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_419AC1000000131_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律 16条1項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_419AC1000000131_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 4条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_419CO0000000382_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行令 4条1項: 「第百五十三条第一項」 → 国税徴収法 -/
theorem fail_419CO0000000382_d83a994f : resolve T_334AC0000000147 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_419M60000100151_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第三十二条第二項」 → 国税徴収法 -/
theorem fail_419M60000100151_5cdec3ae : resolve T_334AC0000000147 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_2条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_419M60000100151_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_421AC1000000037_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_421AC1000000037_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律 13条1項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_421AC1000000037_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 厚生年金保険の保険給付及び国民年金の給付の支払の遅延に係る加算金の支給に関する法律施行規則 1条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_422M60000100067_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 経済センサス活動調査規則 7条1項: 「第二条第十一号」 → 国税徴収法 -/
theorem fail_423M60000408001_bd62f023 : resolve T_334AC0000000147 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_424AC0000000102_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_424AC0000000102_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 41条1項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_424AC0000000102_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_426CO0000000213_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第百四十一条の二」 → 国税徴収法 -/
theorem fail_426CO0000000213_479a3ce3 : resolve T_334AC0000000147 ⟨[10141,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 子ども・子育て支援法施行令 29条1項: 「第百四十二条」 → 国税徴収法 -/
theorem fail_426CO0000000213_b3ac458d : resolve T_334AC0000000147 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 子ども・子育て支援法施行令 35条3項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_426CO0000000213_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 子ども・子育て支援法施行令 35条3項: 「第百五十三条第一項」 → 国税徴収法 -/
theorem fail_426CO0000000213_d83a994f : resolve T_334AC0000000147 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_427M60000100075_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第三十二条第二項」 → 国税徴収法 -/
theorem fail_427M60000100075_5cdec3ae : resolve T_334AC0000000147 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 1条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_427M60000100075_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第三十二条第一項」 → 国税徴収法 -/
theorem fail_430M60000100151_64b87d8b : resolve T_334AC0000000147 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第三十二条第二項」 → 国税徴収法 -/
theorem fail_430M60000100151_5cdec3ae : resolve T_334AC0000000147 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 72条1項: 「第百三十八条」 → 国税徴収法 -/
theorem fail_430M60000100151_61488325 : resolve T_334AC0000000147 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 25条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_431AC0000000003_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 25_2条1項: 「第九十九条の二」 → 国税徴収法 -/
theorem fail_431AC0000000003_5c8aa471 : resolve T_334AC0000000147 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律 25_2条1項: 「第百九条第四項」 → 国税徴収法 -/
theorem fail_431AC0000000003_09e6c584 : resolve T_334AC0000000147 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 27条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_431AC0000000004_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 27_2条1項: 「第九十九条の二」 → 国税徴収法 -/
theorem fail_431AC0000000004_5c8aa471 : resolve T_334AC0000000147 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 特別法人事業税及び特別法人事業譲与税に関する法律 27_2条1項: 「第百九条第四項」 → 国税徴収法 -/
theorem fail_431AC0000000004_09e6c584 : resolve T_334AC0000000147 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 4条2項: 「第二条第一号」 → 国税徴収法 -/
theorem fail_502AC0000000025_1fdedeb0 : resolve T_334AC0000000147 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 4条2項: 「同条第十二号」 → 国税徴収法 -/
theorem fail_502AC0000000025_56ea1443 : resolve T_334AC0000000147 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 142条1項: 「第百四十一条」 → 国税徴収法 -/
theorem fail_505AC0000000032_62c2882f : resolve T_334AC0000000147 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第五十八条」 → 国税徴収法 -/
theorem fail_508M60000008051_6adc1b8a : resolve T_334AC0000000147 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000147 (by decide +kernel)
theorem below_T_334AC0000000155 : treeBelow 10000 T_334AC0000000155 = true := by decide +kernel
/-- 小売商業調整特別措置法 1_2条1項: 「第三項第一号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_2a659df4 : resolve T_334AC0000000155 ⟨[10001,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 1_2条2項: 「次項第二号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_bc055fff : resolve T_334AC0000000155 ⟨[10001,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 3条4項: 「第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_df6ddda6 : resolve T_334AC0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 5条1項: 「前条第一項第四号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_401a5eda : resolve T_334AC0000000155 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 5条1項: 「第十条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_7669043c : resolve T_334AC0000000155 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 6条2項: 「第四条第一項第一号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_d0b7705c : resolve T_334AC0000000155 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 6条2項: 「第三号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_aecbf8fa : resolve T_334AC0000000155 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 7条1項: 「前条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_aa73ba26 : resolve T_334AC0000000155 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 7条1項: 「第四条第一項第二号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_f6bba34f : resolve T_334AC0000000155 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 7条1項: 「前条第二項第二号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_82f9aa09 : resolve T_334AC0000000155 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 7条2項: 「同項第一号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_a272bc86 : resolve T_334AC0000000155 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 7条2項: 「第五条第一号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_c5777b22 : resolve T_334AC0000000155 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 7条2項: 「同項第二号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_171d035f : resolve T_334AC0000000155 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 7条2項: 「同条第二号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_a80bea74 : resolve T_334AC0000000155 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 7条4項: 「第三条第四項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_06705f9e : resolve T_334AC0000000155 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 7条4項: 「第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_61b4ae8c : resolve T_334AC0000000155 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 8条1項: 「第六条第二項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_8ececcbf : resolve T_334AC0000000155 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 8条1項: 「第四条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_40389f82 : resolve T_334AC0000000155 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 11条1項: 「第六条」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_d534ba7f : resolve T_334AC0000000155 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 16条3項: 「第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_01b74426 : resolve T_334AC0000000155 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 16_2条1項: 「第十五条」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_02f76991 : resolve T_334AC0000000155 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 16_2条1項: 「次条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_9653f131 : resolve T_334AC0000000155 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 16_3条1項: 「前条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_7464530f : resolve T_334AC0000000155 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 16_4条2項: 「前条第四項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_7d96bb0c : resolve T_334AC0000000155 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 16_6条1項: 「第十六条の三」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_0f79bee2 : resolve T_334AC0000000155 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 16_6条2項: 「前条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_f7e88861 : resolve T_334AC0000000155 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 16_7条1項: 「第十四条の二第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_cf06ace3 : resolve T_334AC0000000155 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 17条1項: 「次条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_ae027b90 : resolve T_334AC0000000155 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 19条2項: 「第十六条の六」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_91e79078 : resolve T_334AC0000000155 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 19条2項: 「第十六条の二」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_5d8a8174 : resolve T_334AC0000000155 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 19条3項: 「第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_f5a22ca1 : resolve T_334AC0000000155 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 20条3項: 「第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_bef807cc : resolve T_334AC0000000155 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 20_2条1項: 「第十八条」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_3a6079ea : resolve T_334AC0000000155 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 20_2条1項: 「第十九条第二項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_45e85699 : resolve T_334AC0000000155 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 20_2条1項: 「第十六条の六第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_51fc27c6 : resolve T_334AC0000000155 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 20_2条1項: 「第十六条の五」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_36d0f739 : resolve T_334AC0000000155 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21条1項: 「第二条」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_4b2f9ebd : resolve T_334AC0000000155 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21条1項: 「第四条第二項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_17b39ad0 : resolve T_334AC0000000155 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21条1項: 「第六条第一項第三号」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_865e8a4a : resolve T_334AC0000000155 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21条1項: 「第三項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_206b819f : resolve T_334AC0000000155 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21条1項: 「第十四条」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_d7bf3326 : resolve T_334AC0000000155 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21条1項: 「第十六条の三第三項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_b7918263 : resolve T_334AC0000000155 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21条1項: 「第十六条の五第二項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_2819819c : resolve T_334AC0000000155 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第七条第四項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_9711929f : resolve T_334AC0000000155 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第十条第二項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_d6423875 : resolve T_334AC0000000155 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第三項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_4b892f4f : resolve T_334AC0000000155 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第九条第三項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_220e9dab : resolve T_334AC0000000155 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第十二条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_828b0842 : resolve T_334AC0000000155 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第二項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_153133e2 : resolve T_334AC0000000155 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第十四条の二」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_f551794c : resolve T_334AC0000000155 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第十六条の七」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_99892a2e : resolve T_334AC0000000155 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第十六条の四第二項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_ac359633 : resolve T_334AC0000000155 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第五項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_7eca54a8 : resolve T_334AC0000000155 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第十六条の四第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_27a7eb62 : resolve T_334AC0000000155 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第十七条」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_42ba0c5b : resolve T_334AC0000000155 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 21_2条1項: 「第二十条」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_bc9acef3 : resolve T_334AC0000000155 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 22条1項: 「第八条」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_8187a566 : resolve T_334AC0000000155 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 25条1項: 「第二条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_ff0e0a7b : resolve T_334AC0000000155 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法 25条1項: 「同条第二項」 → 小売商業調整特別措置法 -/
theorem fail_334AC0000000155_955e3dd2 : resolve T_334AC0000000155 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 1条1項: 「第三条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334CO0000000242_df6ddda6 : resolve T_334AC0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 3条1項: 「第七条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334CO0000000242_61b4ae8c : resolve T_334AC0000000155 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 4_2条1項: 「第十四条の二第一項」 → 小売商業調整特別措置法 -/
theorem fail_334CO0000000242_cf06ace3 : resolve T_334AC0000000155 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 5条1項: 「第十六条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334CO0000000242_01b74426 : resolve T_334AC0000000155 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 10条1項: 「第十五条」 → 小売商業調整特別措置法 -/
theorem fail_334CO0000000242_02f76991 : resolve T_334AC0000000155 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行令 11条1項: 「第十六条の七」 → 小売商業調整特別措置法 -/
theorem fail_334CO0000000242_99892a2e : resolve T_334AC0000000155 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 1_2条1項: 「第一条の二第三項第二号」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_bc055fff : resolve T_334AC0000000155 ⟨[10001,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 3条1項: 「第二条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_ff0e0a7b : resolve T_334AC0000000155 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 3条1項: 「第二項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_955e3dd2 : resolve T_334AC0000000155 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 4条1項: 「第四条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_40389f82 : resolve T_334AC0000000155 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 4条2項: 「第四条第二項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_17b39ad0 : resolve T_334AC0000000155 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 4条2項: 「第四条第一項第四号」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_401a5eda : resolve T_334AC0000000155 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 5条1項: 「第五条第二号」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_a80bea74 : resolve T_334AC0000000155 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 5_2条1項: 「第六条第一項第三号」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_865e8a4a : resolve T_334AC0000000155 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 5_2条1項: 「第三条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_df6ddda6 : resolve T_334AC0000000155 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 6条1項: 「第六条第二項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_8ececcbf : resolve T_334AC0000000155 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 6条2項: 「第六条第三項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_206b819f : resolve T_334AC0000000155 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 7条1項: 「第七条第一項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_61b4ae8c : resolve T_334AC0000000155 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 7条1項: 「同項第一号」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_a272bc86 : resolve T_334AC0000000155 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 7条1項: 「同項第二号」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_171d035f : resolve T_334AC0000000155 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 7条4項: 「第七条第三項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_4b892f4f : resolve T_334AC0000000155 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 8条1項: 「第九条第三項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_220e9dab : resolve T_334AC0000000155 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 9_2条1項: 「第十四条の二」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_f551794c : resolve T_334AC0000000155 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 9_2条2項: 「第十四条の二第一項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_cf06ace3 : resolve T_334AC0000000155 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 9_2条2項: 「第十六条の七」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_99892a2e : resolve T_334AC0000000155 ⟨[10016,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 10条1項: 「第十五条」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_02f76991 : resolve T_334AC0000000155 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 11_2条1項: 「第十六条の二第一項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_7464530f : resolve T_334AC0000000155 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 11_3条1項: 「第十六条の三第三項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_b7918263 : resolve T_334AC0000000155 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 11_3条1項: 「第十六条の五第二項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_2819819c : resolve T_334AC0000000155 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 11_4条1項: 「第十六条の六」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_91e79078 : resolve T_334AC0000000155 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 12条1項: 「第十九条第三項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_260f565e : resolve T_334AC0000000155 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法施行規則 13条1項: 「第二十条第二項」 → 小売商業調整特別措置法 -/
theorem fail_334M50010540001_ca87fb7f : resolve T_334AC0000000155 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第二十条第一項」 → 小売商業調整特別措置法 -/
theorem fail_427CO0000000391_bef807cc : resolve T_334AC0000000155 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
/-- 小売商業調整特別措置法の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十九条第一項」 → 小売商業調整特別措置法 -/
theorem fail_503M60000740003_f5a22ca1 : resolve T_334AC0000000155 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000155 (by decide +kernel)
theorem below_T_334AC0000000160 : treeBelow 10000 T_334AC0000000160 = true := by decide +kernel
/-- 建設業法施行規則 13_12条1項: 「第二条第五項」 → 中小企業退職金共済法 -/
theorem fail_324M50004000014_1eefc2e7 : resolve T_334AC0000000160 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 建設業法施行規則 14_2条1項: 「第二条第七項」 → 中小企業退職金共済法 -/
theorem fail_324M50004000014_83cfebe2 : resolve T_334AC0000000160 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 地方税法施行令 20_2_3条1項: 「第五十三条」 → 中小企業退職金共済法 -/
theorem fail_325CO0000000245_4ff70a98 : resolve T_334AC0000000160 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 労働保険審査官及び労働保険審査会法 25条2項: 「第八十四条第一項」 → 中小企業退職金共済法 -/
theorem fail_331AC0000000126_44d72efb : resolve T_334AC0000000160 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条1項: 「第四号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_a1bb636f : resolve T_334AC0000000160 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条3項: 「第五十六条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_bd5899e0 : resolve T_334AC0000000160 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条3項: 「第五十七条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_19092834 : resolve T_334AC0000000160 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 3条3項: 「第八条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_2e5fc012 : resolve T_334AC0000000160 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 3条4項: 「第八条第二項第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_ca92b879 : resolve T_334AC0000000160 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 4条2項: 「第二十七条第四項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_77883d97 : resolve T_334AC0000000160 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 8条1項: 「第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_5d9c925d : resolve T_334AC0000000160 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 8条1項: 「第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_c4056ddd : resolve T_334AC0000000160 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 8条2項: 「第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_9483e626 : resolve T_334AC0000000160 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 8条5項: 「前条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_290dc85c : resolve T_334AC0000000160 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 9条4項: 「第七条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_3da5c683 : resolve T_334AC0000000160 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 10条2項: 「第四項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_81a83114 : resolve T_334AC0000000160 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 10条3項: 「前項第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_b0cc25b1 : resolve T_334AC0000000160 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 10条3項: 「第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_b5903e1c : resolve T_334AC0000000160 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 10条3項: 「第三号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_11f4c23f : resolve T_334AC0000000160 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 12条4項: 「第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_670ea163 : resolve T_334AC0000000160 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 12条5項: 「次条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_21a483ad : resolve T_334AC0000000160 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 14条1項: 「第十条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_25858f1a : resolve T_334AC0000000160 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 14条1項: 「第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_f2f58e28 : resolve T_334AC0000000160 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 14条2項: 「第四号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_7548d4cb : resolve T_334AC0000000160 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 16条3項: 「同条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_af2f64b1 : resolve T_334AC0000000160 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 16条4項: 「第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_2b6ed6ba : resolve T_334AC0000000160 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 16条4項: 「第二十三条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_d88a86ff : resolve T_334AC0000000160 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 17条1項: 「第三十一条の三」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_de67dc5a : resolve T_334AC0000000160 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 17条1項: 「第三十一条の四」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_47050fa2 : resolve T_334AC0000000160 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 17条1項: 「前条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_4c577288 : resolve T_334AC0000000160 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 17条3項: 「第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_610ffb61 : resolve T_334AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 18条1項: 「第三十一条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_1912b633 : resolve T_334AC0000000160 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 23条1項: 「第九条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_329df7e6 : resolve T_334AC0000000160 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 23条2項: 「第十六条第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_4280decc : resolve T_334AC0000000160 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 23条2項: 「第五十五条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_c85138d2 : resolve T_334AC0000000160 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 23条2項: 「前条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_df35924b : resolve T_334AC0000000160 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 27条1項: 「第三十一条の二第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_b368a5c2 : resolve T_334AC0000000160 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 27条1項: 「第三十一条の三第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_683c3aca : resolve T_334AC0000000160 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 27条1項: 「第三条第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_11d10855 : resolve T_334AC0000000160 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 27条3項: 「第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_228fafd5 : resolve T_334AC0000000160 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 27条3項: 「第二十九条第一項第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_030bf8a5 : resolve T_334AC0000000160 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 27条4項: 「第四条第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_28239edd : resolve T_334AC0000000160 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 27条5項: 「第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_23efc603 : resolve T_334AC0000000160 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 28条3項: 「第七条第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_f96c651d : resolve T_334AC0000000160 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 28条4項: 「第二十二条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_6cbf44e7 : resolve T_334AC0000000160 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 28条4項: 「第二十四条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_e717b3b6 : resolve T_334AC0000000160 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 28条4項: 「第二十六条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_9a72790a : resolve T_334AC0000000160 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 28条4項: 「同条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_846e6da0 : resolve T_334AC0000000160 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 29条3項: 「第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_b64ab471 : resolve T_334AC0000000160 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 29条3項: 「同項第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_a85094a0 : resolve T_334AC0000000160 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 30条3項: 「第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_ce9d15b5 : resolve T_334AC0000000160 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 30条3項: 「前項第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_cb1e7e89 : resolve T_334AC0000000160 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 30条4項: 「同項第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_b8b58563 : resolve T_334AC0000000160 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 31_2条8項: 「第六項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_0ea9ea41 : resolve T_334AC0000000160 ⟨[10031,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 31_2条9項: 「第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_f257e9b5 : resolve T_334AC0000000160 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 31_2条9項: 「第三十条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_9fcb0a81 : resolve T_334AC0000000160 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 31_2条9項: 「第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_12fd704c : resolve T_334AC0000000160 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条1項: 「第六項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_06b40595 : resolve T_334AC0000000160 ⟨[10031,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条1項: 「次条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_a219fd91 : resolve T_334AC0000000160 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条9項: 「前条第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_777970cc : resolve T_334AC0000000160 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 31_3条9項: 「第七項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_724f5807 : resolve T_334AC0000000160 ⟨[10031,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 31_4条1項: 「第八条第三項第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_f2075ef3 : resolve T_334AC0000000160 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 38条1項: 「第七十条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_929cbf96 : resolve T_334AC0000000160 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 39条1項: 「第三条第三項第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_5051f7dd : resolve T_334AC0000000160 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 40条1項: 「第七十条第一項第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_4b198a48 : resolve T_334AC0000000160 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 41条2項: 「第四項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_b1a62d81 : resolve T_334AC0000000160 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 41条2項: 「第三十九条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_cec30c10 : resolve T_334AC0000000160 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 41条4項: 「第七十三条第七項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_cec33d60 : resolve T_334AC0000000160 ⟨[10073], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 41条4項: 「同条第六項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_ea9f958d : resolve T_334AC0000000160 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 41条5項: 「次条第二項第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_5286552b : resolve T_334AC0000000160 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 42条1項: 「第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_7ad932e5 : resolve T_334AC0000000160 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 42条2項: 「第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_f160c782 : resolve T_334AC0000000160 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 43条1項: 「第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_e45e023a : resolve T_334AC0000000160 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 43条1項: 「第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_4f952503 : resolve T_334AC0000000160 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 43条2項: 「前条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_80ab96ee : resolve T_334AC0000000160 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 43条2項: 「第三号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_f16a4d5d : resolve T_334AC0000000160 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 45条2項: 「第四十三条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_e12dbaba : resolve T_334AC0000000160 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 45条2項: 「次条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_c591094a : resolve T_334AC0000000160 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 45条2項: 「第五十五条第四項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_9488ea77 : resolve T_334AC0000000160 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 46条1項: 「第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_a6677d16 : resolve T_334AC0000000160 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 46条1項: 「第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_95969f5e : resolve T_334AC0000000160 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 46条1項: 「第五十一条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_278dd801 : resolve T_334AC0000000160 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 46条1項: 「第十条第五項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_c0dd353a : resolve T_334AC0000000160 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 46条1項: 「第七十四条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_96ff6980 : resolve T_334AC0000000160 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 49条2項: 「第四十一条第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_8e10d301 : resolve T_334AC0000000160 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 49条2項: 「第六項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_51ebe38a : resolve T_334AC0000000160 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第五条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_2818c4b9 : resolve T_334AC0000000160 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第八条第四項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_043a29d2 : resolve T_334AC0000000160 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第十一条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_77e6f572 : resolve T_334AC0000000160 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第十四条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_0f0a36df : resolve T_334AC0000000160 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第十五条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_fbb32cb4 : resolve T_334AC0000000160 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第十七条の二」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_b99e0ada : resolve T_334AC0000000160 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第十九条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_ae533aa3 : resolve T_334AC0000000160 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第二十一条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_a7b91604 : resolve T_334AC0000000160 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第三十三条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_46dd698b : resolve T_334AC0000000160 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第三十四条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_1946281c : resolve T_334AC0000000160 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第三十五条第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_942af8e6 : resolve T_334AC0000000160 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第三十六条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_a9445b7e : resolve T_334AC0000000160 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第三十八条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_189d8e76 : resolve T_334AC0000000160 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 51条1項: 「第十四条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_11a01846 : resolve T_334AC0000000160 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 52条1項: 「第四十一条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_578e6bb4 : resolve T_334AC0000000160 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 53条1項: 「第七十三条第五項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_35711405 : resolve T_334AC0000000160 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 53条1項: 「同条第八項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_45e4268e : resolve T_334AC0000000160 ⟨[10073], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 55条1項: 「第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_fa15016e : resolve T_334AC0000000160 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 55条1項: 「第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_e5101f23 : resolve T_334AC0000000160 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 59_2条2項: 「第七十条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_7aabbccd : resolve T_334AC0000000160 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 69条3項: 「第六十六条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_9e9f3495 : resolve T_334AC0000000160 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 69_2条2項: 「第七十八条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_baa307db : resolve T_334AC0000000160 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 69_4条3項: 「第七十五条の二第五項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_e257183c : resolve T_334AC0000000160 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 69_4条3項: 「第六項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_983120dd : resolve T_334AC0000000160 ⟨[10075,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 69_4条4項: 「第六十三条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_916c1cf5 : resolve T_334AC0000000160 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 69_4条4項: 「第六十五条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_97216ec3 : resolve T_334AC0000000160 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 70条1項: 「第五十八条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_261a5405 : resolve T_334AC0000000160 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 72条2項: 「第七十条第二項第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_01b22e27 : resolve T_334AC0000000160 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 72条4項: 「第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_cccbaba7 : resolve T_334AC0000000160 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 72条4項: 「第七十八条の二第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_77db1867 : resolve T_334AC0000000160 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 72条4項: 「第九十条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_781062ba : resolve T_334AC0000000160 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 73条3項: 「第七十一条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_d3a7eda3 : resolve T_334AC0000000160 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 74条1項: 「第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_4f4e3535 : resolve T_334AC0000000160 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 75条1項: 「第七十条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_2d819e75 : resolve T_334AC0000000160 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 75_2条3項: 「第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_8c110e32 : resolve T_334AC0000000160 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 75_2条7項: 「第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_9f9c82f3 : resolve T_334AC0000000160 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 77条1項: 「同条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_28494570 : resolve T_334AC0000000160 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 77条1項: 「第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_a2d0fb3a : resolve T_334AC0000000160 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 77条2項: 「前項第三号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_7e616b0c : resolve T_334AC0000000160 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 77条2項: 「同項第一号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_67b22dcf : resolve T_334AC0000000160 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 78条3項: 「第五号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_22cb3587 : resolve T_334AC0000000160 ⟨[10077], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 79条1項: 「第二条第四項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_718530e2 : resolve T_334AC0000000160 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 79条1項: 「第四号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_2fe0aa3c : resolve T_334AC0000000160 ⟨[10077], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 79条1項: 「第五十三条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_4ff70a98 : resolve T_334AC0000000160 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 79条1項: 「第七十五条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_a24d41fc : resolve T_334AC0000000160 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 79条1項: 「第七十五条の三」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_91e45757 : resolve T_334AC0000000160 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 79条1項: 「第七十五条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_eea64909 : resolve T_334AC0000000160 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 83条1項: 「第四十五条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_246a7cc8 : resolve T_334AC0000000160 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 84条3項: 「第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_44d72efb : resolve T_334AC0000000160 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 86条2項: 「第十八条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_7d7a708b : resolve T_334AC0000000160 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 86条3項: 「第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_3aeceb7d : resolve T_334AC0000000160 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 88条1項: 「第六十九条の四第四項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_3c49d159 : resolve T_334AC0000000160 ⟨[10069,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 89条1項: 「第八条第五項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_90cd6cd6 : resolve T_334AC0000000160 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 89条1項: 「第九条第四項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_74376982 : resolve T_334AC0000000160 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 89条1項: 「第三十五条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_c852fdb2 : resolve T_334AC0000000160 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 89条1項: 「第四十八条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_703338f9 : resolve T_334AC0000000160 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 89条1項: 「第四十九条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_c3b7b0b6 : resolve T_334AC0000000160 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 89条1項: 「第三十七条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_d2ab5a7f : resolve T_334AC0000000160 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 89条1項: 「第五十条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_58f5b979 : resolve T_334AC0000000160 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 91条1項: 「第八十九条」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_68709056 : resolve T_334AC0000000160 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 92条1項: 「第七十七条第一項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_7367a355 : resolve T_334AC0000000160 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条2項: 「第五十九条の二第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_d9d45eac : resolve T_334AC0000000160 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条2項: 「同条第三項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_88666edb : resolve T_334AC0000000160 ⟨[10059,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条2項: 「同項第三号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_3d4ddf6f : resolve T_334AC0000000160 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条2項: 「同条第二項」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_94ff2f01 : resolve T_334AC0000000160 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条2項: 「第七十九条第一項第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_b3dc7257 : resolve T_334AC0000000160 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条2項: 「同項第三号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_c1a216c7 : resolve T_334AC0000000160 ⟨[10079], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条2項: 「同項第四号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_baeafb15 : resolve T_334AC0000000160 ⟨[10079], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法 2条2項: 「第九十二条第二号」 → 中小企業退職金共済法 -/
theorem fail_334AC0000000160_4ca8b273 : resolve T_334AC0000000160 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 国税徴収法施行令 35条4項: 「第十六条第一項」 → 中小企業退職金共済法 -/
theorem fail_334CO0000000329_4c577288 : resolve T_334AC0000000160 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 船員に関する中小企業退職金共済法施行規則 1条1項: 「第八十六条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50000800053_3aeceb7d : resolve T_334AC0000000160 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 船員に関する中小企業退職金共済法施行規則 1条1項: 「第十条第五項」 → 中小企業退職金共済法 -/
theorem fail_334M50000800053_c0dd353a : resolve T_334AC0000000160 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 船員に関する中小企業退職金共済法施行規則 3_2条1項: 「第八十六条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50000800053_3019000b : resolve T_334AC0000000160 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 船員に関する中小企業退職金共済法施行規則 3_2条1項: 「第十八条」 → 中小企業退職金共済法 -/
theorem fail_334M50000800053_7d7a708b : resolve T_334AC0000000160 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 船員に関する中小企業退職金共済法施行規則 6条1項: 「第五十五条第一項第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50000800053_fa15016e : resolve T_334AC0000000160 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 1条1項: 「第二条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_5fedba3f : resolve T_334AC0000000160 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 2条1項: 「第三条第三項第六号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_920f96f6 : resolve T_334AC0000000160 ⟨[10003], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 3条1項: 「第三条第四項第三号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_f26cba2e : resolve T_334AC0000000160 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 4条1項: 「第七十二条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_444227ca : resolve T_334AC0000000160 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 4条1項: 「第七十条」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_2d819e75 : resolve T_334AC0000000160 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 6条2項: 「第八条第二項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_9483e626 : resolve T_334AC0000000160 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 7条1項: 「第八条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_5d9c925d : resolve T_334AC0000000160 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 9条1項: 「第八条第二項第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_ca92b879 : resolve T_334AC0000000160 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 10条1項: 「第八条第三項第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_f2075ef3 : resolve T_334AC0000000160 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 10条1項: 「同項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_9171d110 : resolve T_334AC0000000160 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 14条2項: 「第十四条第一項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_f2f58e28 : resolve T_334AC0000000160 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 14条2項: 「第三号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_1b292779 : resolve T_334AC0000000160 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 15条2項: 「第十条第五項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_c0dd353a : resolve T_334AC0000000160 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 17条1項: 「第十条第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_81a83114 : resolve T_334AC0000000160 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 17条1項: 「同条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_11f4c23f : resolve T_334AC0000000160 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「第十八条」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_7d7a708b : resolve T_334AC0000000160 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「第三十条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_ce9d15b5 : resolve T_334AC0000000160 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「第三十一条の三第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_683c3aca : resolve T_334AC0000000160 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「同条第六項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_06b40595 : resolve T_334AC0000000160 ⟨[10031,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「第五十五条第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_9488ea77 : resolve T_334AC0000000160 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「同条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_c85138d2 : resolve T_334AC0000000160 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「同条第二項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_cb1e7e89 : resolve T_334AC0000000160 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 19条2項: 「同条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_b8f8143f : resolve T_334AC0000000160 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 22条1項: 「第十二条第一項第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_ea9336b0 : resolve T_334AC0000000160 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 22条1項: 「第十二条第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_467628ed : resolve T_334AC0000000160 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 22条2項: 「第十二条第一項第三号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_51ed8bf7 : resolve T_334AC0000000160 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 22条2項: 「第十二条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_6047bf93 : resolve T_334AC0000000160 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 24条1項: 「第十三条第一項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_b491269b : resolve T_334AC0000000160 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 25条1項: 「第十三条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_86c88cb6 : resolve T_334AC0000000160 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 26条2項: 「第十六条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_2b6ed6ba : resolve T_334AC0000000160 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 27条2項: 「第十六条第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_e46c2290 : resolve T_334AC0000000160 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 30条2項: 「第二十三条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_d88a86ff : resolve T_334AC0000000160 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 30条2項: 「第三十一条の四第三項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_a8bf02eb : resolve T_334AC0000000160 ⟨[10031,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 30条2項: 「第十六条第三項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_4280decc : resolve T_334AC0000000160 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 30条2項: 「第十条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_af2f64b1 : resolve T_334AC0000000160 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 30条2項: 「第二十九条第三項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_c6e88d67 : resolve T_334AC0000000160 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 31条1項: 「第十七条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_610ffb61 : resolve T_334AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 36条2項: 「同条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_ad9993ff : resolve T_334AC0000000160 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 38条1項: 「第十七条第三項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_99a2301d : resolve T_334AC0000000160 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 38条1項: 「第三号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_a1a90d80 : resolve T_334AC0000000160 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「第二十九条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_b64ab471 : resolve T_334AC0000000160 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_f257e9b5 : resolve T_334AC0000000160 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「同条第三項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_56340544 : resolve T_334AC0000000160 ⟨[10029], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「第三十条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_9fcb0a81 : resolve T_334AC0000000160 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「同条第三項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_01cf5f56 : resolve T_334AC0000000160 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_05a57864 : resolve T_334AC0000000160 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「第三十一条の二第三項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_777970cc : resolve T_334AC0000000160 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「同条第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_5f86718e : resolve T_334AC0000000160 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「第七項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_724f5807 : resolve T_334AC0000000160 ⟨[10031,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「同条第八項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_37168e71 : resolve T_334AC0000000160 ⟨[10031,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「第三十一条の三第三項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_a7379291 : resolve T_334AC0000000160 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「同条第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_27fc5a37 : resolve T_334AC0000000160 ⟨[10031,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「第七項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_53bb9b84 : resolve T_334AC0000000160 ⟨[10031,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 40条2項: 「同条第八項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_eb9520e2 : resolve T_334AC0000000160 ⟨[10031,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 48条1項: 「第二十四条」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_e717b3b6 : resolve T_334AC0000000160 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 49条1項: 「第二十五条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_e62518ec : resolve T_334AC0000000160 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 50条1項: 「第二十六条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_846e6da0 : resolve T_334AC0000000160 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 52条1項: 「第二十六条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_7cadc43e : resolve T_334AC0000000160 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 53条1項: 「第三十一条の二第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_b368a5c2 : resolve T_334AC0000000160 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 54条1項: 「第二十七条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_228fafd5 : resolve T_334AC0000000160 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 54条1項: 「第三条第三項第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_5051f7dd : resolve T_334AC0000000160 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 54条1項: 「第三号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_c4c9fce5 : resolve T_334AC0000000160 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 54条1項: 「第二条第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_716e2926 : resolve T_334AC0000000160 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 54条1項: 「第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_6022f24c : resolve T_334AC0000000160 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 54条1項: 「同項第四号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_a4aad419 : resolve T_334AC0000000160 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 54条1項: 「第五号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_ada00557 : resolve T_334AC0000000160 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 55条1項: 「第二十七条第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_77883d97 : resolve T_334AC0000000160 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 57条1項: 「第二十八条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_eec5d428 : resolve T_334AC0000000160 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 64条1項: 「第三十一条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_1912b633 : resolve T_334AC0000000160 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_2条1項: 「同条第六項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_0ea9ea41 : resolve T_334AC0000000160 ⟨[10031,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_4条1項: 「第四条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_8d3b971c : resolve T_334AC0000000160 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_6条1項: 「第三十一条の二第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_e1f31697 : resolve T_334AC0000000160 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_8条1項: 「第十条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_25858f1a : resolve T_334AC0000000160 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_8条1項: 「同条第三項第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_592c0adc : resolve T_334AC0000000160 ⟨[10031,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_8条2項: 「第三十一条の二第九項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_b644730c : resolve T_334AC0000000160 ⟨[10031,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_12条1項: 「第三十一条の三第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_6ab3e9ee : resolve T_334AC0000000160 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_14条2項: 「第三十一条の三第九項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_fc8e006c : resolve T_334AC0000000160 ⟨[10031,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_14条3項: 「同条第三項第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_26c8412f : resolve T_334AC0000000160 ⟨[10031,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_15条1項: 「第三十一条の四第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_a219fd91 : resolve T_334AC0000000160 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 69_19条1項: 「第三十一条の四第三項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_e8fd345e : resolve T_334AC0000000160 ⟨[10031,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 70条1項: 「第三十七条」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_d2ab5a7f : resolve T_334AC0000000160 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 74条1項: 「第四十四条第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_aeb9ab56 : resolve T_334AC0000000160 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 75条1項: 「第四十一条第三項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_8e10d301 : resolve T_334AC0000000160 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 75条1項: 「第八条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_2e5fc012 : resolve T_334AC0000000160 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 76条1項: 「第四十一条第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_b1a62d81 : resolve T_334AC0000000160 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 77条1項: 「第四十一条第五項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_866d6c5e : resolve T_334AC0000000160 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 78条2項: 「第四十四条第五項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_36cc791a : resolve T_334AC0000000160 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 79条1項: 「第四十一条第六項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_51ebe38a : resolve T_334AC0000000160 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 79条2項: 「第四十一条第七項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_cc715f0e : resolve T_334AC0000000160 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 80条1項: 「第四十二条第二項第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_5286552b : resolve T_334AC0000000160 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 80条2項: 「第四十二条第三項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_c026f333 : resolve T_334AC0000000160 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 82条1項: 「第四十三条第一項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_4f952503 : resolve T_334AC0000000160 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 83条1項: 「第四十三条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_e12dbaba : resolve T_334AC0000000160 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 83条1項: 「第三項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_a2d0fb3a : resolve T_334AC0000000160 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 85条1項: 「第五十一条」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_278dd801 : resolve T_334AC0000000160 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 91条1項: 「第四十五条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_246a7cc8 : resolve T_334AC0000000160 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 91条1項: 「第二条第四項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_718530e2 : resolve T_334AC0000000160 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 92条1項: 「第四十六条第一項第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_a6677d16 : resolve T_334AC0000000160 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 92条1項: 「同項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_95969f5e : resolve T_334AC0000000160 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 94条1項: 「第四十六条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_c591094a : resolve T_334AC0000000160 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 97条1項: 「同条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_0d68a6bd : resolve T_334AC0000000160 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 98条1項: 「第四十七条」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_7014060d : resolve T_334AC0000000160 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 102条1項: 「第四十八条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_6d4f25d4 : resolve T_334AC0000000160 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 103条1項: 「第五十条」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_58f5b979 : resolve T_334AC0000000160 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 103条1項: 「第四十二条第二項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_f160c782 : resolve T_334AC0000000160 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 103条1項: 「第四十二条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_71752dd7 : resolve T_334AC0000000160 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 105条1項: 「第五十三条」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_4ff70a98 : resolve T_334AC0000000160 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 105条1項: 「第三十九条」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_cec30c10 : resolve T_334AC0000000160 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 107条1項: 「第五十五条第一項第一号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_fa15016e : resolve T_334AC0000000160 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 107条1項: 「同項第二号」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_e5101f23 : resolve T_334AC0000000160 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 114条1項: 「第八十四条第一項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_44d72efb : resolve T_334AC0000000160 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 114条1項: 「第八十四条第二項」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_82a02e71 : resolve T_334AC0000000160 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行規則 117条1項: 「第八十四条」 → 中小企業退職金共済法 -/
theorem fail_334M50002000023_647242ce : resolve T_334AC0000000160 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 1条1項: 「第十条第二項第一号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_b0cc25b1 : resolve T_334AC0000000160 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 1条1項: 「第十六条第三項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_4280decc : resolve T_334AC0000000160 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 1条2項: 「第十条第二項第二号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_b5903e1c : resolve T_334AC0000000160 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 1条3項: 「第十条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_11f4c23f : resolve T_334AC0000000160 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 2条1項: 「第十二条第五項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_918a504c : resolve T_334AC0000000160 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 3条1項: 「第十七条第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_610ffb61 : resolve T_334AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 4条1項: 「第二十八条第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_329078eb : resolve T_334AC0000000160 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 5条1項: 「第二十九条第一項第二号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_b8b58563 : resolve T_334AC0000000160 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 6条1項: 「第二十九条第二項第二号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_a85094a0 : resolve T_334AC0000000160 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 8条1項: 「第三十条第二項第二号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_cb1e7e89 : resolve T_334AC0000000160 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条1項: 「第三十一条の二第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_b368a5c2 : resolve T_334AC0000000160 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条1項: 「同条第六項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_0ea9ea41 : resolve T_334AC0000000160 ⟨[10031,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条1項: 「第三十一条第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_1912b633 : resolve T_334AC0000000160 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条2項: 「第三十一条の二第二項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_e1f31697 : resolve T_334AC0000000160 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条3項: 「第十八条」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_7d7a708b : resolve T_334AC0000000160 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条3項: 「第五十五条第四項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_9488ea77 : resolve T_334AC0000000160 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条3項: 「同条第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_c85138d2 : resolve T_334AC0000000160 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条4項: 「第三十一条の二第三項第一号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_592c0adc : resolve T_334AC0000000160 ⟨[10031,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条5項: 「第三十一条の二第七項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_724f5807 : resolve T_334AC0000000160 ⟨[10031,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条6項: 「第三十一条の二第九項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_b644730c : resolve T_334AC0000000160 ⟨[10031,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条6項: 「第二十九条第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_b64ab471 : resolve T_334AC0000000160 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条6項: 「第二項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_f257e9b5 : resolve T_334AC0000000160 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条6項: 「第三十条第二項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_9fcb0a81 : resolve T_334AC0000000160 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条7項: 「第三十条第四項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_05a57864 : resolve T_334AC0000000160 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条7項: 「第十条第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_25858f1a : resolve T_334AC0000000160 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条7項: 「第二項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_af2f64b1 : resolve T_334AC0000000160 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 9条7項: 「第三十一条の二第三項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_777970cc : resolve T_334AC0000000160 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条1項: 「第三十一条の三第二項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_6ab3e9ee : resolve T_334AC0000000160 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条3項: 「第三十一条の三第三項第一号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_26c8412f : resolve T_334AC0000000160 ⟨[10031,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条4項: 「第三十一条の三第七項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_53bb9b84 : resolve T_334AC0000000160 ⟨[10031,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条5項: 「第三十一条の三第九項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_fc8e006c : resolve T_334AC0000000160 ⟨[10031,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条5項: 「第三十一条の三第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_683c3aca : resolve T_334AC0000000160 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条5項: 「第三十一条の三第六項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_06b40595 : resolve T_334AC0000000160 ⟨[10031,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 10条6項: 「第三十一条の三第三項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_a7379291 : resolve T_334AC0000000160 ⟨[10031,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 11条1項: 「第四十三条第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_e12dbaba : resolve T_334AC0000000160 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 12条1項: 「第四項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_fd1915b3 : resolve T_334AC0000000160 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 12条1項: 「第四十三条第一項第一号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_e45e023a : resolve T_334AC0000000160 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 12条1項: 「第二号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_4f952503 : resolve T_334AC0000000160 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 12条2項: 「第二条第四項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_718530e2 : resolve T_334AC0000000160 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 13条1項: 「第四十六条第二項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_0d68a6bd : resolve T_334AC0000000160 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 13条1項: 「第四十六条第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_c591094a : resolve T_334AC0000000160 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 14条1項: 「第五十三条」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_4ff70a98 : resolve T_334AC0000000160 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 15条1項: 「第五十五条第二項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_b8f8143f : resolve T_334AC0000000160 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 18条1項: 「第六十九条の四第三項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_93ffad6c : resolve T_334AC0000000160 ⟨[10069,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 28条1項: 「第七十五条の二第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_8c110e32 : resolve T_334AC0000000160 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 29条1項: 「第七十七条第一項第三号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_7e616b0c : resolve T_334AC0000000160 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 30条1項: 「第七十八条第三項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_bb4dfb87 : resolve T_334AC0000000160 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 31条1項: 「第八十六条第三項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_e75c6102 : resolve T_334AC0000000160 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 31条1項: 「同条第一項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_3aeceb7d : resolve T_334AC0000000160 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 31条1項: 「第十条第五項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_c0dd353a : resolve T_334AC0000000160 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 31条1項: 「第八十六条第二項」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_3019000b : resolve T_334AC0000000160 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令 31条1項: 「第五十五条第一項第一号」 → 中小企業退職金共済法 -/
theorem fail_339CO0000000188_fa15016e : resolve T_334AC0000000160 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 64条1項: 「第五十三条」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_4ff70a98 : resolve T_334AC0000000160 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第三十条第一項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_ce9d15b5 : resolve T_334AC0000000160 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第三十一条の二第六項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_0ea9ea41 : resolve T_334AC0000000160 ⟨[10031,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「同条第一項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_b368a5c2 : resolve T_334AC0000000160 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第三十一条の三第六項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_06b40595 : resolve T_334AC0000000160 ⟨[10031,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「同条第一項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_683c3aca : resolve T_334AC0000000160 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第十条第一項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_25858f1a : resolve T_334AC0000000160 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第三十条第二項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_9fcb0a81 : resolve T_334AC0000000160 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第四十三条第一項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_e12dbaba : resolve T_334AC0000000160 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 73条1項: 「第三十一条第一項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_1912b633 : resolve T_334AC0000000160 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 73条1項: 「第十七条第一項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_610ffb61 : resolve T_334AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 82_2条2項: 「第十二条第一項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_670ea163 : resolve T_334AC0000000160 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 82_2条2項: 「同条第五項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_918a504c : resolve T_334AC0000000160 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 所得税法施行令 183条4項: 「第十六条第一項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000096_4c577288 : resolve T_334AC0000000160 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第七十条第二項第一号」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000097_01b22e27 : resolve T_334AC0000000160 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 法人税法施行令 135条1項: 「第五十三条」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000097_4ff70a98 : resolve T_334AC0000000160 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 小規模企業共済法施行規則 1条2項: 「第二条第七項」 → 中小企業退職金共済法 -/
theorem fail_340M50000400050_83cfebe2 : resolve T_334AC0000000160 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 勤労者財産形成促進法 11条1項: 「第七十五条の二第一項」 → 中小企業退職金共済法 -/
theorem fail_346AC0000000092_8c110e32 : resolve T_334AC0000000160 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 勤労者財産形成促進法 11条1項: 「第七十五条の二第二項」 → 中小企業退職金共済法 -/
theorem fail_346AC0000000092_9f9c82f3 : resolve T_334AC0000000160 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 36条1項: 「第七十五条の二第一項」 → 中小企業退職金共済法 -/
theorem fail_346CO0000000332_8c110e32 : resolve T_334AC0000000160 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 36条1項: 「第二項」 → 中小企業退職金共済法 -/
theorem fail_346CO0000000332_9f9c82f3 : resolve T_334AC0000000160 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第二十三条第一項」 → 中小企業退職金共済法 -/
theorem fail_350M50002000003_d88a86ff : resolve T_334AC0000000160 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第四十五条第一項」 → 中小企業退職金共済法 -/
theorem fail_350M50002000003_246a7cc8 : resolve T_334AC0000000160 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律 5条1項: 「第二条第三項」 → 中小企業退職金共済法 -/
theorem fail_351AC0000000034_d4582199 : resolve T_334AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 4条1項: 「第二条第三項」 → 中小企業退職金共済法 -/
theorem fail_351M50000800026_d4582199 : resolve T_334AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 5条1項: 「第十条第一項」 → 中小企業退職金共済法 -/
theorem fail_351M50000800026_25858f1a : resolve T_334AC0000000160 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 船員に関する賃金の支払の確保等に関する法律施行規則 5条1項: 「第四条第二項」 → 中小企業退職金共済法 -/
theorem fail_351M50000800026_8d3b971c : resolve T_334AC0000000160 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 4条1項: 「第二条第三項」 → 中小企業退職金共済法 -/
theorem fail_351M50002000026_d4582199 : resolve T_334AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 賃金の支払の確保等に関する法律施行規則 5条1項: 「第十条第一項」 → 中小企業退職金共済法 -/
theorem fail_351M50002000026_25858f1a : resolve T_334AC0000000160 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「第七十七条」 → 中小企業退職金共済法 -/
theorem fail_363M50000040053_a97e0528 : resolve T_334AC0000000160 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 消費税法施行規則 3条1項: 「同条第一項第五号」 → 中小企業退職金共済法 -/
theorem fail_363M50000040053_22cb3587 : resolve T_334AC0000000160 ⟨[10077], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 8条1項: 「第十条第三項」 → 中小企業退職金共済法 -/
theorem fail_407CO0000000409_18804952 : resolve T_334AC0000000160 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 8条1項: 「同条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_407CO0000000409_11f4c23f : resolve T_334AC0000000160 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 10条1項: 「第十四条」 → 中小企業退職金共済法 -/
theorem fail_407CO0000000409_0f0a36df : resolve T_334AC0000000160 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 -条1項: 「第三十五条第一項」 → 中小企業退職金共済法 -/
theorem fail_409M50002000030_5afb7485 : resolve T_334AC0000000160 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 -条1項: 「同条第二項」 → 中小企業退職金共済法 -/
theorem fail_409M50002000030_097932e8 : resolve T_334AC0000000160 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業基本法等の一部を改正する法律附則第十条第一項の退職金共済事業を行う団体等を定める省令 4条2項: 「第十条第二項」 → 中小企業退職金共済法 -/
theorem fail_411M50002000047_af2f64b1 : resolve T_334AC0000000160 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業基本法等の一部を改正する法律附則第十条第一項の退職金共済事業を行う団体等を定める省令 5条1項: 「第十条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_411M50002000047_11f4c23f : resolve T_334AC0000000160 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業基本法等の一部を改正する法律附則第十条第一項の退職金共済事業を行う団体等を定める省令 5条1項: 「同条第三項」 → 中小企業退職金共済法 -/
theorem fail_411M50002000047_18804952 : resolve T_334AC0000000160 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法 56条3項: 「第十七条第一項」 → 中小企業退職金共済法 -/
theorem fail_413AC0000000050_610ffb61 : resolve T_334AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法 56条3項: 「第三十一条の四第一項」 → 中小企業退職金共済法 -/
theorem fail_413AC0000000050_a219fd91 : resolve T_334AC0000000160 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法 82_5条1項: 「第二条第七項」 → 中小企業退職金共済法 -/
theorem fail_413AC0000000050_83cfebe2 : resolve T_334AC0000000160 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法 82_5条1項: 「同条第三項」 → 中小企業退職金共済法 -/
theorem fail_413AC0000000050_d4582199 : resolve T_334AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法 82_5条2項: 「第三十一条の三」 → 中小企業退職金共済法 -/
theorem fail_413AC0000000050_de67dc5a : resolve T_334AC0000000160 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法 54_6条1項: 「第二条第七項」 → 中小企業退職金共済法 -/
theorem fail_413AC0000000088_83cfebe2 : resolve T_334AC0000000160 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法 54_6条1項: 「同条第三項」 → 中小企業退職金共済法 -/
theorem fail_413AC0000000088_d4582199 : resolve T_334AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法 83条1項: 「第三十一条の三」 → 中小企業退職金共済法 -/
theorem fail_413AC0000000088_de67dc5a : resolve T_334AC0000000160 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行令 3条1項: 「第三十一条の三第一項」 → 中小企業退職金共済法 -/
theorem fail_413CO0000000248_683c3aca : resolve T_334AC0000000160 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行令 3条1項: 「同条第六項」 → 中小企業退職金共済法 -/
theorem fail_413CO0000000248_06b40595 : resolve T_334AC0000000160 ⟨[10031,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行令 22条1項: 「第二条第三項」 → 中小企業退職金共済法 -/
theorem fail_413CO0000000248_d4582199 : resolve T_334AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行令 22条1項: 「第十七条第一項」 → 中小企業退職金共済法 -/
theorem fail_413CO0000000248_610ffb61 : resolve T_334AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行令 22条1項: 「第三十一条の四第一項」 → 中小企業退職金共済法 -/
theorem fail_413CO0000000248_a219fd91 : resolve T_334AC0000000160 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行令 46_2条2項: 「第三十一条の三」 → 中小企業退職金共済法 -/
theorem fail_413CO0000000248_de67dc5a : resolve T_334AC0000000160 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第十七条第一項」 → 中小企業退職金共済法 -/
theorem fail_413CO0000000424_610ffb61 : resolve T_334AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法施行令 2条1項: 「第三十一条の四第一項」 → 中小企業退職金共済法 -/
theorem fail_413CO0000000424_a219fd91 : resolve T_334AC0000000160 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_8条1項: 「第三十一条の三第一項」 → 中小企業退職金共済法 -/
theorem fail_413CO0000000424_683c3aca : resolve T_334AC0000000160 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法施行令 54_8条1項: 「同条第六項」 → 中小企業退職金共済法 -/
theorem fail_413CO0000000424_06b40595 : resolve T_334AC0000000160 ⟨[10031,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「第三十一条の三第一項」 → 中小企業退職金共済法 -/
theorem fail_413M60000100175_683c3aca : resolve T_334AC0000000160 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行規則 5条1項: 「同条第六項」 → 中小企業退職金共済法 -/
theorem fail_413M60000100175_06b40595 : resolve T_334AC0000000160 ⟨[10031,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第十七条第一項」 → 中小企業退職金共済法 -/
theorem fail_413M60000100175_610ffb61 : resolve T_334AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第三十一条の四第一項」 → 中小企業退職金共済法 -/
theorem fail_413M60000100175_a219fd91 : resolve T_334AC0000000160 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第三十条第一項」 → 中小企業退職金共済法 -/
theorem fail_413M60000100175_ce9d15b5 : resolve T_334AC0000000160 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「第三十一条の二第六項」 → 中小企業退職金共済法 -/
theorem fail_413M60000100175_0ea9ea41 : resolve T_334AC0000000160 ⟨[10031,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行規則 30条1項: 「同条第一項」 → 中小企業退職金共済法 -/
theorem fail_413M60000100175_b368a5c2 : resolve T_334AC0000000160 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_5条1項: 「第二条第三項」 → 中小企業退職金共済法 -/
theorem fail_413M60000100175_d4582199 : resolve T_334AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行規則 31_5条1項: 「第二条第七項」 → 中小企業退職金共済法 -/
theorem fail_413M60000100175_83cfebe2 : resolve T_334AC0000000160 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定拠出年金法施行規則 66条1項: 「第三十一条の三」 → 中小企業退職金共済法 -/
theorem fail_413M60000100175_de67dc5a : resolve T_334AC0000000160 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第十条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_414CO0000000292_11f4c23f : resolve T_334AC0000000160 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第十条第三項」 → 中小企業退職金共済法 -/
theorem fail_414CO0000000292_18804952 : resolve T_334AC0000000160 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条1項: 「第十四条」 → 中小企業退職金共済法 -/
theorem fail_414CO0000000292_0f0a36df : resolve T_334AC0000000160 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第十条第四項」 → 中小企業退職金共済法 -/
theorem fail_414CO0000000292_81a83114 : resolve T_334AC0000000160 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 7条2項: 「第十条第二項」 → 中小企業退職金共済法 -/
theorem fail_414CO0000000292_af2f64b1 : resolve T_334AC0000000160 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第二項の政令で定める額等を定める政令 1条1項: 「第十条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_414CO0000000295_11f4c23f : resolve T_334AC0000000160 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条147項: 「第三条第一項」 → 中小企業退職金共済法 -/
theorem fail_414M60000008013_2a50b138 : resolve T_334AC0000000160 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条147項: 「第四十一条第一項」 → 中小企業退職金共済法 -/
theorem fail_414M60000008013_1660979a : resolve T_334AC0000000160 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条147項: 「第十条第一項」 → 中小企業退職金共済法 -/
theorem fail_414M60000008013_25858f1a : resolve T_334AC0000000160 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条147項: 「第三十条第二項」 → 中小企業退職金共済法 -/
theorem fail_414M60000008013_9fcb0a81 : resolve T_334AC0000000160 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条147項: 「第四十三条第一項」 → 中小企業退職金共済法 -/
theorem fail_414M60000008013_e12dbaba : resolve T_334AC0000000160 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条147項: 「第十六条第一項」 → 中小企業退職金共済法 -/
theorem fail_414M60000008013_4c577288 : resolve T_334AC0000000160 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条147項: 「第三十条第三項」 → 中小企業退職金共済法 -/
theorem fail_414M60000008013_12fd704c : resolve T_334AC0000000160 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条147項: 「第三十一条第二項」 → 中小企業退職金共済法 -/
theorem fail_414M60000008013_99b2c602 : resolve T_334AC0000000160 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条147項: 「第二十一条」 → 中小企業退職金共済法 -/
theorem fail_414M60000008013_a7b91604 : resolve T_334AC0000000160 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条147項: 「第五十一条」 → 中小企業退職金共済法 -/
theorem fail_414M60000008013_278dd801 : resolve T_334AC0000000160 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 4条2項: 「第十条第二項」 → 中小企業退職金共済法 -/
theorem fail_414M60000100001_af2f64b1 : resolve T_334AC0000000160 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 4条2項: 「第十六条第三項」 → 中小企業退職金共済法 -/
theorem fail_414M60000100001_4280decc : resolve T_334AC0000000160 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 4条2項: 「第三十条第二項」 → 中小企業退職金共済法 -/
theorem fail_414M60000100001_9fcb0a81 : resolve T_334AC0000000160 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 4条2項: 「同条第三項第二号」 → 中小企業退職金共済法 -/
theorem fail_414M60000100001_01cf5f56 : resolve T_334AC0000000160 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第二項の政令で定める額等を定める政令第一条第二号の金額を定める省令 -条1項: 「第二条第三項」 → 中小企業退職金共済法 -/
theorem fail_414M60000100015_d4582199 : resolve T_334AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第二項の政令で定める額等を定める政令第一条第二号の金額を定める省令 -条1項: 「第十条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_414M60000100015_11f4c23f : resolve T_334AC0000000160 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第十七条第一項」 → 中小企業退職金共済法 -/
theorem fail_414M60000100022_610ffb61 : resolve T_334AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第三十一条の三第一項」 → 中小企業退職金共済法 -/
theorem fail_414M60000100022_683c3aca : resolve T_334AC0000000160 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法施行規則 5条1項: 「第三十一条の四第一項」 → 中小企業退職金共済法 -/
theorem fail_414M60000100022_a219fd91 : resolve T_334AC0000000160 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法施行規則 8条1項: 「同条第六項」 → 中小企業退職金共済法 -/
theorem fail_414M60000100022_06b40595 : resolve T_334AC0000000160 ⟨[10031,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_8条1項: 「第二条第三項」 → 中小企業退職金共済法 -/
theorem fail_414M60000100022_d4582199 : resolve T_334AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 確定給付企業年金法施行規則 96_8条1項: 「第二条第七項」 → 中小企業退職金共済法 -/
theorem fail_414M60000100022_83cfebe2 : resolve T_334AC0000000160 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第七十条第一項第一号」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_4b198a48 : resolve T_334AC0000000160 ⟨[10070], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第七十条第一項第二号」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_4aa40087 : resolve T_334AC0000000160 ⟨[10070], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第七十条第二項第一号」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_01b22e27 : resolve T_334AC0000000160 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第七十条第二項第二号」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_08feef2a : resolve T_334AC0000000160 ⟨[10070], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第七十五条第一項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_eea64909 : resolve T_334AC0000000160 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 8条1項: 「第七十三条第五項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_35711405 : resolve T_334AC0000000160 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 8条2項: 「第四十四条第四項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_aeb9ab56 : resolve T_334AC0000000160 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第七十三条第六項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_ea9f958d : resolve T_334AC0000000160 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第七十四条第一項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_96ff6980 : resolve T_334AC0000000160 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「同項第一号」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_97f1b243 : resolve T_334AC0000000160 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「同項第二号」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_4f4e3535 : resolve T_334AC0000000160 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「同項第三号」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_3d4ddf6f : resolve T_334AC0000000160 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 12条4項: 「第七十条第一項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_929cbf96 : resolve T_334AC0000000160 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 12条6項: 「第二条第一項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_5fedba3f : resolve T_334AC0000000160 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第七十五条第二項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_a24d41fc : resolve T_334AC0000000160 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 17_2条1項: 「第七十七条第五項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_999cdb3e : resolve T_334AC0000000160 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第七十八条第一項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_baa307db : resolve T_334AC0000000160 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 18条2項: 「第七十八条第三項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_bb4dfb87 : resolve T_334AC0000000160 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 19_2条1項: 「第七十二条第二項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_cccbaba7 : resolve T_334AC0000000160 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 19_3条1項: 「第七十五条の二第一項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_8c110e32 : resolve T_334AC0000000160 ⟨[10075,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第七十五条の二第二項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_9f9c82f3 : resolve T_334AC0000000160 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第七十五条の二第五項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_e257183c : resolve T_334AC0000000160 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 25条1項: 「第七十五条の三」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_91e45757 : resolve T_334AC0000000160 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第七十八条の二第二項」 → 中小企業退職金共済法 -/
theorem fail_415M60000100152_b97778c0 : resolve T_334AC0000000160 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第七十二条第二項」 → 中小企業退職金共済法 -/
theorem fail_417AC0000000082_cccbaba7 : resolve T_334AC0000000160 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第七十二条第三項」 → 中小企業退職金共済法 -/
theorem fail_417CO0000000342_ee537f5b : resolve T_334AC0000000160 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 特別会計に関する法律 99条2項: 「第七十五条第二項」 → 中小企業退職金共済法 -/
theorem fail_419AC0000000023_a24d41fc : resolve T_334AC0000000160 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 43条2項: 「第十八条」 → 中小企業退職金共済法 -/
theorem fail_426CO0000000074_7d7a708b : resolve T_334AC0000000160 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 43条2項: 「第三十一条の二第一項」 → 中小企業退職金共済法 -/
theorem fail_426CO0000000074_b368a5c2 : resolve T_334AC0000000160 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 43条2項: 「第三十一条の三第一項」 → 中小企業退職金共済法 -/
theorem fail_426CO0000000074_683c3aca : resolve T_334AC0000000160 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 43条2項: 「第五十五条第四項」 → 中小企業退職金共済法 -/
theorem fail_426CO0000000074_9488ea77 : resolve T_334AC0000000160 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 43条2項: 「同条第一項」 → 中小企業退職金共済法 -/
theorem fail_426CO0000000074_c85138d2 : resolve T_334AC0000000160 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_4条1項: 「第三条第一項」 → 中小企業退職金共済法 -/
theorem fail_426M6000000A005_2a50b138 : resolve T_334AC0000000160 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_4条1項: 「第四十一条第一項」 → 中小企業退職金共済法 -/
theorem fail_426M6000000A005_1660979a : resolve T_334AC0000000160 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_4条1項: 「第二十一条」 → 中小企業退職金共済法 -/
theorem fail_426M6000000A005_a7b91604 : resolve T_334AC0000000160 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_4条1項: 「第五十一条」 → 中小企業退職金共済法 -/
theorem fail_426M6000000A005_278dd801 : resolve T_334AC0000000160 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 23条2項: 「第二条第三項」 → 中小企業退職金共済法 -/
theorem fail_426M60000100020_d4582199 : resolve T_334AC0000000160 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 40条2項: 「第十条第二項第三号」 → 中小企業退職金共済法 -/
theorem fail_426M60000100020_11f4c23f : resolve T_334AC0000000160 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 40条2項: 「第十六条第三項」 → 中小企業退職金共済法 -/
theorem fail_426M60000100020_4280decc : resolve T_334AC0000000160 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 40条4項: 「第十条第二項」 → 中小企業退職金共済法 -/
theorem fail_426M60000100020_af2f64b1 : resolve T_334AC0000000160 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行規則 1条1項: 「第二条第五項」 → 中小企業退職金共済法 -/
theorem fail_506M60000800105_1eefc2e7 : resolve T_334AC0000000160 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000160 (by decide +kernel)
theorem below_S_334AC0000000160 : treeBelow 10000 S_334AC0000000160 = true := by decide +kernel
/-- 法人税法施行令 5条1項: 「附則第二条第一項」 → 中小企業退職金共済法 -/
theorem fail_340CO0000000097_7086f052 : resolve S_334AC0000000160 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_334AC0000000160 (by decide +kernel)
theorem below_T_334AC0000000165 : treeBelow 10000 T_334AC0000000165 = true := by decide +kernel
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 1条1項: 「次条第六号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_473f9092 : resolve T_334AC0000000165 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第二号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_4bb472f7 : resolve T_334AC0000000165 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第三号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_8072a6a3 : resolve T_334AC0000000165 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 2条1項: 「第五号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_b07f4912 : resolve T_334AC0000000165 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第一号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_f1ee631d : resolve T_334AC0000000165 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第三号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_f90dc7f8 : resolve T_334AC0000000165 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第二号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_498b0d18 : resolve T_334AC0000000165 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第四号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_26800028 : resolve T_334AC0000000165 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第五号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_03446205 : resolve T_334AC0000000165 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第六号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_f27abe0b : resolve T_334AC0000000165 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第七号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_71e87b0a : resolve T_334AC0000000165 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第八号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_c1416076 : resolve T_334AC0000000165 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「前条第一号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_7e99a023 : resolve T_334AC0000000165 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「第二号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_f8d3762a : resolve T_334AC0000000165 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「前条第三号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_5053399f : resolve T_334AC0000000165 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「前条第四号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_e1af5bf7 : resolve T_334AC0000000165 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「前条第五号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_e3135aa1 : resolve T_334AC0000000165 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「前条第七号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_785c3a5b : resolve T_334AC0000000165 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「前条第八号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_043accf2 : resolve T_334AC0000000165 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 3条1項: 「前条第九号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_7c5055e1 : resolve T_334AC0000000165 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 4条1項: 「第二条」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_2c92a464 : resolve T_334AC0000000165 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 5条1項: 「第三条第二項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_68def1c0 : resolve T_334AC0000000165 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 9条1項: 「第四条第一項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_e6049750 : resolve T_334AC0000000165 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律 9条1項: 「同条第二項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334AC0000000165_a6f07530 : resolve T_334AC0000000165 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 1条1項: 「第四条第一項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334CO0000000266_e6049750 : resolve T_334AC0000000165 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 1条1項: 「第二条」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334CO0000000266_2c92a464 : resolve T_334AC0000000165 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 2条1項: 「第九条第一項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334CO0000000266_252c68d9 : resolve T_334AC0000000165 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 2条2項: 「第九条第二項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334CO0000000266_aa0056d8 : resolve T_334AC0000000165 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 3条1項: 「第九条第三項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334CO0000000266_6a182973 : resolve T_334AC0000000165 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 5条1項: 「第四条」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334CO0000000266_f1174080 : resolve T_334AC0000000165 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 5条1項: 「第二条第一号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334CO0000000266_7e99a023 : resolve T_334AC0000000165 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 5条1項: 「第三号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334CO0000000266_5053399f : resolve T_334AC0000000165 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 5条1項: 「第八号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334CO0000000266_043accf2 : resolve T_334AC0000000165 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行令 5条1項: 「同条第九号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334CO0000000266_7c5055e1 : resolve T_334AC0000000165 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 1条1項: 「第二条第一号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_7e99a023 : resolve T_334AC0000000165 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 1条1項: 「第四号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_e1af5bf7 : resolve T_334AC0000000165 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 1条1項: 「第七号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_785c3a5b : resolve T_334AC0000000165 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 1条1項: 「第九号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_7c5055e1 : resolve T_334AC0000000165 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 1条1項: 「同条第五号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_e3135aa1 : resolve T_334AC0000000165 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 1条1項: 「第三号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_5053399f : resolve T_334AC0000000165 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 1条1項: 「第二条第八号」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_043accf2 : resolve T_334AC0000000165 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 3条1項: 「第四条第二項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_a6f07530 : resolve T_334AC0000000165 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 3条2項: 「第四条第一項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_e6049750 : resolve T_334AC0000000165 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 4条1項: 「第三条第二項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_68def1c0 : resolve T_334AC0000000165 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 9条1項: 「第九条第三項」 → 連合国財産の返還等に伴う損失の処理等に関する法律 -/
theorem fail_334M50000040059_6a182973 : resolve T_334AC0000000165 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000165 (by decide +kernel)
theorem below_T_334AC1000000007 : treeBelow 10000 T_334AC1000000007 = true := by decide +kernel
/-- 未帰還者に関する特別措置法 2条3項: 「第一項」 → 未帰還者に関する特別措置法 -/
theorem fail_334AC1000000007_d9289e20 : resolve T_334AC1000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法 5条1項: 「第二号」 → 未帰還者に関する特別措置法 -/
theorem fail_334AC1000000007_742dc2ae : resolve T_334AC1000000007 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法 5条1項: 「第四号」 → 未帰還者に関する特別措置法 -/
theorem fail_334AC1000000007_ceb54137 : resolve T_334AC1000000007 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法 5条1項: 「第六号」 → 未帰還者に関する特別措置法 -/
theorem fail_334AC1000000007_a25bf716 : resolve T_334AC1000000007 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法 5条1項: 「第一号」 → 未帰還者に関する特別措置法 -/
theorem fail_334AC1000000007_1684e08a : resolve T_334AC1000000007 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法 6条1項: 「第十三条第一項」 → 未帰還者に関する特別措置法 -/
theorem fail_334AC1000000007_9a4c6cf9 : resolve T_334AC1000000007 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法施行令 1条1項: 「第十三条の二第一号」 → 未帰還者に関する特別措置法 -/
theorem fail_334CO0000000051_5d2970f9 : resolve T_334AC1000000007 ⟨[10013,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法施行令 1_2条1項: 「第二条第一項」 → 未帰還者に関する特別措置法 -/
theorem fail_334CO0000000051_d9289e20 : resolve T_334AC1000000007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法施行令 2条1項: 「第三条第一項」 → 未帰還者に関する特別措置法 -/
theorem fail_334CO0000000051_03b0635e : resolve T_334AC1000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法施行規則 1条1項: 「第三条」 → 未帰還者に関する特別措置法 -/
theorem fail_334M50000100005_4917af8a : resolve T_334AC1000000007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法施行規則 1条2項: 「第五条第一項第一号」 → 未帰還者に関する特別措置法 -/
theorem fail_334M50000100005_1684e08a : resolve T_334AC1000000007 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法施行規則 1条3項: 「第八条第一項」 → 未帰還者に関する特別措置法 -/
theorem fail_334M50000100005_de140240 : resolve T_334AC1000000007 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
/-- 未帰還者に関する特別措置法施行規則 2条1項: 「第五条第二項」 → 未帰還者に関する特別措置法 -/
theorem fail_334M50000100005_bf8e219f : resolve T_334AC1000000007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC1000000007 (by decide +kernel)
theorem below_T_334CO0000000017 : treeBelow 10000 T_334CO0000000017 = true := by decide +kernel
/-- 道路の修繕に関する法律の施行に関する政令 1条1項: 「第二条第二項第一号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_324CO0000000061_b56da9c2 : resolve T_334CO0000000017 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路の修繕に関する法律の施行に関する政令 1条1項: 「第一条第二項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_324CO0000000061_8920b6df : resolve T_334CO0000000017 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_96b78d2a : resolve T_334CO0000000017 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「次条第二項第一号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_b56da9c2 : resolve T_334CO0000000017 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「次条第二項第三号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_1ac14995 : resolve T_334CO0000000017 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「第一号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_e06c860c : resolve T_334CO0000000017 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_0fe8c1bb : resolve T_334CO0000000017 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条4項: 「第二項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_8920b6df : resolve T_334CO0000000017 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条5項: 「第一号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_a8d03ae6 : resolve T_334CO0000000017 ⟨[10001], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 2条2項: 「前条第一項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_bce3e968 : resolve T_334CO0000000017 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 2条2項: 「第五号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_0263c860 : resolve T_334CO0000000017 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 2条2項: 「第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_ec5d8f9f : resolve T_334CO0000000017 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 2条3項: 「第四号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_4cc08712 : resolve T_334CO0000000017 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 2条3項: 「第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_f59541db : resolve T_334CO0000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 2条5項: 「第二項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_fb437524 : resolve T_334CO0000000017 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 2条5項: 「第三項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_334CO0000000017_c140d6db : resolve T_334CO0000000017 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第一条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_336CO0000000258_96b78d2a : resolve T_334CO0000000017 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「同項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_336CO0000000258_bce3e968 : resolve T_334CO0000000017 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第五号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_336CO0000000258_0263c860 : resolve T_334CO0000000017 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条第四項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_336CO0000000258_ad588eed : resolve T_334CO0000000017 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「同条第五項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_336CO0000000258_59f6f17f : resolve T_334CO0000000017 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第二条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_f59541db : resolve T_334CO0000000017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 離島振興法施行令 1条1項: 「第二条第二項第一号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_343CO0000000027_b56da9c2 : resolve T_334CO0000000017 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条2項: 「第二条第二項第一号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_b56da9c2 : resolve T_334CO0000000017 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条6項: 「第三条」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_347CO0000000115_1f1ec31b : resolve T_334CO0000000017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条6項: 「第四条」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_347CO0000000115_5919189a : resolve T_334CO0000000017 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 4条5項: 「第一条第一項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_349CO0000000027_bce3e968 : resolve T_334CO0000000017 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 4条5項: 「第五号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_349CO0000000027_0263c860 : resolve T_334CO0000000017 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 4条5項: 「第二条第四項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_349CO0000000027_ad588eed : resolve T_334CO0000000017 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 4条5項: 「同条第五項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_349CO0000000027_59f6f17f : resolve T_334CO0000000017 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第一条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_355CO0000000156_96b78d2a : resolve T_334CO0000000017 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「同項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_355CO0000000156_bce3e968 : resolve T_334CO0000000017 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第五号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_355CO0000000156_0263c860 : resolve T_334CO0000000017 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第二条第四項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_355CO0000000156_ad588eed : resolve T_334CO0000000017 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「同条第五項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_355CO0000000156_59f6f17f : resolve T_334CO0000000017 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 1条1項: 「第一条第二項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_8920b6df : resolve T_334CO0000000017 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 2条1項: 「第一条第二項第三号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_1b41ca1b : resolve T_334CO0000000017 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 3条1項: 「第一条第三項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_09f03abd : resolve T_334CO0000000017 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 3_2条1項: 「第一条第三項第三号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_07a67043 : resolve T_334CO0000000017 ⟨[10001], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 3_2条1項: 「第二条第二項第三号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_1ac14995 : resolve T_334CO0000000017 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 4条1項: 「第一条第三項第四号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_6b789eaa : resolve T_334CO0000000017 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 4条1項: 「第五項第三号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_3c613ddf : resolve T_334CO0000000017 ⟨[10001], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 4条1項: 「第二条第二項第四号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_4cc08712 : resolve T_334CO0000000017 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 6条1項: 「第五条第二項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_0288ec57 : resolve T_334CO0000000017 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 8条1項: 「第六条」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_8bd6ac7d : resolve T_334CO0000000017 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行規則 12条1項: 「第八条」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_360M50004000007_467d6123 : resolve T_334CO0000000017 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第一条第一項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_361CO0000000252_96b78d2a : resolve T_334CO0000000017 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「同項第二号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_361CO0000000252_bce3e968 : resolve T_334CO0000000017 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第五号」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_361CO0000000252_0263c860 : resolve T_334CO0000000017 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第二条第四項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_361CO0000000252_ad588eed : resolve T_334CO0000000017 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「同条第五項」 → 道路整備事業に係る国の財政上の特別措置に関する法律施行令 -/
theorem fail_361CO0000000252_59f6f17f : resolve T_334CO0000000017 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334CO0000000017 (by decide +kernel)

end JpLaw