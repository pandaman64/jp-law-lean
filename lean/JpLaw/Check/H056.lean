import JpLaw.Basic
import JpLaw.Data.D010
import JpLaw.Data.D011
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_329AC0000000119 : treeBelow 10000 T_329AC0000000119 = true := by decide +kernel
/-- 公有水面埋立法 26条1項: 「第百五条」 → 土地区画整理法 -/
theorem fail_210AC0000000057_4c6a3aca : resolve T_329AC0000000119 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第十条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_946af39b : resolve T_329AC0000000119 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第十一条第五項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_731b98cf : resolve T_329AC0000000119 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第十三条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_ff0f11c8 : resolve T_329AC0000000119 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_5498cc17 : resolve T_329AC0000000119 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第三項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_428b5732 : resolve T_329AC0000000119 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第三十九条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_d7da3103 : resolve T_329AC0000000119 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第四十五条第二項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_4921b3b0 : resolve T_329AC0000000119 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第五十一条の二第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_1faeb81b : resolve T_329AC0000000119 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第五十一条の十一第二項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_1108c0c3 : resolve T_329AC0000000119 ⟨[10051,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第五十一条の十第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_5d0417d2 : resolve T_329AC0000000119 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第五十一条の十三第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_51d76f1d : resolve T_329AC0000000119 ⟨[10051,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第五十五条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_4fba0c86 : resolve T_329AC0000000119 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第八十六条第二項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_2fc35bf1 : resolve T_329AC0000000119 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条2項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第九条第三項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_2995d1e8 : resolve T_329AC0000000119 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第二十一条第三項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_f99cc628 : resolve T_329AC0000000119 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第三十九条第四項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_8789f79b : resolve T_329AC0000000119 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第五十一条の九第三項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_674856f9 : resolve T_329AC0000000119 ⟨[10051,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第十一条第七項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_a1f7be62 : resolve T_329AC0000000119 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第二十条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_ab559a43 : resolve T_329AC0000000119 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第二十九条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_ad51a41f : resolve T_329AC0000000119 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第五十一条の八第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_3ad6692b : resolve T_329AC0000000119 ⟨[10051,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第五十五条第三項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_1ea5f9b5 : resolve T_329AC0000000119 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第五項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_7adc810a : resolve T_329AC0000000119 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「同条第四項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_39132160 : resolve T_329AC0000000119 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第七十五条」 → 土地区画整理法 -/
theorem fail_322CO0000000016_e1d458dd : resolve T_329AC0000000119 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第百三条第三項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_74e30237 : resolve T_329AC0000000119 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条3項: 「第百二十三条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_d20ba489 : resolve T_329AC0000000119 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条4項: 「同条第十三項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条4項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条4項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方自治法施行令 174_39条4項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_322CO0000000016_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 建築基準法 69条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_325AC0000000201_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 建築基準法 74_2条2項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_325AC0000000201_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 建築基準法 74_2条2項: 「第九十一条第三項」 → 土地区画整理法 -/
theorem fail_325AC0000000201_d01ff306 : resolve T_329AC0000000119 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 建築基準法 74_2条2項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_325AC0000000201_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法 73_6条3項: 「第百四条第一項」 → 土地区画整理法 -/
theorem fail_325AC0000000226_694ab733 : resolve T_329AC0000000119 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法 73_6条3項: 「第九項」 → 土地区画整理法 -/
theorem fail_325AC0000000226_55049367 : resolve T_329AC0000000119 ⟨[10104], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法 73_6条3項: 「第百四条第六項」 → 土地区画整理法 -/
theorem fail_325AC0000000226_261a4e2c : resolve T_329AC0000000119 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法 73_6条3項: 「第百四条第七項」 → 土地区画整理法 -/
theorem fail_325AC0000000226_ef833e72 : resolve T_329AC0000000119 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法 73_6条3項: 「第百四条第十一項」 → 土地区画整理法 -/
theorem fail_325AC0000000226_64275065 : resolve T_329AC0000000119 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第九十四条」 → 土地区画整理法 -/
theorem fail_325AC0000000226_e8383bc0 : resolve T_329AC0000000119 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第九十一条第四項」 → 土地区画整理法 -/
theorem fail_325AC0000000226_f6962d99 : resolve T_329AC0000000119 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法 73_14条9項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_325AC0000000226_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法 587_2条1項: 「第百条の二」 → 土地区画整理法 -/
theorem fail_325AC0000000226_3975c147 : resolve T_329AC0000000119 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法施行令 37_13条1項: 「第百四条第七項」 → 土地区画整理法 -/
theorem fail_325CO0000000245_ef833e72 : resolve T_329AC0000000119 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法施行令 39条1項: 「第九十四条」 → 土地区画整理法 -/
theorem fail_325CO0000000245_e8383bc0 : resolve T_329AC0000000119 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方税法施行令 54_27_3条1項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_325CO0000000245_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 相続税法施行規則 21条6項: 「第四十条」 → 土地区画整理法 -/
theorem fail_325M50000040017_82a6d272 : resolve T_329AC0000000119 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第九十八条第五項」 → 土地区画整理法 -/
theorem fail_325M50000040017_70fdedb4 : resolve T_329AC0000000119 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第八十七条第一項第一号」 → 土地区画整理法 -/
theorem fail_325M50000040017_c39cec90 : resolve T_329AC0000000119 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 相続税法施行規則 22条3項: 「第百十条第一項」 → 土地区画整理法 -/
theorem fail_325M50000040017_5045c4df : resolve T_329AC0000000119 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 28条1項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_326CO0000000006_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 28条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_326CO0000000006_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第百三十六条第二項」 → 土地区画整理法 -/
theorem fail_326CO0000000078_c7e20b93 : resolve T_329AC0000000119 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_326CO0000000078_8877ce71 : resolve T_329AC0000000119 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 公営住宅法施行令 5条1項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_326CO0000000240_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 公営住宅法施行令 5条1項: 「第五項」 → 土地区画整理法 -/
theorem fail_326CO0000000240_d0a8f1f8 : resolve T_329AC0000000119 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_326M50010000054_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農地法 57条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_327AC0000000229_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農地法施行令 7条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_327CO0000000445_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 4条1項: 「第三条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_496ff5fc : resolve T_329AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 5条1項: 「前条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 5条1項: 「第五号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_8c3405f1 : resolve T_329AC0000000119 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 5条1項: 「第七号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5e81fb3e : resolve T_329AC0000000119 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 6条5項: 「第八十五条の三第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_cd781c32 : resolve T_329AC0000000119 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 6条7項: 「第八十五条の四第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_1fa6dfb3 : resolve T_329AC0000000119 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 6条7項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_e61c7da9 : resolve T_329AC0000000119 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 9条4項: 「第十三条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2105dc43 : resolve T_329AC0000000119 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 9条4項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 9条4項: 「第百二十四条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3174ea38 : resolve T_329AC0000000119 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 9条5項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2995d1e8 : resolve T_329AC0000000119 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 10条3項: 「第七条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3a5bac56 : resolve T_329AC0000000119 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 10条3項: 「第八条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_8864c5f0 : resolve T_329AC0000000119 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 10条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_946af39b : resolve T_329AC0000000119 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 10条3項: 「第八条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_e72fbabb : resolve T_329AC0000000119 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 10条3項: 「同条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_24b78c0b : resolve T_329AC0000000119 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 11条7項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2c979308 : resolve T_329AC0000000119 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 11条9項: 「第六項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_90792f52 : resolve T_329AC0000000119 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 12条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a0bd221f : resolve T_329AC0000000119 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 13条2項: 「第六条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c906e2b2 : resolve T_329AC0000000119 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 13条2項: 「第八十五条の二第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3f62a6fd : resolve T_329AC0000000119 ⟨[10085,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 13条2項: 「第百十七条の二第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c730c455 : resolve T_329AC0000000119 ⟨[10117,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 13条2項: 「第四十五条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_639dec92 : resolve T_329AC0000000119 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 13条2項: 「第五十一条の十三第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2c4aa053 : resolve T_329AC0000000119 ⟨[10051,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 13条4項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_ff0f11c8 : resolve T_329AC0000000119 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 14条1項: 「第三条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0d6a5d79 : resolve T_329AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 14条4項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 14条4項: 「第四条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_785181b4 : resolve T_329AC0000000119 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 15条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5498cc17 : resolve T_329AC0000000119 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 16条1項: 「第六条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d06dc152 : resolve T_329AC0000000119 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 16条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_428b5732 : resolve T_329AC0000000119 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 20条1項: 「次条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7c4aa580 : resolve T_329AC0000000119 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 20条1項: 「次条第一項第三号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2dda6f4d : resolve T_329AC0000000119 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 20条1項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_56f7a0fd : resolve T_329AC0000000119 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 20条5項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_6ec405fc : resolve T_329AC0000000119 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 21条6項: 「第四十五条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0549cec2 : resolve T_329AC0000000119 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 21条6項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f99cc628 : resolve T_329AC0000000119 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 21条7項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f7e8918d : resolve T_329AC0000000119 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 25条2項: 「第十九条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_fcd10780 : resolve T_329AC0000000119 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 25条2項: 「第八十五条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f45b8014 : resolve T_329AC0000000119 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 25条2項: 「同条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_cc5fa033 : resolve T_329AC0000000119 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 25_2条1項: 「前条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_143da6fd : resolve T_329AC0000000119 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 27条10項: 「第八項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_99fa61ab : resolve T_329AC0000000119 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 32条7項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_bade7874 : resolve T_329AC0000000119 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 32条8項: 「第二十八条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_01e53614 : resolve T_329AC0000000119 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 33条4項: 「次条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_bc146a64 : resolve T_329AC0000000119 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 34条2項: 「第三十一条第一号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0f17f94a : resolve T_329AC0000000119 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 34条2項: 「第三号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_1789ea3a : resolve T_329AC0000000119 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 34条2項: 「同条第十一号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_fc05c33b : resolve T_329AC0000000119 ⟨[10031], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 34条2項: 「第十八条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c9095f5d : resolve T_329AC0000000119 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 34条3項: 「第三十二条第十項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_bf2b8eed : resolve T_329AC0000000119 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 35条1項: 「第三十一条第八号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_ef763b0a : resolve T_329AC0000000119 ⟨[10031], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 35条1項: 「第十号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_cddab7a8 : resolve T_329AC0000000119 ⟨[10031], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 35条3項: 「第三十二条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_380b46e6 : resolve T_329AC0000000119 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 35条3項: 「第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5447e2bc : resolve T_329AC0000000119 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 35条3項: 「第三十三条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a239fed7 : resolve T_329AC0000000119 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 35条3項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7e51828a : resolve T_329AC0000000119 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 35条3項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_81272478 : resolve T_329AC0000000119 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 35条3項: 「前条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d0b9b5df : resolve T_329AC0000000119 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 35条3項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d2827769 : resolve T_329AC0000000119 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 35条3項: 「第三十二条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_1da36749 : resolve T_329AC0000000119 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 36条4項: 「第三十二条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d0dfa70c : resolve T_329AC0000000119 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 36条4項: 「第八項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_940e137b : resolve T_329AC0000000119 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 37条4項: 「第二十七条第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5ea8afe3 : resolve T_329AC0000000119 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 37条4項: 「第十項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4427c51f : resolve T_329AC0000000119 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 38条5項: 「第三十五条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f6d796f0 : resolve T_329AC0000000119 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 38条5項: 「第三十六条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_bc8c2712 : resolve T_329AC0000000119 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 39条2項: 「第十九条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_824a1589 : resolve T_329AC0000000119 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 39条2項: 「第十九条の二」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b6508cc2 : resolve T_329AC0000000119 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 39条2項: 「第二十条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_62e8e5c4 : resolve T_329AC0000000119 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 39条2項: 「第六項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_fde378c9 : resolve T_329AC0000000119 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 39条2項: 「第二十条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_ab559a43 : resolve T_329AC0000000119 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 39条4項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d7da3103 : resolve T_329AC0000000119 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 40_2条2項: 「前条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_619f0eca : resolve T_329AC0000000119 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 40_2条2項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_231ac350 : resolve T_329AC0000000119 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 41条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f48665b4 : resolve T_329AC0000000119 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 45条2項: 「前項第二号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_793e8a5a : resolve T_329AC0000000119 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 45条2項: 「第四号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_06f42c66 : resolve T_329AC0000000119 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 45条3項: 「第十六条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c969a00a : resolve T_329AC0000000119 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 45条5項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4921b3b0 : resolve T_329AC0000000119 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 46条1項: 「第四十五条第一項第一号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_06412d0e : resolve T_329AC0000000119 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 47_2条4項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2e15e771 : resolve T_329AC0000000119 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 49_4条1項: 「第四十六条の二」 → 土地区画整理法 -/
theorem fail_329AC0000000119_bcfbdf8a : resolve T_329AC0000000119 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 50条6項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_e77d1195 : resolve T_329AC0000000119 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 50条6項: 「第十七条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_e51596c7 : resolve T_329AC0000000119 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 50条6項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_84611e29 : resolve T_329AC0000000119 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 50条6項: 「第三十九条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_271db876 : resolve T_329AC0000000119 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 50条6項: 「第三十九条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b9b69833 : resolve T_329AC0000000119 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 50条7項: 「第二十一条第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2c4b590b : resolve T_329AC0000000119 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 50条7項: 「第三十九条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3188cf9a : resolve T_329AC0000000119 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_2条1項: 「第三条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0a2d630a : resolve T_329AC0000000119 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_3条1項: 「前条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_1faeb81b : resolve T_329AC0000000119 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_7条2項: 「第十九条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_9645d595 : resolve T_329AC0000000119 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_7条2項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_e4bc5742 : resolve T_329AC0000000119 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_8条1項: 「次条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_679cd59e : resolve T_329AC0000000119 ⟨[10051,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_8条1項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d160f4ca : resolve T_329AC0000000119 ⟨[10051,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_8条5項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c953c5c4 : resolve T_329AC0000000119 ⟨[10051,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_9条4項: 「第五十一条の十三第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4cefc296 : resolve T_329AC0000000119 ⟨[10051,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_9条4項: 「第百二十五条の二第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f50d9829 : resolve T_329AC0000000119 ⟨[10125,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_9条5項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_674856f9 : resolve T_329AC0000000119 ⟨[10051,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_10条2項: 「第五十一条の六」 → 土地区画整理法 -/
theorem fail_329AC0000000119_dc3e1873 : resolve T_329AC0000000119 ⟨[10051,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_10条2項: 「第五十一条の七」 → 土地区画整理法 -/
theorem fail_329AC0000000119_491d999e : resolve T_329AC0000000119 ⟨[10051,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_10条2項: 「第五十一条の八」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0fe12790 : resolve T_329AC0000000119 ⟨[10051,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_10条2項: 「第五十一条の七第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2ad4e6bb : resolve T_329AC0000000119 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_10条2項: 「第五十一条の八第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3ad6692b : resolve T_329AC0000000119 ⟨[10051,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_10条2項: 「第五十一条の七第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4a32845c : resolve T_329AC0000000119 ⟨[10051,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_10条2項: 「前条第一項第一号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_90a00c4b : resolve T_329AC0000000119 ⟨[10051,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_10条2項: 「同条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b7af0915 : resolve T_329AC0000000119 ⟨[10051,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_11条2項: 「第五十一条の九」 → 土地区画整理法 -/
theorem fail_329AC0000000119_42000f6e : resolve T_329AC0000000119 ⟨[10051,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_13条2項: 「第五十一条の四」 → 土地区画整理法 -/
theorem fail_329AC0000000119_1afedaf3 : resolve T_329AC0000000119 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 51_13条4項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_51d76f1d : resolve T_329AC0000000119 ⟨[10051,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 52条1項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 53条1項: 「前条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 55条6項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_39132160 : resolve T_329AC0000000119 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 55条6項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4fba0c86 : resolve T_329AC0000000119 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 55条10項: 「第八項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f6c42dad : resolve T_329AC0000000119 ⟨[10055], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 55条11項: 「第九項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_6bada32c : resolve T_329AC0000000119 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 55条13項: 「第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3113185a : resolve T_329AC0000000119 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 55条13項: 「第十一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_010adcef : resolve T_329AC0000000119 ⟨[10055], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 58条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_6c0977b4 : resolve T_329AC0000000119 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 58条5項: 「第六十三条第四項第二号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2ca1d399 : resolve T_329AC0000000119 ⟨[10063], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 58条10項: 「第八項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2957d7f1 : resolve T_329AC0000000119 ⟨[10058], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 59条4項: 「前条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_e76a127d : resolve T_329AC0000000119 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 60条1項: 「前条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_83ca61a7 : resolve T_329AC0000000119 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 60条2項: 「第五十八条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a77dc0f0 : resolve T_329AC0000000119 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 63条4項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_cb0775b8 : resolve T_329AC0000000119 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 65条3項: 「第百九条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_339892a6 : resolve T_329AC0000000119 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 65条3項: 「第九十三条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_662e3214 : resolve T_329AC0000000119 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 65条3項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_370c4d14 : resolve T_329AC0000000119 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 65条3項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_10910724 : resolve T_329AC0000000119 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 65条3項: 「第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4f616b84 : resolve T_329AC0000000119 ⟨[10093], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 65条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d71bb4c9 : resolve T_329AC0000000119 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 66条1項: 「第三条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d0a8f1f8 : resolve T_329AC0000000119 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 67条1項: 「前条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_20cad9e3 : resolve T_329AC0000000119 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 67条2項: 「第五十三条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_30045d12 : resolve T_329AC0000000119 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 69条5項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_deca1f4d : resolve T_329AC0000000119 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 69条5項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4d284864 : resolve T_329AC0000000119 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 69条8項: 「第六項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_71227209 : resolve T_329AC0000000119 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 69条9項: 「第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c8539934 : resolve T_329AC0000000119 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 69条10項: 「第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_09736570 : resolve T_329AC0000000119 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 70条3項: 「第五十六条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_15e865ec : resolve T_329AC0000000119 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 70条3項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_e1ecce37 : resolve T_329AC0000000119 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 70条3項: 「第五十七条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0f844ccc : resolve T_329AC0000000119 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 70条3項: 「第六十四条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_cdec47f2 : resolve T_329AC0000000119 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 70条3項: 「第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f20261dc : resolve T_329AC0000000119 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 70条3項: 「第六十二条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_55b32b5c : resolve T_329AC0000000119 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71条1項: 「第六十五条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_aa86939a : resolve T_329AC0000000119 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71条1項: 「同条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c6515bd7 : resolve T_329AC0000000119 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_2条1項: 「第三条の二」 → 土地区画整理法 -/
theorem fail_329AC0000000119_8d856b09 : resolve T_329AC0000000119 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_2条1項: 「第三条の三」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7fc1ae5b : resolve T_329AC0000000119 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_3条1項: 「前条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b5632a7c : resolve T_329AC0000000119 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_3条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_e09769b7 : resolve T_329AC0000000119 ⟨[10071,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_3条7項: 「第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_05c75545 : resolve T_329AC0000000119 ⟨[10071,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_3条10項: 「第八項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0c10c5c1 : resolve T_329AC0000000119 ⟨[10071,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_3条10項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_eb6a614c : resolve T_329AC0000000119 ⟨[10071,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_3条13項: 「第十一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_783f0d31 : resolve T_329AC0000000119 ⟨[10071,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_3条15項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_cd1c3424 : resolve T_329AC0000000119 ⟨[10071,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_3条15項: 「第十項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c1c574fe : resolve T_329AC0000000119 ⟨[10071,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 71_3条15項: 「第十三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_fa200581 : resolve T_329AC0000000119 ⟨[10071,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 72条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_40744ec7 : resolve T_329AC0000000119 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 73条1項: 「同条第六項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_9838bd74 : resolve T_329AC0000000119 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 75条1項: 「第百二十三条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d20ba489 : resolve T_329AC0000000119 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 75条1項: 「第百二十六条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b07263a3 : resolve T_329AC0000000119 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 75条1項: 「第百二十七条の二第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4c079c7e : resolve T_329AC0000000119 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 76条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 77条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 77条1項: 「第百条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_68d4306c : resolve T_329AC0000000119 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 77条3項: 「同条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d03dd61f : resolve T_329AC0000000119 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 77条3項: 「同条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d80bb90c : resolve T_329AC0000000119 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 77条3項: 「第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5f011128 : resolve T_329AC0000000119 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 77条4項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_8eadcb02 : resolve T_329AC0000000119 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 77条4項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d39a3ea9 : resolve T_329AC0000000119 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 77条7項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4424d967 : resolve T_329AC0000000119 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 77条7項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d9453fe5 : resolve T_329AC0000000119 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 77条10項: 「第八項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a68091e9 : resolve T_329AC0000000119 ⟨[10077], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条1項: 「第百一条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_e40e1b10 : resolve T_329AC0000000119 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2eda3648 : resolve T_329AC0000000119 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条1項: 「第百四条第十一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_64275065 : resolve T_329AC0000000119 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条3項: 「第七十三条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_576c86a1 : resolve T_329AC0000000119 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条3項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_1d72a5b9 : resolve T_329AC0000000119 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_06aabc52 : resolve T_329AC0000000119 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条4項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_6dc2386e : resolve T_329AC0000000119 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条4項: 「第四十一条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_090f4ca8 : resolve T_329AC0000000119 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条4項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_276a083b : resolve T_329AC0000000119 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条4項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_6b385eac : resolve T_329AC0000000119 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 78条4項: 「同条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_442715a9 : resolve T_329AC0000000119 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85条2項: 「第五十一条の十第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f6833696 : resolve T_329AC0000000119 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85条5項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c576f63d : resolve T_329AC0000000119 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85条5項: 「第八十五条の三第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_fa25bde2 : resolve T_329AC0000000119 ⟨[10085,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85条5項: 「第八十五条の四第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a92c6881 : resolve T_329AC0000000119 ⟨[10085,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_2条1項: 「第五十四条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7579f640 : resolve T_329AC0000000119 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_2条1項: 「第六十八条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b2525c28 : resolve T_329AC0000000119 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_2条1項: 「第七十一条の三第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_715a9c44 : resolve T_329AC0000000119 ⟨[10071,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_2条2項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_9ba1fcba : resolve T_329AC0000000119 ⟨[10117,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_2条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4601fa3b : resolve T_329AC0000000119 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_3条1項: 「第六条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3ec9f46a : resolve T_329AC0000000119 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_3条4項: 「第一号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c2332809 : resolve T_329AC0000000119 ⟨[10085,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_3条4項: 「第二号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_42106e3e : resolve T_329AC0000000119 ⟨[10085,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_4条1項: 「第六条第六項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_74747720 : resolve T_329AC0000000119 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_4条5項: 「第一号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0b664200 : resolve T_329AC0000000119 ⟨[10085,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 85_4条5項: 「第二号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3342ce5a : resolve T_329AC0000000119 ⟨[10085,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 86条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 87条2項: 「前項第一号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c39cec90 : resolve T_329AC0000000119 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 87条2項: 「第二号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4f2fdcf1 : resolve T_329AC0000000119 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 87条2項: 「第四号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_30add988 : resolve T_329AC0000000119 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 87条3項: 「第百三条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_8b66a681 : resolve T_329AC0000000119 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 87条3項: 「第一項第三号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a0209e12 : resolve T_329AC0000000119 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 88条5項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b58f1a8f : resolve T_329AC0000000119 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 88条6項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7fc7770e : resolve T_329AC0000000119 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 91条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7f090b28 : resolve T_329AC0000000119 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 92条2項: 「前条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_96af89e4 : resolve T_329AC0000000119 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 92条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_9c5d1c7e : resolve T_329AC0000000119 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 93条5項: 「第九十条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_6698a119 : resolve T_329AC0000000119 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 94条1項: 「第八十九条の四」 → 土地区画整理法 -/
theorem fail_329AC0000000119_78789207 : resolve T_329AC0000000119 ⟨[10089,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 94条1項: 「第九十一条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d01ff306 : resolve T_329AC0000000119 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 95条3項: 「第一項第一号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_1f2e2ec6 : resolve T_329AC0000000119 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 95条3項: 「第五号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_97f8353d : resolve T_329AC0000000119 ⟨[10095], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 95条6項: 「第一項第六号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_15e325da : resolve T_329AC0000000119 ⟨[10095], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 97条2項: 「第八十六条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d5b3a486 : resolve T_329AC0000000119 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 97条2項: 「第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_19d42c12 : resolve T_329AC0000000119 ⟨[10086], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 97条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 97条3項: 「第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5e21d793 : resolve T_329AC0000000119 ⟨[10088], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 99条2項: 「同条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_70fdedb4 : resolve T_329AC0000000119 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 99条2項: 「同条第六項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_833c5f7a : resolve T_329AC0000000119 ⟨[10098], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 101条1項: 「第九十九条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_62a8d69b : resolve T_329AC0000000119 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 101条2項: 「第九十九条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7604e159 : resolve T_329AC0000000119 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 101条3項: 「第百条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_90817ccf : resolve T_329AC0000000119 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 101条4項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_1fbd399c : resolve T_329AC0000000119 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 101条5項: 「第七十八条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_510a8177 : resolve T_329AC0000000119 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 101条5項: 「第六項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5d5fa49e : resolve T_329AC0000000119 ⟨[10078], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 102条1項: 「第九十四条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_e8383bc0 : resolve T_329AC0000000119 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 102条2項: 「第百十二条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2c2d8000 : resolve T_329AC0000000119 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 104条4項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_694ab733 : resolve T_329AC0000000119 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 104条9項: 「第九十五条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a8278042 : resolve T_329AC0000000119 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 104条9項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a5128f20 : resolve T_329AC0000000119 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 104条10項: 「第九十五条の二」 → 土地区画整理法 -/
theorem fail_329AC0000000119_abe853b2 : resolve T_329AC0000000119 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 104条11項: 「第九十六条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_ffafe962 : resolve T_329AC0000000119 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 104条11項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f8094b96 : resolve T_329AC0000000119 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 105条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_840b59a8 : resolve T_329AC0000000119 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 106条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c962d83b : resolve T_329AC0000000119 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 108条2項: 「第百四条第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_ef833e72 : resolve T_329AC0000000119 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 110条1項: 「第百四条第八項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c7a68147 : resolve T_329AC0000000119 ⟨[10104], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 110条1項: 「第百二条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_9d58deea : resolve T_329AC0000000119 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 110条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5045c4df : resolve T_329AC0000000119 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 110条5項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3f663208 : resolve T_329AC0000000119 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 110条7項: 「第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d616bb52 : resolve T_329AC0000000119 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 110条7項: 「第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_44a0edac : resolve T_329AC0000000119 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 110条8項: 「第四十二条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_14204d9b : resolve T_329AC0000000119 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 110条8項: 「第四十二条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_592cb0b7 : resolve T_329AC0000000119 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 111条2項: 「次条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3c7abc53 : resolve T_329AC0000000119 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 114条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a7ea3db6 : resolve T_329AC0000000119 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 115条1項: 「第百十三条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f096bc42 : resolve T_329AC0000000119 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117条1項: 「第百十五条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0bf0cb1b : resolve T_329AC0000000119 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117条1項: 「前条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_049edaf1 : resolve T_329AC0000000119 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117条1項: 「同条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_27586a17 : resolve T_329AC0000000119 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_4条1項: 「前条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_ed2e2bd9 : resolve T_329AC0000000119 ⟨[10117,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_5条1項: 「前条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7a069f66 : resolve T_329AC0000000119 ⟨[10117,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_5条1項: 「同条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_04b6b16e : resolve T_329AC0000000119 ⟨[10117,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_5条2項: 「第百十七条の十六第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c6c4be96 : resolve T_329AC0000000119 ⟨[10117,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_5条2項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4dd0454a : resolve T_329AC0000000119 ⟨[10117,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_5条2項: 「第二号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c83a70ad : resolve T_329AC0000000119 ⟨[10117,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_5条2項: 「第百十七条の七第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_945d36c7 : resolve T_329AC0000000119 ⟨[10117,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_7条2項: 「第百十七条の十第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_6197eeeb : resolve T_329AC0000000119 ⟨[10117,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_8条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_556fe93a : resolve T_329AC0000000119 ⟨[10117,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_14条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7a987cbb : resolve T_329AC0000000119 ⟨[10117,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条1項: 「第百十七条の五第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_6607f0bc : resolve T_329AC0000000119 ⟨[10117,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条1項: 「第三号」 → 土地区画整理法 -/
theorem fail_329AC0000000119_efe51fbb : resolve T_329AC0000000119 ⟨[10117,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条2項: 「第百十七条の五第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_954f8a08 : resolve T_329AC0000000119 ⟨[10117,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条2項: 「第百十七条の六第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_56027edb : resolve T_329AC0000000119 ⟨[10117,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条2項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_27115674 : resolve T_329AC0000000119 ⟨[10117,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条2項: 「第百十七条の十一」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c3d39db1 : resolve T_329AC0000000119 ⟨[10117,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条2項: 「第百十七条の十二」 → 土地区画整理法 -/
theorem fail_329AC0000000119_bb171007 : resolve T_329AC0000000119 ⟨[10117,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条2項: 「前条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_697e8f15 : resolve T_329AC0000000119 ⟨[10117,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条2項: 「第百十七条の八第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3e7be7b8 : resolve T_329AC0000000119 ⟨[10117,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条2項: 「第百十七条の十第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_43e918a8 : resolve T_329AC0000000119 ⟨[10117,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_16条2項: 「第百十七条の十三」 → 土地区画整理法 -/
theorem fail_329AC0000000119_157d2c63 : resolve T_329AC0000000119 ⟨[10117,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_17条1項: 「第百十七条の四第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_38feba0f : resolve T_329AC0000000119 ⟨[10117,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 117_17条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_761d9440 : resolve T_329AC0000000119 ⟨[10117,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 118条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_183facf7 : resolve T_329AC0000000119 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 125条6項: 「第三十七条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_89d07b79 : resolve T_329AC0000000119 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 127条1項: 「第五十一条の十第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5d0417d2 : resolve T_329AC0000000119 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 127条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 127条1項: 「同条第十三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 127条1項: 「同条第十項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7e41ab7c : resolve T_329AC0000000119 ⟨[10069], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 127条1項: 「第七十一条の三第十四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b5e8654e : resolve T_329AC0000000119 ⟨[10071,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 127条1項: 「同条第十五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5d56b786 : resolve T_329AC0000000119 ⟨[10071,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 127条1項: 「第九十七条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_3b52f992 : resolve T_329AC0000000119 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 128条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_13787353 : resolve T_329AC0000000119 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 128条4項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_eff5aca9 : resolve T_329AC0000000119 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 128条4項: 「第十条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_26160c2e : resolve T_329AC0000000119 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 128条4項: 「第三十九条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_8789f79b : resolve T_329AC0000000119 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 130条1項: 「第八十八条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c9eb8c73 : resolve T_329AC0000000119 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 130条1項: 「第七十条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b47588d8 : resolve T_329AC0000000119 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 130条1項: 「第七十一条の四第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_78896cf5 : resolve T_329AC0000000119 ⟨[10071,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 130条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b4e81054 : resolve T_329AC0000000119 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 130条1項: 「第九十八条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b139200f : resolve T_329AC0000000119 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 130条1項: 「第百二十五条の二第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_501d31b7 : resolve T_329AC0000000119 ⟨[10125,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 130条4項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a302a9fd : resolve T_329AC0000000119 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 130条5項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7f156f50 : resolve T_329AC0000000119 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 132条1項: 「第十条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_997f17b2 : resolve T_329AC0000000119 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 132条1項: 「第十三条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0f130faa : resolve T_329AC0000000119 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 132条1項: 「第四十五条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_be0c25eb : resolve T_329AC0000000119 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 132条1項: 「第五十条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d597c26b : resolve T_329AC0000000119 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 132条1項: 「第五十一条の十第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_d277c5b4 : resolve T_329AC0000000119 ⟨[10051,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 132条1項: 「第五十一条の十三第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a7e298b7 : resolve T_329AC0000000119 ⟨[10051,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 132条1項: 「第百二十八条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_26bb0851 : resolve T_329AC0000000119 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 133条2項: 「第七十七条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_59d35860 : resolve T_329AC0000000119 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 133条2項: 「第六項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_ca6f247f : resolve T_329AC0000000119 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 133条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_8f022b74 : resolve T_329AC0000000119 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_eab8eb9f : resolve T_329AC0000000119 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条1項: 「第七十一条の三第六項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_bb853be8 : resolve T_329AC0000000119 ⟨[10071,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条1項: 「第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_de0965ac : resolve T_329AC0000000119 ⟨[10071,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条1項: 「第七十六条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a935622b : resolve T_329AC0000000119 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条1項: 「第五十五条第十項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_4b953f5d : resolve T_329AC0000000119 ⟨[10055], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条1項: 「第六十九条第八項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2cfd3edc : resolve T_329AC0000000119 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条1項: 「第七十一条の三第十二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_bee888c7 : resolve T_329AC0000000119 ⟨[10071,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条1項: 「第百三十三条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_6569f963 : resolve T_329AC0000000119 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条2項: 「第九条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_823cd7ae : resolve T_329AC0000000119 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条2項: 「第十一条第五項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_731b98cf : resolve T_329AC0000000119 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条2項: 「第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a1f7be62 : resolve T_329AC0000000119 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条2項: 「第二十九条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_ad51a41f : resolve T_329AC0000000119 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条2項: 「第七十八条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0049c1b1 : resolve T_329AC0000000119 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条2項: 「第百十条第七項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0ffed022 : resolve T_329AC0000000119 ⟨[10110], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条2項: 「第五十一条の十一第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_1108c0c3 : resolve T_329AC0000000119 ⟨[10051,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条2項: 「第五十一条の九第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_8561e85d : resolve T_329AC0000000119 ⟨[10051,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 136_4条2項: 「第八十六条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_2fc35bf1 : resolve T_329AC0000000119 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 138条1項: 「前条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_66ea5f11 : resolve T_329AC0000000119 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 138条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_fdbd5515 : resolve T_329AC0000000119 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 138_2条1項: 「第百十七条の九第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_5a8d185c : resolve T_329AC0000000119 ⟨[10117,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 141条1項: 「第百三十九条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b5d8fa4c : resolve T_329AC0000000119 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 142条1項: 「第八十一条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_99a74683 : resolve T_329AC0000000119 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 142条1項: 「同条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_58cab185 : resolve T_329AC0000000119 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 143条1項: 「第八十四条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_b2c41709 : resolve T_329AC0000000119 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 143条1項: 「第八十四条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_faabe048 : resolve T_329AC0000000119 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 143条1項: 「第百二十四条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_104211da : resolve T_329AC0000000119 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第二十八条第九項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0b7d6633 : resolve T_329AC0000000119 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第二十八条第十項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_56fd7f64 : resolve T_329AC0000000119 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第六項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_1b1970e9 : resolve T_329AC0000000119 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第三十二条第十一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_f82abe93 : resolve T_329AC0000000119 ⟨[10032], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第三十二条第十二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_cba09dcc : resolve T_329AC0000000119 ⟨[10032], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第四十七条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_0ec0ee16 : resolve T_329AC0000000119 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第四十九条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_eace042f : resolve T_329AC0000000119 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第四十八条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_7eea65e2 : resolve T_329AC0000000119 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第百二十五条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_404553ec : resolve T_329AC0000000119 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_fa881c38 : resolve T_329AC0000000119 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 144条1項: 「第百二十五条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c2c027ce : resolve T_329AC0000000119 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 145条1項: 「第百二十五条の二第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_40e5eb4a : resolve T_329AC0000000119 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 145条1項: 「第百二十五条の二第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_db6be0a4 : resolve T_329AC0000000119 ⟨[10125,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 146条1項: 「第三十二条第九項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_a4db05bc : resolve T_329AC0000000119 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 147条1項: 「第二十三条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_c208447a : resolve T_329AC0000000119 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 -条5項: 「第百十八条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_256cd818 : resolve T_329AC0000000119 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 -条6項: 「第百二十一条」 → 土地区画整理法 -/
theorem fail_329AC0000000119_33c05438 : resolve T_329AC0000000119 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法 -条9項: 「第百十九条の二第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000119_bc7b5555 : resolve T_329AC0000000119 ⟨[10119,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行法 3条6項: 「第十四条」 → 土地区画整理法 -/
theorem fail_329AC0000000120_7ffc0ad4 : resolve T_329AC0000000119 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行法 3条6項: 「第十七条」 → 土地区画整理法 -/
theorem fail_329AC0000000120_e51596c7 : resolve T_329AC0000000119 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行法 3条6項: 「第七条」 → 土地区画整理法 -/
theorem fail_329AC0000000120_3a5bac56 : resolve T_329AC0000000119 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行法 3条7項: 「第三条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000120_0d6a5d79 : resolve T_329AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行法 3条8項: 「第二十一条第四項」 → 土地区画整理法 -/
theorem fail_329AC0000000120_f7e8918d : resolve T_329AC0000000119 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行法 3条10項: 「第二十一条第二項」 → 土地区画整理法 -/
theorem fail_329AC0000000120_56f7a0fd : resolve T_329AC0000000119 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行法 4条4項: 「第三条第三項」 → 土地区画整理法 -/
theorem fail_329AC0000000120_0a2d630a : resolve T_329AC0000000119 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行法 7条1項: 「第百二十八条」 → 土地区画整理法 -/
theorem fail_329AC0000000120_aa835dca : resolve T_329AC0000000119 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 自衛隊法 115_12条1項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_329AC0000000165_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1条1項: 「第五条第十号」 → 土地区画整理法 -/
theorem fail_330CO0000000047_b457d64d : resolve T_329AC0000000119 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1条1項: 「第十五条第十二号」 → 土地区画整理法 -/
theorem fail_330CO0000000047_a5a98654 : resolve T_329AC0000000119 ⟨[10015], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1条1項: 「第五十一条の三第八号」 → 土地区画整理法 -/
theorem fail_330CO0000000047_f5a691c5 : resolve T_329AC0000000119 ⟨[10051,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1条1項: 「第二条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_844f227e : resolve T_329AC0000000119 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1条2項: 「第五十三条第二項第八号」 → 土地区画整理法 -/
theorem fail_330CO0000000047_d459080c : resolve T_329AC0000000119 ⟨[10053], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1条2項: 「第六十七条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_109d6b7b : resolve T_329AC0000000119 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1条2項: 「第七十一条の三第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_715a9c44 : resolve T_329AC0000000119 ⟨[10071,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「第九条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_2995d1e8 : resolve T_329AC0000000119 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「第十条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_26160c2e : resolve T_329AC0000000119 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「第二十一条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_f99cc628 : resolve T_329AC0000000119 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「第三十九条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_8789f79b : resolve T_329AC0000000119 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「第五十一条の九第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_674856f9 : resolve T_329AC0000000119 ⟨[10051,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「第五十一条の十第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_f6833696 : resolve T_329AC0000000119 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「第五十五条第八項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_f6c42dad : resolve T_329AC0000000119 ⟨[10055], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「同条第十三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「第六十九条第六項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_71227209 : resolve T_329AC0000000119 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「同条第十項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_7e41ab7c : resolve T_329AC0000000119 ⟨[10069], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「第七十一条の三第十一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_783f0d31 : resolve T_329AC0000000119 ⟨[10071,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 1_2条1項: 「同条第十五項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_5d56b786 : resolve T_329AC0000000119 ⟨[10071,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 2条1項: 「第三十四条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_bc146a64 : resolve T_329AC0000000119 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3条1項: 「第二十条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_ab559a43 : resolve T_329AC0000000119 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3条1項: 「第三十九条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_271db876 : resolve T_329AC0000000119 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3条1項: 「第五十一条の八第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_3ad6692b : resolve T_329AC0000000119 ⟨[10051,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3条1項: 「第五十五条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_4fba0c86 : resolve T_329AC0000000119 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3条1項: 「第六十九条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_4d284864 : resolve T_329AC0000000119 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3条1項: 「第七十一条の三第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_eb6a614c : resolve T_329AC0000000119 ⟨[10071,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3_2条1項: 「第二十条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_7838729f : resolve T_329AC0000000119 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3_2条1項: 「第五十一条の八第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_0107814a : resolve T_329AC0000000119 ⟨[10051,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3_2条2項: 「第五十五条第五項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_7adc810a : resolve T_329AC0000000119 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3_2条3項: 「第六十九条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_1739bb4d : resolve T_329AC0000000119 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 3_2条4項: 「第七十一条の三第九項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_ad5928d7 : resolve T_329AC0000000119 ⟨[10071,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 4条1項: 「第五十五条第六項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_f1049389 : resolve T_329AC0000000119 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 4条1項: 「第六十九条第五項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_09736570 : resolve T_329AC0000000119 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 4条1項: 「第七十一条の三第十項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_c1c574fe : resolve T_329AC0000000119 ⟨[10071,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 4条2項: 「第八十五条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_abd3b98c : resolve T_329AC0000000119 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 4_2条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 6条1項: 「第二十七条第七項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_5ea8afe3 : resolve T_329AC0000000119 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 6条1項: 「第三十七条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_89d07b79 : resolve T_329AC0000000119 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 10条1項: 「第二十七条第八項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_99fa61ab : resolve T_329AC0000000119 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 15条1項: 「第百二十五条第六項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_2be75cd0 : resolve T_329AC0000000119 ⟨[10125], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 17条1項: 「第六条」 → 土地区画整理法 -/
theorem fail_330CO0000000047_d06dc152 : resolve T_329AC0000000119 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 17条1項: 「第七条」 → 土地区画整理法 -/
theorem fail_330CO0000000047_3a5bac56 : resolve T_329AC0000000119 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 17条1項: 「第九条」 → 土地区画整理法 -/
theorem fail_330CO0000000047_6abaee74 : resolve T_329AC0000000119 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 17条1項: 「第十一条」 → 土地区画整理法 -/
theorem fail_330CO0000000047_d4c44d8e : resolve T_329AC0000000119 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 17条1項: 「第十四条」 → 土地区画整理法 -/
theorem fail_330CO0000000047_7ffc0ad4 : resolve T_329AC0000000119 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 18条3項: 「第五十八条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_a77dc0f0 : resolve T_329AC0000000119 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 18条3項: 「第七十条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_b47588d8 : resolve T_329AC0000000119 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 18条3項: 「第七十一条の四第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_78896cf5 : resolve T_329AC0000000119 ⟨[10071,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 18条3項: 「第五十八条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_6c0977b4 : resolve T_329AC0000000119 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 35条3項: 「第五十九条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_fa253cde : resolve T_329AC0000000119 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 35条3項: 「第五十九条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_d9209f8a : resolve T_329AC0000000119 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 42_2条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 43条1項: 「第五十八条第七項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_f20261dc : resolve T_329AC0000000119 ⟨[10058], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 46条1項: 「第五十八条第八項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_2957d7f1 : resolve T_329AC0000000119 ⟨[10058], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 55_2条1項: 「第八十八条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_b58f1a8f : resolve T_329AC0000000119 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 55_2条1項: 「第九十七条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_3b52f992 : resolve T_329AC0000000119 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 56条1項: 「第八十八条第五項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_05b1ec93 : resolve T_329AC0000000119 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 57条1項: 「第九十一条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_96af89e4 : resolve T_329AC0000000119 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 57条3項: 「第九十一条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_f6962d99 : resolve T_329AC0000000119 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第九十五条第一項第一号」 → 土地区画整理法 -/
theorem fail_330CO0000000047_1f2e2ec6 : resolve T_329AC0000000119 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 58条2項: 「第九十五条第一項第二号」 → 土地区画整理法 -/
theorem fail_330CO0000000047_d732e962 : resolve T_329AC0000000119 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 58条3項: 「第九十五条第一項第三号」 → 土地区画整理法 -/
theorem fail_330CO0000000047_9aec4db4 : resolve T_329AC0000000119 ⟨[10095], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 58条4項: 「第九十五条第一項第四号」 → 土地区画整理法 -/
theorem fail_330CO0000000047_d66ca4bc : resolve T_329AC0000000119 ⟨[10095], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 58条5項: 「第九十五条第一項第五号」 → 土地区画整理法 -/
theorem fail_330CO0000000047_97f8353d : resolve T_329AC0000000119 ⟨[10095], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 58条6項: 「第九十五条第一項第七号」 → 土地区画整理法 -/
theorem fail_330CO0000000047_46c4fcd4 : resolve T_329AC0000000119 ⟨[10095], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 60条1項: 「第百九条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_339892a6 : resolve T_329AC0000000119 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 60条1項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 61条1項: 「第百十条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_ab80a27c : resolve T_329AC0000000119 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 61条1項: 「第百十一条」 → 土地区画整理法 -/
theorem fail_330CO0000000047_39dd6000 : resolve T_329AC0000000119 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 62条1項: 「第百十七条の三第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_ed2e2bd9 : resolve T_329AC0000000119 ⟨[10117,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 62_6条3項: 「第百十七条の四第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_04b6b16e : resolve T_329AC0000000119 ⟨[10117,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 62_6条3項: 「第百十七条の十第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_6197eeeb : resolve T_329AC0000000119 ⟨[10117,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第百十八条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_256cd818 : resolve T_329AC0000000119 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第七十七条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_8eadcb02 : resolve T_329AC0000000119 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第九十三条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_662e3214 : resolve T_329AC0000000119 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_370c4d14 : resolve T_329AC0000000119 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_10910724 : resolve T_329AC0000000119 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第五項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_4f616b84 : resolve T_329AC0000000119 ⟨[10093], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第七十三条」 → 土地区画整理法 -/
theorem fail_330CO0000000047_ed8163d2 : resolve T_329AC0000000119 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第七十八条」 → 土地区画整理法 -/
theorem fail_330CO0000000047_aa7a06b3 : resolve T_329AC0000000119 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条1項: 「第百一条」 → 土地区画整理法 -/
theorem fail_330CO0000000047_3cd244a7 : resolve T_329AC0000000119 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条2項: 「第百二十条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_75958f02 : resolve T_329AC0000000119 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 63条3項: 「第九十六条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_f8094b96 : resolve T_329AC0000000119 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 64条1項: 「第百十九条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_f28a84a9 : resolve T_329AC0000000119 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 64条1項: 「第三条第五項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_d0a8f1f8 : resolve T_329AC0000000119 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 64条2項: 「第百二十一条」 → 土地区画整理法 -/
theorem fail_330CO0000000047_33c05438 : resolve T_329AC0000000119 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 67条1項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 67_2条1項: 「第三条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_496ff5fc : resolve T_329AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 68条1項: 「第十九条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_ed7ce5ad : resolve T_329AC0000000119 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 68条1項: 「第五十一条の七第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_2ad4e6bb : resolve T_329AC0000000119 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 68_2条1項: 「第二十五条の二」 → 土地区画整理法 -/
theorem fail_330CO0000000047_e326da22 : resolve T_329AC0000000119 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 68_3条1項: 「第四十条の二第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_fbca2f86 : resolve T_329AC0000000119 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 69条1項: 「第七十三条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_1fbd399c : resolve T_329AC0000000119 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 69条1項: 「第七十八条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_6e9a8b9c : resolve T_329AC0000000119 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 69条1項: 「第百一条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_3061a7db : resolve T_329AC0000000119 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 69条1項: 「第百十四条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_20ad21d4 : resolve T_329AC0000000119 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 69条1項: 「第百十六条第五項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_16408ae1 : resolve T_329AC0000000119 ⟨[10116], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 70条1項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 71条1項: 「第七十七条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_4424d967 : resolve T_329AC0000000119 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 72条1項: 「第七十七条第五項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_59d35860 : resolve T_329AC0000000119 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 72条1項: 「第百三十三条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_6569f963 : resolve T_329AC0000000119 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 72条2項: 「同条第六項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_ca6f247f : resolve T_329AC0000000119 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 73条1項: 「第八十四条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_b2c41709 : resolve T_329AC0000000119 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 73条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_0a2d630a : resolve T_329AC0000000119 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 73条1項: 「第八十五条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_f45b8014 : resolve T_329AC0000000119 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 73条1項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_c576f63d : resolve T_329AC0000000119 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 73条1項: 「同条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_cc5fa033 : resolve T_329AC0000000119 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 75条1項: 「第百三十三条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_30ce2e38 : resolve T_329AC0000000119 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 76条1項: 「第百三十六条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000047_eab8eb9f : resolve T_329AC0000000119 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行令 77条1項: 「第百三十六条の三」 → 土地区画整理法 -/
theorem fail_330CO0000000047_822e31d8 : resolve T_329AC0000000119 ⟨[10136,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 1条1項: 「第百七条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_712b7434 : resolve T_329AC0000000119 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 1条1項: 「同条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_41089377 : resolve T_329AC0000000119 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 4条1項: 「第百四条第六項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_261a4e2c : resolve T_329AC0000000119 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 4条1項: 「第七項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_ef833e72 : resolve T_329AC0000000119 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 4条2項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 6条1項: 「第百四条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_c738c19c : resolve T_329AC0000000119 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 7条1項: 「第百四条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_694ab733 : resolve T_329AC0000000119 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 7条1項: 「第五項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_53f89e38 : resolve T_329AC0000000119 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 7条1項: 「第百五条第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_19e594b2 : resolve T_329AC0000000119 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 9条1項: 「第九十五条の二」 → 土地区画整理法 -/
theorem fail_330CO0000000221_abe853b2 : resolve T_329AC0000000119 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 9条1項: 「第九十六条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_ffafe962 : resolve T_329AC0000000119 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 9条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_f8094b96 : resolve T_329AC0000000119 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 9条1項: 「第百五条第一項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_840b59a8 : resolve T_329AC0000000119 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 9条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_fd0de25e : resolve T_329AC0000000119 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記令 14条1項: 「第九十五条第三項」 → 土地区画整理法 -/
theorem fail_330CO0000000221_a5128f20 : resolve T_329AC0000000119 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 1条1項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 1条2項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 1条3項: 「第十四条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_5498cc17 : resolve T_329AC0000000119 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 1条4項: 「第五十一条の二第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_1faeb81b : resolve T_329AC0000000119 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条1項: 「第七条」 → 土地区画整理法 -/
theorem fail_330M50004000005_3a5bac56 : resolve T_329AC0000000119 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条1項: 「第八条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_e72fbabb : resolve T_329AC0000000119 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条2項: 「第十条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_946af39b : resolve T_329AC0000000119 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条2項: 「第十条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_997f17b2 : resolve T_329AC0000000119 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条2項: 「第十条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_26160c2e : resolve T_329AC0000000119 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条3項: 「第十三条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_ff0f11c8 : resolve T_329AC0000000119 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条3項: 「第十三条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_0f130faa : resolve T_329AC0000000119 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条3項: 「第六条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_c906e2b2 : resolve T_329AC0000000119 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条3項: 「第八十五条の二第五項」 → 土地区画整理法 -/
theorem fail_330M50004000005_3f62a6fd : resolve T_329AC0000000119 ⟨[10085,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条3項: 「第百十七条の二第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_c730c455 : resolve T_329AC0000000119 ⟨[10117,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条3項: 「第十三条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_a29a79bd : resolve T_329AC0000000119 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条4項: 「第十七条」 → 土地区画整理法 -/
theorem fail_330M50004000005_e51596c7 : resolve T_329AC0000000119 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条4項: 「第十八条」 → 土地区画整理法 -/
theorem fail_330M50004000005_c9095f5d : resolve T_329AC0000000119 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条6項: 「第十四条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_428b5732 : resolve T_329AC0000000119 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条6項: 「第十九条の二第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_b4374e71 : resolve T_329AC0000000119 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条6項: 「第十九条の二第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_3de13efd : resolve T_329AC0000000119 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条7項: 「第三十九条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_d7da3103 : resolve T_329AC0000000119 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条7項: 「第三十九条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_271db876 : resolve T_329AC0000000119 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条7項: 「第三十九条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_b9b69833 : resolve T_329AC0000000119 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条8項: 「第四十五条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_4921b3b0 : resolve T_329AC0000000119 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条8項: 「第四十五条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_be0c25eb : resolve T_329AC0000000119 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条8項: 「第十六条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_c969a00a : resolve T_329AC0000000119 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条8項: 「第四十五条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_639dec92 : resolve T_329AC0000000119 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条9項: 「第三条第三項第四号」 → 土地区画整理法 -/
theorem fail_330M50004000005_b482f535 : resolve T_329AC0000000119 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条9項: 「第五十一条の五」 → 土地区画整理法 -/
theorem fail_330M50004000005_68c75fb5 : resolve T_329AC0000000119 ⟨[10051,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条9項: 「第五十一条の六」 → 土地区画整理法 -/
theorem fail_330M50004000005_dc3e1873 : resolve T_329AC0000000119 ⟨[10051,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条10項: 「第五十一条の十第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_5d0417d2 : resolve T_329AC0000000119 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条10項: 「第五十一条の十第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_f6833696 : resolve T_329AC0000000119 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条10項: 「第五十一条の十第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_d277c5b4 : resolve T_329AC0000000119 ⟨[10051,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条11項: 「第五十一条の十一第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_17e43b67 : resolve T_329AC0000000119 ⟨[10051,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条12項: 「第五十一条の十三第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_51d76f1d : resolve T_329AC0000000119 ⟨[10051,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条12項: 「第五十一条の十三第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_a7e298b7 : resolve T_329AC0000000119 ⟨[10051,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条12項: 「第五十一条の四」 → 土地区画整理法 -/
theorem fail_330M50004000005_1afedaf3 : resolve T_329AC0000000119 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 2条12項: 「第五十一条の十三第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_2c4aa053 : resolve T_329AC0000000119 ⟨[10051,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条1項: 「第九条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_2995d1e8 : resolve T_329AC0000000119 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条3項: 「第十一条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_2c979308 : resolve T_329AC0000000119 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条3項: 「同条第八項」 → 土地区画整理法 -/
theorem fail_330M50004000005_cce87c7b : resolve T_329AC0000000119 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条4項: 「第十三条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_2105dc43 : resolve T_329AC0000000119 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条5項: 「第二十一条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_f99cc628 : resolve T_329AC0000000119 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条6項: 「第二十一条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_f7e8918d : resolve T_329AC0000000119 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条7項: 「第三十九条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_8789f79b : resolve T_329AC0000000119 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条8項: 「第三十九条第五項」 → 土地区画整理法 -/
theorem fail_330M50004000005_3188cf9a : resolve T_329AC0000000119 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条9項: 「第五十一条の九第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_674856f9 : resolve T_329AC0000000119 ⟨[10051,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条11項: 「第五十一条の十一第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_1108c0c3 : resolve T_329AC0000000119 ⟨[10051,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3条12項: 「第五十一条の十三第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_4cefc296 : resolve T_329AC0000000119 ⟨[10051,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3_2条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3_2条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3_2条1項: 「第五十四条」 → 土地区画整理法 -/
theorem fail_330M50004000005_7579f640 : resolve T_329AC0000000119 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3_2条1項: 「第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_3ec9f46a : resolve T_329AC0000000119 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 3_2条1項: 「第六項」 → 土地区画整理法 -/
theorem fail_330M50004000005_74747720 : resolve T_329AC0000000119 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4条1項: 「第五十五条第九項」 → 土地区画整理法 -/
theorem fail_330M50004000005_6bada32c : resolve T_329AC0000000119 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4条1項: 「第六十九条第七項」 → 土地区画整理法 -/
theorem fail_330M50004000005_c8539934 : resolve T_329AC0000000119 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4条2項: 「第五十五条第十三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4条2項: 「第六十九条第十項」 → 土地区画整理法 -/
theorem fail_330M50004000005_7e41ab7c : resolve T_329AC0000000119 ⟨[10069], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_2条1項: 「第七十一条の二第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_b5632a7c : resolve T_329AC0000000119 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_2条1項: 「第七十一条の三第十四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_b5e8654e : resolve T_329AC0000000119 ⟨[10071,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_2条1項: 「第百三十六条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_eab8eb9f : resolve T_329AC0000000119 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_3条1項: 「第七十一条の三第十一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_783f0d31 : resolve T_329AC0000000119 ⟨[10071,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_3条2項: 「第七十一条の三第十五項」 → 土地区画整理法 -/
theorem fail_330M50004000005_5d56b786 : resolve T_329AC0000000119 ⟨[10071,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_4条1項: 「第四十五条第五項」 → 土地区画整理法 -/
theorem fail_330M50004000005_0549cec2 : resolve T_329AC0000000119 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条1項: 「第二十条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_7838729f : resolve T_329AC0000000119 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条1項: 「第五十一条の八第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_0107814a : resolve T_329AC0000000119 ⟨[10051,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条2項: 「第五十五条第五項」 → 土地区画整理法 -/
theorem fail_330M50004000005_7adc810a : resolve T_329AC0000000119 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条3項: 「第六十九条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_1739bb4d : resolve T_329AC0000000119 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 4_5条4項: 「第七十一条の三第九項」 → 土地区画整理法 -/
theorem fail_330M50004000005_ad5928d7 : resolve T_329AC0000000119 ⟨[10071,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 5条1項: 「第六条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_22ec9cc7 : resolve T_329AC0000000119 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 5条1項: 「第六十八条」 → 土地区画整理法 -/
theorem fail_330M50004000005_b2525c28 : resolve T_329AC0000000119 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 5条1項: 「第七十一条の三第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_715a9c44 : resolve T_329AC0000000119 ⟨[10071,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 5条1項: 「第十六条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_39220499 : resolve T_329AC0000000119 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 6条1項: 「同条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_eb6a614c : resolve T_329AC0000000119 ⟨[10071,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 6条1項: 「同条第六項」 → 土地区画整理法 -/
theorem fail_330M50004000005_bb853be8 : resolve T_329AC0000000119 ⟨[10071,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 6条2項: 「第二条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_844f227e : resolve T_329AC0000000119 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 8条1項: 「同条第十一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_78118599 : resolve T_329AC0000000119 ⟨[10006], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 10_2_2条1項: 「第八十五条の二第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_4601fa3b : resolve T_329AC0000000119 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 10_2_2条2項: 「第八十五条の二第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_a22a12d9 : resolve T_329AC0000000119 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 10_3条1項: 「第八十五条の二第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_83ae0407 : resolve T_329AC0000000119 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 10_4条1項: 「第八十五条の二第五項第一号」 → 土地区画整理法 -/
theorem fail_330M50004000005_35f20089 : resolve T_329AC0000000119 ⟨[10085,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 10_5条1項: 「第八十五条の三第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_cd781c32 : resolve T_329AC0000000119 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 10_5条2項: 「第八十五条の三第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_273c7c38 : resolve T_329AC0000000119 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 10_6条1項: 「第八十五条の四第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_1fa6dfb3 : resolve T_329AC0000000119 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 10_6条2項: 「第八十五条の四第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_e61c7da9 : resolve T_329AC0000000119 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 10_6条3項: 「第八十五条の四第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_e56025ac : resolve T_329AC0000000119 ⟨[10085,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 10_7条1項: 「第八十五条の四第三項第二号」 → 土地区画整理法 -/
theorem fail_330M50004000005_ecc6d0ae : resolve T_329AC0000000119 ⟨[10085,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 11条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 11条1項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 11条1項: 「第八十八条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_c9eb8c73 : resolve T_329AC0000000119 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 11条1項: 「第九十七条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_6ae305ed : resolve T_329AC0000000119 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 11条1項: 「第九十七条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_3b52f992 : resolve T_329AC0000000119 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 11条1項: 「第八十八条第六項」 → 土地区画整理法 -/
theorem fail_330M50004000005_14072db2 : resolve T_329AC0000000119 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 11条1項: 「第八十八条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_706e25cd : resolve T_329AC0000000119 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 11条1項: 「第七項」 → 土地区画整理法 -/
theorem fail_330M50004000005_5e21d793 : resolve T_329AC0000000119 ⟨[10088], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 12条1項: 「第八十七条第一項第一号」 → 土地区画整理法 -/
theorem fail_330M50004000005_c39cec90 : resolve T_329AC0000000119 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 12条2項: 「第八十九条の四」 → 土地区画整理法 -/
theorem fail_330M50004000005_78789207 : resolve T_329AC0000000119 ⟨[10089,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 12条2項: 「第九十一条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_d01ff306 : resolve T_329AC0000000119 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 12条2項: 「第九十三条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_662e3214 : resolve T_329AC0000000119 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 12条2項: 「第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_370c4d14 : resolve T_329AC0000000119 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 12条2項: 「第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_10910724 : resolve T_329AC0000000119 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 12条2項: 「第五項」 → 土地区画整理法 -/
theorem fail_330M50004000005_4f616b84 : resolve T_329AC0000000119 ⟨[10093], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 12条2項: 「第九十五条の二」 → 土地区画整理法 -/
theorem fail_330M50004000005_abe853b2 : resolve T_329AC0000000119 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 13条1項: 「第八十七条第一項第二号」 → 土地区画整理法 -/
theorem fail_330M50004000005_4f2fdcf1 : resolve T_329AC0000000119 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 13条1項: 「同条第四号」 → 土地区画整理法 -/
theorem fail_330M50004000005_7d3bb70c : resolve T_329AC0000000119 ⟨[10087], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14条1項: 「第八十七条第一項第三号」 → 土地区画整理法 -/
theorem fail_330M50004000005_a0209e12 : resolve T_329AC0000000119 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_2条1項: 「第百十七条の四第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_7a069f66 : resolve T_329AC0000000119 ⟨[10117,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_2条2項: 「第百十七条の八第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_556fe93a : resolve T_329AC0000000119 ⟨[10117,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_2条2項: 「第百十七条の五第二項第四号」 → 土地区画整理法 -/
theorem fail_330M50004000005_8e45e82b : resolve T_329AC0000000119 ⟨[10117,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_3条1項: 「第百十七条の六第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_56027edb : resolve T_329AC0000000119 ⟨[10117,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_4条1項: 「第百十七条の七第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_7a83455f : resolve T_329AC0000000119 ⟨[10117,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_6条1項: 「第百十七条の八第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_27115674 : resolve T_329AC0000000119 ⟨[10117,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_7条1項: 「第百十七条の十第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_6197eeeb : resolve T_329AC0000000119 ⟨[10117,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_9条1項: 「第百十七条の十一第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_1293bc6a : resolve T_329AC0000000119 ⟨[10117,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_10条1項: 「第百十七条の十二」 → 土地区画整理法 -/
theorem fail_330M50004000005_bb171007 : resolve T_329AC0000000119 ⟨[10117,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_12条1項: 「第百十七条の十五第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_697e8f15 : resolve T_329AC0000000119 ⟨[10117,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 14_13条1項: 「第百十七条の十七第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_30e0148f : resolve T_329AC0000000119 ⟨[10117,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 15条1項: 「第十一条第七項」 → 土地区画整理法 -/
theorem fail_330M50004000005_a1f7be62 : resolve T_329AC0000000119 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 16条1項: 「第十九条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_fcd10780 : resolve T_329AC0000000119 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 16条1項: 「第五十一条の七第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_4a32845c : resolve T_329AC0000000119 ⟨[10051,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 16_3条1項: 「第二十八条第七項」 → 土地区画整理法 -/
theorem fail_330M50004000005_09e3f36f : resolve T_329AC0000000119 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 16_3_2条1項: 「第二十九条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_d761a5da : resolve T_329AC0000000119 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 16_4条1項: 「第三十二条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_1da36749 : resolve T_329AC0000000119 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 16_4条1項: 「第三十五条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_f6d796f0 : resolve T_329AC0000000119 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 16_4条1項: 「第三十六条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_bc8c2712 : resolve T_329AC0000000119 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 16_5条1項: 「第三十二条第五項」 → 土地区画整理法 -/
theorem fail_330M50004000005_007b3f0d : resolve T_329AC0000000119 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 17条1項: 「第四十一条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_6b385eac : resolve T_329AC0000000119 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 17条1項: 「第百十条第四項」 → 土地区画整理法 -/
theorem fail_330M50004000005_44a0edac : resolve T_329AC0000000119 ⟨[10110], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 18条1項: 「第四十九条」 → 土地区画整理法 -/
theorem fail_330M50004000005_eace042f : resolve T_329AC0000000119 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 19_2条1項: 「第七十七条第五項」 → 土地区画整理法 -/
theorem fail_330M50004000005_59d35860 : resolve T_329AC0000000119 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 19_2条1項: 「第百三十三条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_6569f963 : resolve T_329AC0000000119 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 19_2条3項: 「同条第六項」 → 土地区画整理法 -/
theorem fail_330M50004000005_ca6f247f : resolve T_329AC0000000119 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 20条1項: 「第八十一条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_58cab185 : resolve T_329AC0000000119 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 21条1項: 「第八十三条」 → 土地区画整理法 -/
theorem fail_330M50004000005_0d53211c : resolve T_329AC0000000119 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 21条1項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 22条1項: 「第百七条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_8b00c155 : resolve T_329AC0000000119 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 22条2項: 「第八十六条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_02905e02 : resolve T_329AC0000000119 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 23条1項: 「第八十五条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_f45b8014 : resolve T_329AC0000000119 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 23条3項: 「第百条の二」 → 土地区画整理法 -/
theorem fail_330M50004000005_3975c147 : resolve T_329AC0000000119 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 23条5項: 「第八十五条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_cc5fa033 : resolve T_329AC0000000119 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第七十五条」 → 土地区画整理法 -/
theorem fail_330M50004000005_e1d458dd : resolve T_329AC0000000119 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第百二十三条」 → 土地区画整理法 -/
theorem fail_330M50004000005_26215021 : resolve T_329AC0000000119 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第百二十六条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_6dc34de4 : resolve T_329AC0000000119 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第三条第五項」 → 土地区画整理法 -/
theorem fail_330M50004000005_d0a8f1f8 : resolve T_329AC0000000119 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第三条の二」 → 土地区画整理法 -/
theorem fail_330M50004000005_8d856b09 : resolve T_329AC0000000119 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第六十六条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_20cad9e3 : resolve T_329AC0000000119 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第六十九条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_4d284864 : resolve T_329AC0000000119 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_769d4f4e : resolve T_329AC0000000119 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「同条第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_deca1f4d : resolve T_329AC0000000119 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「同条第六項」 → 土地区画整理法 -/
theorem fail_330M50004000005_71227209 : resolve T_329AC0000000119 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「同条第七項」 → 土地区画整理法 -/
theorem fail_330M50004000005_de0965ac : resolve T_329AC0000000119 ⟨[10071,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「同条第八項」 → 土地区画整理法 -/
theorem fail_330M50004000005_0c10c5c1 : resolve T_329AC0000000119 ⟨[10071,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第百十九条第一項」 → 土地区画整理法 -/
theorem fail_330M50004000005_f28a84a9 : resolve T_329AC0000000119 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_330M50004000005_037f9bc2 : resolve T_329AC0000000119 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第百十九条の二第三項」 → 土地区画整理法 -/
theorem fail_330M50004000005_af0934f3 : resolve T_329AC0000000119 ⟨[10119,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法施行規則 24条1項: 「第百二十七条の二」 → 土地区画整理法 -/
theorem fail_330M50004000005_f22904b8 : resolve T_329AC0000000119 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第九十四条」 → 土地区画整理法 -/
theorem fail_332AC0000000026_e8383bc0 : resolve T_329AC0000000119 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法 33条1項: 「第九十条」 → 土地区画整理法 -/
theorem fail_332AC0000000026_6698a119 : resolve T_329AC0000000119 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法 33条4項: 「第七十七条」 → 土地区画整理法 -/
theorem fail_332AC0000000026_a6011345 : resolve T_329AC0000000119 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法 33条4項: 「第七十八条第一項」 → 土地区画整理法 -/
theorem fail_332AC0000000026_06aabc52 : resolve T_329AC0000000119 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法 33_3条1項: 「第九十三条第一項」 → 土地区画整理法 -/
theorem fail_332AC0000000026_662e3214 : resolve T_329AC0000000119 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法 33_3条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_332AC0000000026_370c4d14 : resolve T_329AC0000000119 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法 33_3条1項: 「第四項」 → 土地区画整理法 -/
theorem fail_332AC0000000026_10910724 : resolve T_329AC0000000119 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法 33_3条1項: 「第五項」 → 土地区画整理法 -/
theorem fail_332AC0000000026_4f616b84 : resolve T_329AC0000000119 ⟨[10093], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条21項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条21項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条21項: 「第三項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_428b5732 : resolve T_329AC0000000119 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条21項: 「第五十一条の二第一項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_1faeb81b : resolve T_329AC0000000119 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 22条10項: 「第九十四条」 → 土地区画整理法 -/
theorem fail_332CO0000000043_e8383bc0 : resolve T_329AC0000000119 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 22条10項: 「第九十五条第六項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_e6c4051e : resolve T_329AC0000000119 ⟨[10095], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 22条22項: 「第七十八条第一項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_06aabc52 : resolve T_329AC0000000119 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 22条23項: 「第九十三条第四項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_10910724 : resolve T_329AC0000000119 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 22条23項: 「第五項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_4f616b84 : resolve T_329AC0000000119 ⟨[10093], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条1項: 「第九十三条第一項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_662e3214 : resolve T_329AC0000000119 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 22_3条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_370c4d14 : resolve T_329AC0000000119 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 40_17条2項: 「第二条第三項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_a8b7b69e : resolve T_329AC0000000119 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行令 40_17条2項: 「同条第五項」 → 土地区画整理法 -/
theorem fail_332CO0000000043_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第九十八条第五項」 → 土地区画整理法 -/
theorem fail_332M50000040015_70fdedb4 : resolve T_329AC0000000119 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第六項」 → 土地区画整理法 -/
theorem fail_332M50000040015_833c5f7a : resolve T_329AC0000000119 ⟨[10098], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条1項: 「第九十九条第二項」 → 土地区画整理法 -/
theorem fail_332M50000040015_62a8d69b : resolve T_329AC0000000119 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第七十九条第一項」 → 土地区画整理法 -/
theorem fail_332M50000040015_5233f673 : resolve T_329AC0000000119 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行規則 14_3条1項: 「第八十七条第一項」 → 土地区画整理法 -/
theorem fail_332M50000040015_16add0b7 : resolve T_329AC0000000119 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第九十四条」 → 土地区画整理法 -/
theorem fail_332M50000040015_e8383bc0 : resolve T_329AC0000000119 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 宅地建物取引業法施行規則 15_6条1項: 「第百条の二」 → 土地区画整理法 -/
theorem fail_332M50004000012_3975c147 : resolve T_329AC0000000119 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法 12条2項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_336AC0000000191_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_336CO0000000258_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_336CO0000000258_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 後進地域の開発に関する公共事業に係る国の負担割合の特例に関する法律施行令 1条1項: 「第五項」 → 土地区画整理法 -/
theorem fail_336CO0000000258_d0a8f1f8 : resolve T_329AC0000000119 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行令 5条2項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_337CO0000000016_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_339CO0000000383_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第九十九条第一項」 → 土地区画整理法 -/
theorem fail_339CO0000000383_9c14b4ed : resolve T_329AC0000000119 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_339CO0000000383_7604e159 : resolve T_329AC0000000119 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第百条第二項」 → 土地区画整理法 -/
theorem fail_339CO0000000383_90817ccf : resolve T_329AC0000000119 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第百十七条の二第一項」 → 土地区画整理法 -/
theorem fail_339CO0000000383_c730c455 : resolve T_329AC0000000119 ⟨[10117,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_339CO0000000383_9ba1fcba : resolve T_329AC0000000119 ⟨[10117,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第九条第五項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_24b78c0b : resolve T_329AC0000000119 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第五十一条の九第五項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_b7af0915 : resolve T_329AC0000000119 ⟨[10051,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第六条第四項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_3ec9f46a : resolve T_329AC0000000119 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第十六条第一項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_c969a00a : resolve T_329AC0000000119 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第五十一条の四」 → 土地区画整理法 -/
theorem fail_341AC0000000020_1afedaf3 : resolve T_329AC0000000119 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第六条第六項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_74747720 : resolve T_329AC0000000119 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第二条第三項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_a8b7b69e : resolve T_329AC0000000119 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「同条第七項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_0348e8b4 : resolve T_329AC0000000119 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条5項: 「第百二十八条第二項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_eff5aca9 : resolve T_329AC0000000119 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条6項: 「第五十五条第九項」 → 土地区画整理法 -/
theorem fail_341AC0000000020_6bada32c : resolve T_329AC0000000119 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 17条1項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_341CO0000000122_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_342AC0000000035_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 登録免許税法施行令 3条1項: 「第百四条第十項」 → 土地区画整理法 -/
theorem fail_342CO0000000146_2c51ede4 : resolve T_329AC0000000119 ⟨[10104], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 登録免許税法施行令 3条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_342CO0000000146_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 登録免許税法施行令 3条1項: 「第三条第一項」 → 土地区画整理法 -/
theorem fail_342CO0000000146_496ff5fc : resolve T_329AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 登録免許税法施行令 3条1項: 「第百四条第十一項」 → 土地区画整理法 -/
theorem fail_342CO0000000146_64275065 : resolve T_329AC0000000119 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再開発法 118_31条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_344AC0000000038_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再開発法 118_31条1項: 「第八十七条第一項」 → 土地区画整理法 -/
theorem fail_344AC0000000038_16add0b7 : resolve T_329AC0000000119 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再開発法 118_31条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_344AC0000000038_5c345157 : resolve T_329AC0000000119 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条4項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_346AC0000000129_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条4項: 「第百七条第三項」 → 土地区画整理法 -/
theorem fail_346AC0000000129_ad7e10bf : resolve T_329AC0000000119 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 20条1項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 25条1項: 「第五十五条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_5730dedb : resolve T_329AC0000000119 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 26条1項: 「第五十五条第九項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_6bada32c : resolve T_329AC0000000119 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 27条3項: 「第五十六条第二項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_7cf186e8 : resolve T_329AC0000000119 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 27条3項: 「第四項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_e1ecce37 : resolve T_329AC0000000119 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 27条3項: 「第五十七条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_0f844ccc : resolve T_329AC0000000119 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 27条3項: 「第六十四条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_cdec47f2 : resolve T_329AC0000000119 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 27条3項: 「第百三十条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_6be14120 : resolve T_329AC0000000119 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 27条3項: 「第一項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_7f156f50 : resolve T_329AC0000000119 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 29条1項: 「第七十二条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_d8953917 : resolve T_329AC0000000119 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 29条1項: 「第一項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_40744ec7 : resolve T_329AC0000000119 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 29条1項: 「第七十三条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_ed8163d2 : resolve T_329AC0000000119 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 29条1項: 「第七十七条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_a6011345 : resolve T_329AC0000000119 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 29条1項: 「第七十八条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_aa7a06b3 : resolve T_329AC0000000119 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 29条1項: 「第八十条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_2800f17e : resolve T_329AC0000000119 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 29条1項: 「第八十二条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_eef3a007 : resolve T_329AC0000000119 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 29条1項: 「第八十三条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_0d53211c : resolve T_329AC0000000119 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 29条1項: 「第八十五条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_5d81ed16 : resolve T_329AC0000000119 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 29条1項: 「第六項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_f76bfcd7 : resolve T_329AC0000000119 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 30条2項: 「第八十六条第三項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_02905e02 : resolve T_329AC0000000119 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 30条2項: 「第四項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_d5b3a486 : resolve T_329AC0000000119 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 32条1項: 「第八十八条第二項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_b58f1a8f : resolve T_329AC0000000119 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 32条1項: 「第七項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_5e21d793 : resolve T_329AC0000000119 ⟨[10088], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 33条2項: 「第八十九条第二項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_81443cab : resolve T_329AC0000000119 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 36条1項: 「第九十条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_6698a119 : resolve T_329AC0000000119 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 36条1項: 「第九十二条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_ac86901b : resolve T_329AC0000000119 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 36条1項: 「第九十五条第一項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_99cb774f : resolve T_329AC0000000119 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 36条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_a8278042 : resolve T_329AC0000000119 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 36条1項: 「第四項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_75f1fccb : resolve T_329AC0000000119 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 36条1項: 「第七項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_f0e8fdba : resolve T_329AC0000000119 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 37条1項: 「第九十四条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_e8383bc0 : resolve T_329AC0000000119 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 41条1項: 「第百三条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_2538b8ee : resolve T_329AC0000000119 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 41条1項: 「第百四条第一項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_694ab733 : resolve T_329AC0000000119 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 41条1項: 「第五項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_53f89e38 : resolve T_329AC0000000119 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 41条1項: 「第八項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_c7a68147 : resolve T_329AC0000000119 ⟨[10104], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 41条1項: 「第九項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_55049367 : resolve T_329AC0000000119 ⟨[10104], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 41条1項: 「第百五条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_4c6a3aca : resolve T_329AC0000000119 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 41条1項: 「第百六条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_1c256560 : resolve T_329AC0000000119 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 41条1項: 「第百七条第一項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_8b00c155 : resolve T_329AC0000000119 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 41条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_ad7e10bf : resolve T_329AC0000000119 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 42条1項: 「第百十条第一項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_5045c4df : resolve T_329AC0000000119 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 42条1項: 「第六項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_f519bcdb : resolve T_329AC0000000119 ⟨[10110], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 42条1項: 「第八項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_5ec28a37 : resolve T_329AC0000000119 ⟨[10110], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 42条1項: 「第百十一条第一項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_2c1dc6e6 : resolve T_329AC0000000119 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 42条1項: 「第百十二条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_2c2d8000 : resolve T_329AC0000000119 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 64条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 64条1項: 「第五十五条第四項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_39132160 : resolve T_329AC0000000119 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 64条1項: 「同条第十三項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 64条1項: 「第三十二条」 → 土地区画整理法 -/
theorem fail_347AC0000000086_9a7251f1 : resolve T_329AC0000000119 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 64条1項: 「第八十八条第四項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_7fc7770e : resolve T_329AC0000000119 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 64条1項: 「第三十八条第二項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_64513290 : resolve T_329AC0000000119 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 65_3条1項: 「第五十五条第十項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_4b953f5d : resolve T_329AC0000000119 ⟨[10055], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 65_3条1項: 「第七十二条第六項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_9838bd74 : resolve T_329AC0000000119 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法 65_3条1項: 「第七十七条第六項」 → 土地区画整理法 -/
theorem fail_347AC0000000086_ca6f247f : resolve T_329AC0000000119 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条2項: 「第九条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_2995d1e8 : resolve T_329AC0000000119 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条2項: 「第二十一条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_f99cc628 : resolve T_329AC0000000119 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条2項: 「第三十九条第四項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_8789f79b : resolve T_329AC0000000119 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条2項: 「第五十五条第六項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_f1049389 : resolve T_329AC0000000119 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条2項: 「同条第十一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_010adcef : resolve T_329AC0000000119 ⟨[10055], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条2項: 「第六十九条第六項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_71227209 : resolve T_329AC0000000119 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条3項: 「第九十五条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_99cb774f : resolve T_329AC0000000119 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条3項: 「第四項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_75f1fccb : resolve T_329AC0000000119 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条4項: 「第百三十七条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_66ea5f11 : resolve T_329AC0000000119 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 48条4項: 「第百三十五条第二項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_2236167f : resolve T_329AC0000000119 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 49条1項: 「第七十三条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_1fbd399c : resolve T_329AC0000000119 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 50条1項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 50条1項: 「同条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_d03dd61f : resolve T_329AC0000000119 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 50条1項: 「第七十六条第四項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_d80bb90c : resolve T_329AC0000000119 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 50条1項: 「第五項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_5f011128 : resolve T_329AC0000000119 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 52条1項: 「第七十七条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_8eadcb02 : resolve T_329AC0000000119 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 52条1項: 「第七十八条第二項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_6dc2386e : resolve T_329AC0000000119 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条1項: 「第百条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_68d4306c : resolve T_329AC0000000119 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条3項: 「第百二十七条の二第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_4c079c7e : resolve T_329AC0000000119 ⟨[10127,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条3項: 「第二項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_ccb924aa : resolve T_329AC0000000119 ⟨[10127,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条5項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条5項: 「第三条第二項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_0d6a5d79 : resolve T_329AC0000000119 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条5項: 「第百四条第九項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_55049367 : resolve T_329AC0000000119 ⟨[10104], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条5項: 「第百条の二」 → 土地区画整理法 -/
theorem fail_347CO0000000115_3975c147 : resolve T_329AC0000000119 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条5項: 「第九十四条」 → 土地区画整理法 -/
theorem fail_347CO0000000115_e8383bc0 : resolve T_329AC0000000119 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条5項: 「第七十八条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_06aabc52 : resolve T_329AC0000000119 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条6項: 「第三条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_0a2d630a : resolve T_329AC0000000119 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条6項: 「第百二十一条」 → 土地区画整理法 -/
theorem fail_347CO0000000115_33c05438 : resolve T_329AC0000000119 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 54条1項: 「第七十条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_b47588d8 : resolve T_329AC0000000119 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 55条1項: 「第四十条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_0c3fed99 : resolve T_329AC0000000119 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 55条1項: 「第四十条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_619f0eca : resolve T_329AC0000000119 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 55条2項: 「第四十一条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_276a083b : resolve T_329AC0000000119 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 55条2項: 「第四項」 → 土地区画整理法 -/
theorem fail_347CO0000000115_442715a9 : resolve T_329AC0000000119 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 19条1項: 「第五十五条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_4fba0c86 : resolve T_329AC0000000119 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 19条1項: 「同条第十三項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 19_2条1項: 「第五十五条第十項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_4b953f5d : resolve T_329AC0000000119 ⟨[10055], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 20条1項: 「第五十五条第六項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_f1049389 : resolve T_329AC0000000119 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 21条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 22条2項: 「第五十八条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_a77dc0f0 : resolve T_329AC0000000119 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 22条2項: 「第五十八条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_6c0977b4 : resolve T_329AC0000000119 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 24条1項: 「第七十三条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_1fbd399c : resolve T_329AC0000000119 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 24条1項: 「第七十八条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_6e9a8b9c : resolve T_329AC0000000119 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 24条1項: 「第百一条第四項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_3061a7db : resolve T_329AC0000000119 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 24条1項: 「第百十四条第四項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_20ad21d4 : resolve T_329AC0000000119 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 24条1項: 「第百十六条第五項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_16408ae1 : resolve T_329AC0000000119 ⟨[10116], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 25条1項: 「第七十七条第三項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_4424d967 : resolve T_329AC0000000119 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 26条1項: 「第七十七条第四項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_d9453fe5 : resolve T_329AC0000000119 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 27条1項: 「第八十八条第五項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_05b1ec93 : resolve T_329AC0000000119 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 28条1項: 「第九十一条第二項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_96af89e4 : resolve T_329AC0000000119 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 28条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 28条1項: 「第九十一条第四項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_f6962d99 : resolve T_329AC0000000119 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 29条1項: 「第九十五条第一項第一号」 → 土地区画整理法 -/
theorem fail_347CO0000000431_1f2e2ec6 : resolve T_329AC0000000119 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 29条1項: 「第五号」 → 土地区画整理法 -/
theorem fail_347CO0000000431_97f8353d : resolve T_329AC0000000119 ⟨[10095], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 29条1項: 「第七号」 → 土地区画整理法 -/
theorem fail_347CO0000000431_46c4fcd4 : resolve T_329AC0000000119 ⟨[10095], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 30条1項: 「第八十八条第二項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_b58f1a8f : resolve T_329AC0000000119 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行令 31条1項: 「第百十条第二項」 → 土地区画整理法 -/
theorem fail_347CO0000000431_ab80a27c : resolve T_329AC0000000119 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市緑地法 45条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_348AC0000000072_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市緑地法 49条2項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_348AC0000000072_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市緑地法 49条2項: 「第九十一条第三項」 → 土地区画整理法 -/
theorem fail_348AC0000000072_d01ff306 : resolve T_329AC0000000119 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市緑地法 49条2項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_348AC0000000072_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 3条1項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_348AC0000000102_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 4条2項: 「第十九条」 → 土地区画整理法 -/
theorem fail_348AC0000000102_824a1589 : resolve T_329AC0000000119 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 4条2項: 「第百三十条第一項」 → 土地区画整理法 -/
theorem fail_348AC0000000102_7f156f50 : resolve T_329AC0000000119 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 1条1項: 「第十九条第二項」 → 土地区画整理法 -/
theorem fail_348CO0000000281_9645d595 : resolve T_329AC0000000119 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 2条1項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_348M50004000017_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 3条2項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_348M50004000017_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 5条2項: 「第二条第二項」 → 土地区画整理法 -/
theorem fail_348M50004000017_844f227e : resolve T_329AC0000000119 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 7条1項: 「第十九条第三項」 → 土地区画整理法 -/
theorem fail_348M50004000017_fcd10780 : resolve T_329AC0000000119 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 生産緑地法 3条4項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_349AC0000000068_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 7条3項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 11条1項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 11条1項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 11条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_5498cc17 : resolve T_329AC0000000119 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 11条1項: 「第五十一条の二第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_1faeb81b : resolve T_329AC0000000119 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 16条3項: 「第九十四条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_e8383bc0 : resolve T_329AC0000000119 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 16条4項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 16条4項: 「第百四条第六項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_261a4e2c : resolve T_329AC0000000119 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 20条1項: 「第九十五条第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_a5128f20 : resolve T_329AC0000000119 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 20条4項: 「第九十五条第七項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_f0e8fdba : resolve T_329AC0000000119 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 20条4項: 「第百四条第九項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_55049367 : resolve T_329AC0000000119 ⟨[10104], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 21条1項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 21条1項: 「第三条の二」 → 土地区画整理法 -/
theorem fail_350AC0000000067_8d856b09 : resolve T_329AC0000000119 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 21条1項: 「第三条の三」 → 土地区画整理法 -/
theorem fail_350AC0000000067_7fc1ae5b : resolve T_329AC0000000119 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 21条2項: 「第百四条第十一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_64275065 : resolve T_329AC0000000119 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 21条2項: 「第百八条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_90eddee7 : resolve T_329AC0000000119 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 21条3項: 「第百九条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_7cf408f5 : resolve T_329AC0000000119 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 23条1項: 「第八十五条第五項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_b8599f3f : resolve T_329AC0000000119 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 23条2項: 「第百二十三条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_26215021 : resolve T_329AC0000000119 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 23条2項: 「第百二十六条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_b07263a3 : resolve T_329AC0000000119 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 23条2項: 「第百二十七条の二」 → 土地区画整理法 -/
theorem fail_350AC0000000067_f22904b8 : resolve T_329AC0000000119 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 23条2項: 「第百二十九条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_e056d866 : resolve T_329AC0000000119 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 23条2項: 「第百四十四条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_c5906643 : resolve T_329AC0000000119 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 23条2項: 「第百四十五条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_32989989 : resolve T_329AC0000000119 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 36条1項: 「第七条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_3a5bac56 : resolve T_329AC0000000119 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 42条2項: 「第二十五条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_94b1e7b5 : resolve T_329AC0000000119 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 45条2項: 「第三十二条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_d0dfa70c : resolve T_329AC0000000119 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 45条2項: 「第十項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_bf2b8eed : resolve T_329AC0000000119 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 45条2項: 「第三十三条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_403e89fc : resolve T_329AC0000000119 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 46条2項: 「第十八条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_c9095f5d : resolve T_329AC0000000119 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 46条3項: 「第三十四条第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_d2827769 : resolve T_329AC0000000119 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 47条3項: 「第三十二条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_380b46e6 : resolve T_329AC0000000119 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 47条3項: 「第七項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_5447e2bc : resolve T_329AC0000000119 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 48条4項: 「第三十二条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_9a7251f1 : resolve T_329AC0000000119 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 48条4項: 「第九項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_a4db05bc : resolve T_329AC0000000119 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 48条4項: 「第十一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_f82abe93 : resolve T_329AC0000000119 ⟨[10032], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 48条4項: 「第十二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_cba09dcc : resolve T_329AC0000000119 ⟨[10032], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 48条4項: 「第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_81272478 : resolve T_329AC0000000119 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 48条4項: 「第三十六条第五項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_15c8df1c : resolve T_329AC0000000119 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 48条4項: 「第三十七条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_a7377ef9 : resolve T_329AC0000000119 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 49条7項: 「第三十八条第七項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_80a1c3ca : resolve T_329AC0000000119 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 49条7項: 「第八項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_d4e6fa30 : resolve T_329AC0000000119 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 50条4項: 「第四十条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_cc01421c : resolve T_329AC0000000119 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 50条4項: 「第四十一条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_090f4ca8 : resolve T_329AC0000000119 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 50条4項: 「第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_6b385eac : resolve T_329AC0000000119 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 50条4項: 「第四十二条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_14204d9b : resolve T_329AC0000000119 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 55条2項: 「第五十六条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_7cf186e8 : resolve T_329AC0000000119 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 55条2項: 「第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_e1ecce37 : resolve T_329AC0000000119 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 57条1項: 「第五十五条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_5730dedb : resolve T_329AC0000000119 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 57条1項: 「第五十八条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_d8da96e1 : resolve T_329AC0000000119 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 57条1項: 「第六十五条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_aa86939a : resolve T_329AC0000000119 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 61条1項: 「第六十五条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_d71bb4c9 : resolve T_329AC0000000119 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 66条2項: 「第七十三条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_576c86a1 : resolve T_329AC0000000119 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 66条2項: 「第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_1d72a5b9 : resolve T_329AC0000000119 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 67条2項: 「第七十六条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_a10bdc1d : resolve T_329AC0000000119 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 71条1項: 「第七十四条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_673830c7 : resolve T_329AC0000000119 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 71条1項: 「第七十七条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_a6011345 : resolve T_329AC0000000119 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 71条1項: 「第八十五条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_5d81ed16 : resolve T_329AC0000000119 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 72条2項: 「第八十六条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_2fc35bf1 : resolve T_329AC0000000119 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 72条2項: 「第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_d5b3a486 : resolve T_329AC0000000119 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 80条3項: 「第九十六条第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_29212511 : resolve T_329AC0000000119 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 81条2項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 81条2項: 「第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_6ae305ed : resolve T_329AC0000000119 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 81条2項: 「第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_3b52f992 : resolve T_329AC0000000119 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 82条1項: 「第八十八条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_9d57c276 : resolve T_329AC0000000119 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 82条1項: 「第八十九条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_06d8138e : resolve T_329AC0000000119 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 82条1項: 「第九十条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_6698a119 : resolve T_329AC0000000119 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 82条1項: 「第九十二条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_ac86901b : resolve T_329AC0000000119 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 82条1項: 「第九十五条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_15a9fe75 : resolve T_329AC0000000119 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 89条1項: 「第百十条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_5045c4df : resolve T_329AC0000000119 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 89条2項: 「第百七条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_712b7434 : resolve T_329AC0000000119 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 90条2項: 「第百四条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_6764f51e : resolve T_329AC0000000119 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 96条1項: 「第百二十四条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_e99d2c04 : resolve T_329AC0000000119 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 96条1項: 「第百二十五条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_db5e355b : resolve T_329AC0000000119 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第三十九条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_d7da3103 : resolve T_329AC0000000119 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第二十条第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_6ec405fc : resolve T_329AC0000000119 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第三十九条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_271db876 : resolve T_329AC0000000119 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第五十五条第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_39132160 : resolve T_329AC0000000119 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「同条第十三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第八十八条第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_7fc7770e : resolve T_329AC0000000119 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 97条1項: 「第八十二条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_8b9bdd8a : resolve T_329AC0000000119 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101条1項: 「第百二十八条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_aa835dca : resolve T_329AC0000000119 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101条1項: 「第百三十条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_6be14120 : resolve T_329AC0000000119 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101条1項: 「第百三十二条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_0da58882 : resolve T_329AC0000000119 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 101条1項: 「第百三十六条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_3c491dec : resolve T_329AC0000000119 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 107条2項: 「第百四条第七項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_ef833e72 : resolve T_329AC0000000119 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第百四条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_694ab733 : resolve T_329AC0000000119 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_c738c19c : resolve T_329AC0000000119 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第五十五条第十項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_4b953f5d : resolve T_329AC0000000119 ⟨[10055], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第五十七条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_0f844ccc : resolve T_329AC0000000119 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第六十四条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_607efc18 : resolve T_329AC0000000119 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第七十一条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_31c0bd58 : resolve T_329AC0000000119 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第七十七条第六項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_ca6f247f : resolve T_329AC0000000119 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第百一条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_3cd244a7 : resolve T_329AC0000000119 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条1項: 「第百三十三条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_6569f963 : resolve T_329AC0000000119 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第九条第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_823cd7ae : resolve T_329AC0000000119 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第三十六条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_6fcf3f8b : resolve T_329AC0000000119 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第十条第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_26160c2e : resolve T_329AC0000000119 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第十条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_946af39b : resolve T_329AC0000000119 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第十一条第五項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_731b98cf : resolve T_329AC0000000119 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第七項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_a1f7be62 : resolve T_329AC0000000119 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第十三条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_ff0f11c8 : resolve T_329AC0000000119 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第五十条第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_84611e29 : resolve T_329AC0000000119 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第四十一条第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_276a083b : resolve T_329AC0000000119 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第七十八条第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_0049c1b1 : resolve T_329AC0000000119 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第八十三条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_0d53211c : resolve T_329AC0000000119 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第百十条第七項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_0ffed022 : resolve T_329AC0000000119 ⟨[10110], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第十九条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_9645d595 : resolve T_329AC0000000119 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_fcd10780 : resolve T_329AC0000000119 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第二十条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_ab559a43 : resolve T_329AC0000000119 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第二十一条第六項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_fde378c9 : resolve T_329AC0000000119 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第二十九条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_ad51a41f : resolve T_329AC0000000119 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第四十五条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_4921b3b0 : resolve T_329AC0000000119 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第六十三条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_cb0775b8 : resolve T_329AC0000000119 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第七十七条第八項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_a68091e9 : resolve T_329AC0000000119 ⟨[10077], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第七十二条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_a62b0cce : resolve T_329AC0000000119 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第八十一条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_99a74683 : resolve T_329AC0000000119 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 109_2条2項: 「第九十五条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_99cb774f : resolve T_329AC0000000119 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 115条1項: 「同条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_58cab185 : resolve T_329AC0000000119 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 117条1項: 「第十条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_997f17b2 : resolve T_329AC0000000119 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 117条1項: 「第十三条第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_0f130faa : resolve T_329AC0000000119 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 117条1項: 「第百二十四条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_104211da : resolve T_329AC0000000119 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 118条1項: 「第三十九条第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_b9b69833 : resolve T_329AC0000000119 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 118条1項: 「第四十五条第四項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_be0c25eb : resolve T_329AC0000000119 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 118条1項: 「第五十条第五項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_d597c26b : resolve T_329AC0000000119 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 118条1項: 「第四十七条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_0ec0ee16 : resolve T_329AC0000000119 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 118条1項: 「第四十九条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_eace042f : resolve T_329AC0000000119 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 118条1項: 「第四十八条」 → 土地区画整理法 -/
theorem fail_350AC0000000067_7eea65e2 : resolve T_329AC0000000119 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 118条1項: 「第百二十五条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_404553ec : resolve T_329AC0000000119 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 118条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_fa881c38 : resolve T_329AC0000000119 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 118条1項: 「第百二十五条第三項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_c2c027ce : resolve T_329AC0000000119 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 119条1項: 「第八十四条第一項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_b2c41709 : resolve T_329AC0000000119 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 119条1項: 「第八十四条第二項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_faabe048 : resolve T_329AC0000000119 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 120条1項: 「第二十八条第十項」 → 土地区画整理法 -/
theorem fail_350AC0000000067_56fd7f64 : resolve T_329AC0000000119 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 7条1項: 「第五十五条第六項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_f1049389 : resolve T_329AC0000000119 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 7条1項: 「同条第十三項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 7条1項: 「第七十一条の三第十項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_c1c574fe : resolve T_329AC0000000119 ⟨[10071,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 7条1項: 「同条第十五項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_5d56b786 : resolve T_329AC0000000119 ⟨[10071,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 7条1項: 「第三十九条第二項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_271db876 : resolve T_329AC0000000119 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 7条1項: 「第五十一条の十第二項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_f6833696 : resolve T_329AC0000000119 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 9条1項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 14条1項: 「第九条第四項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_823cd7ae : resolve T_329AC0000000119 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 14条1項: 「第十条第三項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_26160c2e : resolve T_329AC0000000119 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 14条1項: 「第二十一条第六項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_fde378c9 : resolve T_329AC0000000119 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 14条1項: 「第五十五条第十項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_4b953f5d : resolve T_329AC0000000119 ⟨[10055], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 17条1項: 「第三十七条第四項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_89d07b79 : resolve T_329AC0000000119 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 17条1項: 「第二十七条第十項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_4427c51f : resolve T_329AC0000000119 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 19条1項: 「第十九条第二項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_9645d595 : resolve T_329AC0000000119 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20条1項: 「第二十条第一項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_ab559a43 : resolve T_329AC0000000119 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20条1項: 「第五十五条第一項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_4fba0c86 : resolve T_329AC0000000119 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20_2条1項: 「第二十条第四項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_7838729f : resolve T_329AC0000000119 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 20_2条2項: 「第五十五条第五項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_7adc810a : resolve T_329AC0000000119 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 21条2項: 「第八十五条第四項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_abd3b98c : resolve T_329AC0000000119 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 23条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 25条1項: 「第七十三条第三項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_1fbd399c : resolve T_329AC0000000119 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 25条1項: 「第七十八条第三項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_6e9a8b9c : resolve T_329AC0000000119 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 25条1項: 「第百一条第四項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_3061a7db : resolve T_329AC0000000119 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 25条1項: 「第百十四条第四項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_20ad21d4 : resolve T_329AC0000000119 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 25条1項: 「第百十六条第五項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_16408ae1 : resolve T_329AC0000000119 ⟨[10116], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 28条1項: 「第七十七条第三項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_4424d967 : resolve T_329AC0000000119 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 29条1項: 「第七十七条第四項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_d9453fe5 : resolve T_329AC0000000119 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 30条1項: 「第八十四条第一項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_b2c41709 : resolve T_329AC0000000119 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 34条1項: 「第九十七条第三項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_3b52f992 : resolve T_329AC0000000119 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 34条1項: 「第八十八条第五項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_05b1ec93 : resolve T_329AC0000000119 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 35条1項: 「第八十八条第二項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_b58f1a8f : resolve T_329AC0000000119 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 36条1項: 「第九十一条第二項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_96af89e4 : resolve T_329AC0000000119 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 37条1項: 「第九十五条第一項第一号」 → 土地区画整理法 -/
theorem fail_350CO0000000306_1f2e2ec6 : resolve T_329AC0000000119 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 37条1項: 「第五号」 → 土地区画整理法 -/
theorem fail_350CO0000000306_97f8353d : resolve T_329AC0000000119 ⟨[10095], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 37条1項: 「第七号」 → 土地区画整理法 -/
theorem fail_350CO0000000306_46c4fcd4 : resolve T_329AC0000000119 ⟨[10095], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 38条1項: 「第百九条第一項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_339892a6 : resolve T_329AC0000000119 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 39条1項: 「第百十条第二項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_ab80a27c : resolve T_329AC0000000119 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 44条1項: 「第百三十三条第一項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_8f022b74 : resolve T_329AC0000000119 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 45条1項: 「第百三十六条第一項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_eab8eb9f : resolve T_329AC0000000119 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行令 46条1項: 「第四十一条第四項」 → 土地区画整理法 -/
theorem fail_350CO0000000306_442715a9 : resolve T_329AC0000000119 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 17条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_350M50004000004_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 22条1項: 「第五十五条第九項」 → 土地区画整理法 -/
theorem fail_350M50004000004_6bada32c : resolve T_329AC0000000119 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 22条1項: 「同条第十三項」 → 土地区画整理法 -/
theorem fail_350M50004000004_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 27_2条1項: 「第七十七条第五項」 → 土地区画整理法 -/
theorem fail_350M50004000004_59d35860 : resolve T_329AC0000000119 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 28条1項: 「第八十三条」 → 土地区画整理法 -/
theorem fail_350M50004000004_0d53211c : resolve T_329AC0000000119 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 29条1項: 「第八十五条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000004_f45b8014 : resolve T_329AC0000000119 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 29条4項: 「第八十五条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000004_cc5fa033 : resolve T_329AC0000000119 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 30条1項: 「第八十八条第六項」 → 土地区画整理法 -/
theorem fail_350M50004000004_14072db2 : resolve T_329AC0000000119 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 30条1項: 「第八十八条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000004_706e25cd : resolve T_329AC0000000119 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 30条1項: 「第七項」 → 土地区画整理法 -/
theorem fail_350M50004000004_5e21d793 : resolve T_329AC0000000119 ⟨[10088], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 35条1項: 「第百七条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000004_8b00c155 : resolve T_329AC0000000119 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 35条2項: 「第八十六条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000004_02905e02 : resolve T_329AC0000000119 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 新都市基盤整備法施行規則 43条1項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_350M50004000004_c576f63d : resolve T_329AC0000000119 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 3条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 3条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_350M50004000020_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 4条1項: 「第七十一条の二第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_b5632a7c : resolve T_329AC0000000119 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 5条1項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 5条1項: 「第十条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_946af39b : resolve T_329AC0000000119 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 5条1項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 5条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_428b5732 : resolve T_329AC0000000119 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 5条1項: 「第三十九条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_d7da3103 : resolve T_329AC0000000119 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 5条1項: 「第五十一条の二第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_1faeb81b : resolve T_329AC0000000119 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 5条1項: 「第五十一条の十第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_5d0417d2 : resolve T_329AC0000000119 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 5条1項: 「第七十一条の三第十四項」 → 土地区画整理法 -/
theorem fail_350M50004000020_b5e8654e : resolve T_329AC0000000119 ⟨[10071,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 11条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 11条1項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 12条2項: 「第八十七条第一項第四号」 → 土地区画整理法 -/
theorem fail_350M50004000020_30add988 : resolve T_329AC0000000119 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 13条3項: 「第八十七条第一項第三号」 → 土地区画整理法 -/
theorem fail_350M50004000020_a0209e12 : resolve T_329AC0000000119 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 17条1項: 「第七条」 → 土地区画整理法 -/
theorem fail_350M50004000020_3a5bac56 : resolve T_329AC0000000119 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 17条1項: 「第八条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_e72fbabb : resolve T_329AC0000000119 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 17条2項: 「第十条第二項」 → 土地区画整理法 -/
theorem fail_350M50004000020_997f17b2 : resolve T_329AC0000000119 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 17条2項: 「第十条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_26160c2e : resolve T_329AC0000000119 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 17条4項: 「第十三条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_ff0f11c8 : resolve T_329AC0000000119 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 17条4項: 「第十三条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_0f130faa : resolve T_329AC0000000119 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 24条1項: 「第九条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_2995d1e8 : resolve T_329AC0000000119 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 24条3項: 「第十一条第四項」 → 土地区画整理法 -/
theorem fail_350M50004000020_2c979308 : resolve T_329AC0000000119 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 24条3項: 「第十一条第八項」 → 土地区画整理法 -/
theorem fail_350M50004000020_cce87c7b : resolve T_329AC0000000119 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 24条4項: 「第十三条第四項」 → 土地区画整理法 -/
theorem fail_350M50004000020_2105dc43 : resolve T_329AC0000000119 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 26条1項: 「第十一条第七項」 → 土地区画整理法 -/
theorem fail_350M50004000020_a1f7be62 : resolve T_329AC0000000119 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 28条1項: 「第十八条」 → 土地区画整理法 -/
theorem fail_350M50004000020_c9095f5d : resolve T_329AC0000000119 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 28条2項: 「第三十九条第二項」 → 土地区画整理法 -/
theorem fail_350M50004000020_271db876 : resolve T_329AC0000000119 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 28条2項: 「第三十九条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_b9b69833 : resolve T_329AC0000000119 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 28条4項: 「第四十五条第二項」 → 土地区画整理法 -/
theorem fail_350M50004000020_4921b3b0 : resolve T_329AC0000000119 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 28条4項: 「第四十五条第四項」 → 土地区画整理法 -/
theorem fail_350M50004000020_be0c25eb : resolve T_329AC0000000119 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29条1項: 「第十九条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_fcd10780 : resolve T_329AC0000000119 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条1項: 「第二十条第四項」 → 土地区画整理法 -/
theorem fail_350M50004000020_7838729f : resolve T_329AC0000000119 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条2項: 「第五十五条第五項」 → 土地区画整理法 -/
theorem fail_350M50004000020_7adc810a : resolve T_329AC0000000119 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 29_2条2項: 「同条第十三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 30条1項: 「第二十一条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_f99cc628 : resolve T_329AC0000000119 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 30条2項: 「第三十九条第四項」 → 土地区画整理法 -/
theorem fail_350M50004000020_8789f79b : resolve T_329AC0000000119 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 32条1項: 「第四十九条」 → 土地区画整理法 -/
theorem fail_350M50004000020_eace042f : resolve T_329AC0000000119 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 34条1項: 「第五十五条第九項」 → 土地区画整理法 -/
theorem fail_350M50004000020_6bada32c : resolve T_329AC0000000119 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 39_2条1項: 「第七十七条第五項」 → 土地区画整理法 -/
theorem fail_350M50004000020_59d35860 : resolve T_329AC0000000119 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 39_2条1項: 「第百三十三条第二項」 → 土地区画整理法 -/
theorem fail_350M50004000020_6569f963 : resolve T_329AC0000000119 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 40条1項: 「第八十一条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_58cab185 : resolve T_329AC0000000119 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 41条1項: 「第八十三条」 → 土地区画整理法 -/
theorem fail_350M50004000020_0d53211c : resolve T_329AC0000000119 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 42条1項: 「第八十五条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_f45b8014 : resolve T_329AC0000000119 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 42条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_cc5fa033 : resolve T_329AC0000000119 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第八十八条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_c9eb8c73 : resolve T_329AC0000000119 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第九十七条第二項」 → 土地区画整理法 -/
theorem fail_350M50004000020_6ae305ed : resolve T_329AC0000000119 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第八十八条第六項」 → 土地区画整理法 -/
theorem fail_350M50004000020_14072db2 : resolve T_329AC0000000119 ⟨[10088], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第九十七条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_3b52f992 : resolve T_329AC0000000119 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 43条1項: 「第八十八条第三項」 → 土地区画整理法 -/
theorem fail_350M50004000020_706e25cd : resolve T_329AC0000000119 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 48条1項: 「第百七条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_8b00c155 : resolve T_329AC0000000119 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 51_2条1項: 「第百二十六条第一項」 → 土地区画整理法 -/
theorem fail_350M50004000020_6dc34de4 : resolve T_329AC0000000119 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第三条第一項」 → 土地区画整理法 -/
theorem fail_353CO0000000379_496ff5fc : resolve T_329AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第三条第一項」 → 土地区画整理法 -/
theorem fail_354CO0000000298_496ff5fc : resolve T_329AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法 8条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_355AC0000000086_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法 8条1項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_355AC0000000086_844f227e : resolve T_329AC0000000119 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法 8条1項: 「第三条第一項」 → 土地区画整理法 -/
theorem fail_355AC0000000086_496ff5fc : resolve T_329AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法 8条3項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_355AC0000000086_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法 8条3項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_355AC0000000086_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法 8条5項: 「第百二十三条第一項」 → 土地区画整理法 -/
theorem fail_355AC0000000086_d20ba489 : resolve T_329AC0000000119 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法 8条5項: 「第百二十四条」 → 土地区画整理法 -/
theorem fail_355AC0000000086_e99d2c04 : resolve T_329AC0000000119 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法 15条1項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_355AC0000000086_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法 57条1項: 「第百四条第十一項」 → 土地区画整理法 -/
theorem fail_355AC0000000086_64275065 : resolve T_329AC0000000119 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法 88条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_355AC0000000086_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法施行令 4条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_356CO0000000170_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法施行令 4条1項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_356CO0000000170_844f227e : resolve T_329AC0000000119 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合法施行令 4条1項: 「第三条第一項」 → 土地区画整理法 -/
theorem fail_356CO0000000170_496ff5fc : resolve T_329AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 1条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_356M50004000010_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 1条1項: 「同条第二項」 → 土地区画整理法 -/
theorem fail_356M50004000010_844f227e : resolve T_329AC0000000119 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 1条1項: 「第三条第一項」 → 土地区画整理法 -/
theorem fail_356M50004000010_496ff5fc : resolve T_329AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 2条1項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_356M50004000010_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 2条1項: 「第十条第一項」 → 土地区画整理法 -/
theorem fail_356M50004000010_946af39b : resolve T_329AC0000000119 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 2条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_356M50004000010_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農住組合の行う土地区画整理事業の施行及び生産緑地地区に関する都市計画についての要請に関する省令 2条1項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_356M50004000010_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_359CO0000000319_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 11条1項: 「第二条第八項」 → 土地区画整理法 -/
theorem fail_401AC0000000061_3d9aada0 : resolve T_329AC0000000119 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 11条1項: 「同条第四項」 → 土地区画整理法 -/
theorem fail_401AC0000000061_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 12条1項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_401AC0000000061_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 12条2項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_401AC0000000061_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 13条3項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_401AC0000000061_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 15条1項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_401AC0000000061_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 16条1項: 「第八十五条第五項」 → 土地区画整理法 -/
theorem fail_401AC0000000061_b8599f3f : resolve T_329AC0000000119 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 16条2項: 「第百二十三条第一項」 → 土地区画整理法 -/
theorem fail_401AC0000000061_d20ba489 : resolve T_329AC0000000119 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 16条2項: 「第百二十四条」 → 土地区画整理法 -/
theorem fail_401AC0000000061_e99d2c04 : resolve T_329AC0000000119 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 16条2項: 「第百二十六条」 → 土地区画整理法 -/
theorem fail_401AC0000000061_b07263a3 : resolve T_329AC0000000119 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 16条2項: 「第百二十七条の二」 → 土地区画整理法 -/
theorem fail_401AC0000000061_f22904b8 : resolve T_329AC0000000119 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 16条2項: 「第百二十九条」 → 土地区画整理法 -/
theorem fail_401AC0000000061_e056d866 : resolve T_329AC0000000119 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 16条2項: 「第百四十四条」 → 土地区画整理法 -/
theorem fail_401AC0000000061_c5906643 : resolve T_329AC0000000119 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 16条2項: 「第百四十五条」 → 土地区画整理法 -/
theorem fail_401AC0000000061_32989989 : resolve T_329AC0000000119 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 3条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_401M50004000015_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 3条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_401M50004000015_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 19条4項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 20条1項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 21条3項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 25条1項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 25条1項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 25条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_5498cc17 : resolve T_329AC0000000119 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 25条1項: 「第五十一条の二第一項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_1faeb81b : resolve T_329AC0000000119 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 27条1項: 「第九十五条第三項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_a5128f20 : resolve T_329AC0000000119 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 27条4項: 「第九十五条第七項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_f0e8fdba : resolve T_329AC0000000119 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 27条4項: 「第百四条第九項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_55049367 : resolve T_329AC0000000119 ⟨[10104], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 28条1項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 28条1項: 「第三条の二」 → 土地区画整理法 -/
theorem fail_404AC0000000076_8d856b09 : resolve T_329AC0000000119 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 28条2項: 「第百四条第十一項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_64275065 : resolve T_329AC0000000119 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 28条2項: 「第百八条第一項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_90eddee7 : resolve T_329AC0000000119 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 28条3項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 28条3項: 「第百九条第二項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_7cf408f5 : resolve T_329AC0000000119 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 28条4項: 「第八十五条第五項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_b8599f3f : resolve T_329AC0000000119 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 29条1項: 「第百二十三条」 → 土地区画整理法 -/
theorem fail_404AC0000000076_26215021 : resolve T_329AC0000000119 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 29条1項: 「第百二十六条」 → 土地区画整理法 -/
theorem fail_404AC0000000076_b07263a3 : resolve T_329AC0000000119 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 29条1項: 「第百二十七条の二」 → 土地区画整理法 -/
theorem fail_404AC0000000076_f22904b8 : resolve T_329AC0000000119 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 29条1項: 「第百二十九条」 → 土地区画整理法 -/
theorem fail_404AC0000000076_e056d866 : resolve T_329AC0000000119 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条3項: 「第九条第二項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_29cb5eb9 : resolve T_329AC0000000119 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条3項: 「第二十一条第二項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_56f7a0fd : resolve T_329AC0000000119 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律 31条3項: 「第五十一条の九第二項」 → 土地区画整理法 -/
theorem fail_404AC0000000076_d160f4ca : resolve T_329AC0000000119 ⟨[10051,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 9条1項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_404CO0000000266_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 4条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_404M50004000010_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 4条1項: 「第七十一条の二第一項」 → 土地区画整理法 -/
theorem fail_404M50004000010_b5632a7c : resolve T_329AC0000000119 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 5条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_404M50004000010_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地方拠点都市地域における都市計画法の特例等に関する省令 5条1項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_404M50004000010_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 2条1項: 「第九条第五項」 → 土地区画整理法 -/
theorem fail_405M50004000006_24b78c0b : resolve T_329AC0000000119 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 2条1項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_405M50004000006_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 3条1項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_405M50004000006_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 3条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_405M50004000006_428b5732 : resolve T_329AC0000000119 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 3条1項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_405M50004000006_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 3条1項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_405M50004000006_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 3条1項: 「第十六条第一項」 → 土地区画整理法 -/
theorem fail_405M50004000006_c969a00a : resolve T_329AC0000000119 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 3条1項: 「第六条」 → 土地区画整理法 -/
theorem fail_405M50004000006_d06dc152 : resolve T_329AC0000000119 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_406CO0000000413_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条1項: 「第百九条第一項」 → 土地区画整理法 -/
theorem fail_407AC0000000011_339892a6 : resolve T_329AC0000000119 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 13条1項: 「第二条第八項」 → 土地区画整理法 -/
theorem fail_407AC0000000011_3d9aada0 : resolve T_329AC0000000119 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 6条2項: 「第三条第一項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_496ff5fc : resolve T_329AC0000000119 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 6条2項: 「第三項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_0a2d630a : resolve T_329AC0000000119 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 6条2項: 「第五項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_d0a8f1f8 : resolve T_329AC0000000119 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第七十六条第一項第一号」 → 土地区画整理法 -/
theorem fail_407AC0000000014_1065959e : resolve T_329AC0000000119 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第三号」 → 土地区画整理法 -/
theorem fail_407AC0000000014_cdd494c2 : resolve T_329AC0000000119 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 12条1項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 12条5項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 14条3項: 「第九十四条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_e8383bc0 : resolve T_329AC0000000119 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 14条4項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 14条4項: 「第百四条第六項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_261a4e2c : resolve T_329AC0000000119 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条1項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条1項: 「第三条の二」 → 土地区画整理法 -/
theorem fail_407AC0000000014_8d856b09 : resolve T_329AC0000000119 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条1項: 「第三条の三」 → 土地区画整理法 -/
theorem fail_407AC0000000014_7fc1ae5b : resolve T_329AC0000000119 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条2項: 「第九十条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_6698a119 : resolve T_329AC0000000119 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 15条6項: 「第百八条第二項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_9ac30491 : resolve T_329AC0000000119 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 16条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 16条2項: 「第百七条第二項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_712b7434 : resolve T_329AC0000000119 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 16条2項: 「第四項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_41089377 : resolve T_329AC0000000119 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 16条2項: 「第三項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_ad7e10bf : resolve T_329AC0000000119 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 16条3項: 「第七十二条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_d8953917 : resolve T_329AC0000000119 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 16条3項: 「第七十三条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_ed8163d2 : resolve T_329AC0000000119 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 16条3項: 「第七十九条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_511e0f96 : resolve T_329AC0000000119 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 16条3項: 「第八十一条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_43c086af : resolve T_329AC0000000119 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 16条3項: 「第八十二条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_eef3a007 : resolve T_329AC0000000119 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 17条1項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 17条2項: 「第百四条第十一項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_64275065 : resolve T_329AC0000000119 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 17条2項: 「第百八条第一項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_90eddee7 : resolve T_329AC0000000119 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 17条3項: 「第百九条第二項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_7cf408f5 : resolve T_329AC0000000119 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 18条1項: 「第八十五条第五項」 → 土地区画整理法 -/
theorem fail_407AC0000000014_b8599f3f : resolve T_329AC0000000119 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 18条2項: 「第百二十三条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_26215021 : resolve T_329AC0000000119 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 18条2項: 「第百二十六条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_b07263a3 : resolve T_329AC0000000119 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 18条2項: 「第百二十七条の二」 → 土地区画整理法 -/
theorem fail_407AC0000000014_f22904b8 : resolve T_329AC0000000119 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 18条2項: 「第百二十九条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_e056d866 : resolve T_329AC0000000119 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 18条2項: 「第百四十四条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_c5906643 : resolve T_329AC0000000119 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法 18条2項: 「第百四十五条」 → 土地区画整理法 -/
theorem fail_407AC0000000014_32989989 : resolve T_329AC0000000119 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 29条1項: 「第九条第三項」 → 土地区画整理法 -/
theorem fail_407AC1000000102_2995d1e8 : resolve T_329AC0000000119 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 29条1項: 「第二十一条第三項」 → 土地区画整理法 -/
theorem fail_407AC1000000102_f99cc628 : resolve T_329AC0000000119 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 29条1項: 「第五十一条の九第三項」 → 土地区画整理法 -/
theorem fail_407AC1000000102_674856f9 : resolve T_329AC0000000119 ⟨[10051,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 29条1項: 「第五十五条第九項」 → 土地区画整理法 -/
theorem fail_407AC1000000102_6bada32c : resolve T_329AC0000000119 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 29条1項: 「第六十九条第七項」 → 土地区画整理法 -/
theorem fail_407AC1000000102_c8539934 : resolve T_329AC0000000119 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 29条1項: 「第七十一条の三第十一項」 → 土地区画整理法 -/
theorem fail_407AC1000000102_783f0d31 : resolve T_329AC0000000119 ⟨[10071,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 11条4項: 「第七十七条」 → 土地区画整理法 -/
theorem fail_407CO0000000029_a6011345 : resolve T_329AC0000000119 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 11条4項: 「第七十八条第一項」 → 土地区画整理法 -/
theorem fail_407CO0000000029_06aabc52 : resolve T_329AC0000000119 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 6条1項: 「第五十五条第六項」 → 土地区画整理法 -/
theorem fail_407CO0000000036_f1049389 : resolve T_329AC0000000119 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 6条1項: 「同条第十三項」 → 土地区画整理法 -/
theorem fail_407CO0000000036_cabff7dc : resolve T_329AC0000000119 ⟨[10055], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 6条1項: 「第七十一条の三第十項」 → 土地区画整理法 -/
theorem fail_407CO0000000036_c1c574fe : resolve T_329AC0000000119 ⟨[10071,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 6条1項: 「同条第十五項」 → 土地区画整理法 -/
theorem fail_407CO0000000036_5d56b786 : resolve T_329AC0000000119 ⟨[10071,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 6条1項: 「第三十九条第二項」 → 土地区画整理法 -/
theorem fail_407CO0000000036_271db876 : resolve T_329AC0000000119 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 6条1項: 「第五十一条の十第二項」 → 土地区画整理法 -/
theorem fail_407CO0000000036_f6833696 : resolve T_329AC0000000119 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行令 8条1項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_407CO0000000036_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条1項: 「第八十七条第一項」 → 土地区画整理法 -/
theorem fail_407M50000040012_16add0b7 : resolve T_329AC0000000119 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 1条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_407M50004000002_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 1条1項: 「第七十一条の二第一項」 → 土地区画整理法 -/
theorem fail_407M50004000002_b5632a7c : resolve T_329AC0000000119 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 6条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_407M50004000002_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 13条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_407M50004000002_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 13条1項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_407M50004000002_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 15条2項: 「第八十七条第一項第四号」 → 土地区画整理法 -/
theorem fail_407M50004000002_30add988 : resolve T_329AC0000000119 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 被災市街地復興特別措置法施行規則 16条2項: 「第八十七条第一項第三号」 → 土地区画整理法 -/
theorem fail_407M50004000002_a0209e12 : resolve T_329AC0000000119 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 46条3項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_409AC0000000049_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 46条3項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_409AC0000000049_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 46条4項: 「第百二十三条第一項」 → 土地区画整理法 -/
theorem fail_409AC0000000049_d20ba489 : resolve T_329AC0000000119 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 46条4項: 「第百二十四条」 → 土地区画整理法 -/
theorem fail_409AC0000000049_e99d2c04 : resolve T_329AC0000000119 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 48条1項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_409AC0000000049_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 112条1項: 「第九条第三項」 → 土地区画整理法 -/
theorem fail_409AC0000000049_2995d1e8 : resolve T_329AC0000000119 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 112条1項: 「第十三条第四項」 → 土地区画整理法 -/
theorem fail_409AC0000000049_2105dc43 : resolve T_329AC0000000119 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 112条2項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_409AC0000000049_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 289条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_409AC0000000049_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 293条2項: 「第九十一条第三項」 → 土地区画整理法 -/
theorem fail_409AC0000000049_d01ff306 : resolve T_329AC0000000119 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 293条2項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_409AC0000000049_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_409AC0000000081_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 37条1項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_409M50004000015_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 37条1項: 「第十条第一項」 → 土地区画整理法 -/
theorem fail_409M50004000015_946af39b : resolve T_329AC0000000119 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 37条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_409M50004000015_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 37条1項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_409M50004000015_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条1項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_410AC0000000092_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条1項: 「第三条の二」 → 土地区画整理法 -/
theorem fail_410AC0000000092_8d856b09 : resolve T_329AC0000000119 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条1項: 「第三条の三」 → 土地区画整理法 -/
theorem fail_410AC0000000092_7fc1ae5b : resolve T_329AC0000000119 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条1項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_410AC0000000092_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条2項: 「第百四条第十一項」 → 土地区画整理法 -/
theorem fail_410AC0000000092_64275065 : resolve T_329AC0000000119 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条2項: 「第百八条第一項」 → 土地区画整理法 -/
theorem fail_410AC0000000092_90eddee7 : resolve T_329AC0000000119 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条3項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_410AC0000000092_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条3項: 「第百九条第二項」 → 土地区画整理法 -/
theorem fail_410AC0000000092_7cf408f5 : resolve T_329AC0000000119 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 16条4項: 「第八十五条第五項」 → 土地区画整理法 -/
theorem fail_410AC0000000092_b8599f3f : resolve T_329AC0000000119 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 8条1項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_410CO0000000263_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理法第百十七条の四第一項に規定する指定検定機関を指定する省令 -条1項: 「第百十七条の四第一項」 → 土地区画整理法 -/
theorem fail_411M50004000048_04b6b16e : resolve T_329AC0000000119 ⟨[10117,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律第三十九条第一項に規定する土地区画整理事業に関する省令 1条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_412M50004000039_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律第三十九条第一項に規定する土地区画整理事業に関する省令 1条1項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_412M50004000039_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 19_9条2項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第十条第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_946af39b : resolve T_329AC0000000119 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第二項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_5498cc17 : resolve T_329AC0000000119 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_428b5732 : resolve T_329AC0000000119 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第三十九条第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_d7da3103 : resolve T_329AC0000000119 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第五十一条の二第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_1faeb81b : resolve T_329AC0000000119 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第五十一条の十第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_5d0417d2 : resolve T_329AC0000000119 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第七十一条の二第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_b5632a7c : resolve T_329AC0000000119 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 42条1項: 「第七十一条の三第十四項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_b5e8654e : resolve T_329AC0000000119 ⟨[10071,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 45_2条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 45_6条2項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 45_6条2項: 「第九十一条第三項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_d01ff306 : resolve T_329AC0000000119 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 45_6条2項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 87_3条1項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 87_4条1項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 87_4条1項: 「第二条第三項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_a8b7b69e : resolve T_329AC0000000119 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 87_4条3項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 91条1項: 「第九条第二項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_29cb5eb9 : resolve T_329AC0000000119 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 91条1項: 「第二十一条第二項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_56f7a0fd : resolve T_329AC0000000119 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 91条1項: 「第五十一条の九第二項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_d160f4ca : resolve T_329AC0000000119 ⟨[10051,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 105条1項: 「第八十九条」 → 土地区画整理法 -/
theorem fail_414AC0000000022_06d8138e : resolve T_329AC0000000119 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 105条1項: 「第八十八条第二項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_b58f1a8f : resolve T_329AC0000000119 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法 105条1項: 「第七項」 → 土地区画整理法 -/
theorem fail_414AC0000000022_5e21d793 : resolve T_329AC0000000119 ⟨[10088], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 構造改革特別区域法 32条1項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_414AC0000000189_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 構造改革特別区域法 32条1項: 「同条第一項」 → 土地区画整理法 -/
theorem fail_414AC0000000189_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 構造改革特別区域法 32条1項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_414AC0000000189_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_414CO0000000190_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第三項」 → 土地区画整理法 -/
theorem fail_414CO0000000190_428b5732 : resolve T_329AC0000000119 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第三十九条第一項」 → 土地区画整理法 -/
theorem fail_414CO0000000190_d7da3103 : resolve T_329AC0000000119 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第五十一条の二第一項」 → 土地区画整理法 -/
theorem fail_414CO0000000190_1faeb81b : resolve T_329AC0000000119 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第五十一条の十第一項」 → 土地区画整理法 -/
theorem fail_414CO0000000190_5d0417d2 : resolve T_329AC0000000119 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第七十一条の二第一項」 → 土地区画整理法 -/
theorem fail_414CO0000000190_b5632a7c : resolve T_329AC0000000119 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行令 13条1項: 「第七十一条の三第十四項」 → 土地区画整理法 -/
theorem fail_414CO0000000190_b5e8654e : resolve T_329AC0000000119 ⟨[10071,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条240項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_414M60000008013_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_5条1項: 「第四条第一項」 → 土地区画整理法 -/
theorem fail_414M60000800066_6e5e7c79 : resolve T_329AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_6条1項: 「第九条第一項第二号」 → 土地区画整理法 -/
theorem fail_414M60000800066_e3ead2f3 : resolve T_329AC0000000119 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_6条1項: 「第四号」 → 土地区画整理法 -/
theorem fail_414M60000800066_0c3c3525 : resolve T_329AC0000000119 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_4条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_414M60000800066_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市再生特別措置法施行規則 34_4条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_414M60000800066_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 独立行政法人都市再生機構法 14条1項: 「第三条の二第一項」 → 土地区画整理法 -/
theorem fail_415AC0000000100_9222bfd6 : resolve T_329AC0000000119 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 景観法 81条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_416AC0000000110_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 景観法 85条2項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_416AC0000000110_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 景観法 85条2項: 「第九十一条第三項」 → 土地区画整理法 -/
theorem fail_416AC0000000110_d01ff306 : resolve T_329AC0000000119 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 景観法 85条2項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_416AC0000000110_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 27条1項: 「第三条の二」 → 土地区画整理法 -/
theorem fail_416M60000800070_8d856b09 : resolve T_329AC0000000119 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記規則 3条1項: 「第百七条第一項」 → 土地区画整理法 -/
theorem fail_417M60000010021_8b00c155 : resolve T_329AC0000000119 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記規則 11条1項: 「第百四条第一項」 → 土地区画整理法 -/
theorem fail_417M60000010021_694ab733 : resolve T_329AC0000000119 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記規則 12条1項: 「第百四条第二項」 → 土地区画整理法 -/
theorem fail_417M60000010021_c738c19c : resolve T_329AC0000000119 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記規則 13条1項: 「第百五条第二項」 → 土地区画整理法 -/
theorem fail_417M60000010021_19e594b2 : resolve T_329AC0000000119 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記規則 16条3項: 「第百四条第七項」 → 土地区画整理法 -/
theorem fail_417M60000010021_ef833e72 : resolve T_329AC0000000119 ⟨[10104], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記規則 24条1項: 「第百七条第三項」 → 土地区画整理法 -/
theorem fail_417M60000010021_ad7e10bf : resolve T_329AC0000000119 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 土地区画整理登記規則 24条1項: 「第二条第八項」 → 土地区画整理法 -/
theorem fail_417M60000010021_3d9aada0 : resolve T_329AC0000000119 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条1項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_418AC0000000091_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条1項: 「第三条の二」 → 土地区画整理法 -/
theorem fail_418AC0000000091_8d856b09 : resolve T_329AC0000000119 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条1項: 「第三条の三」 → 土地区画整理法 -/
theorem fail_418AC0000000091_7fc1ae5b : resolve T_329AC0000000119 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条1項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_418AC0000000091_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条2項: 「第百四条第十一項」 → 土地区画整理法 -/
theorem fail_418AC0000000091_64275065 : resolve T_329AC0000000119 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条2項: 「第百八条第一項」 → 土地区画整理法 -/
theorem fail_418AC0000000091_90eddee7 : resolve T_329AC0000000119 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条3項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_418AC0000000091_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条3項: 「第百九条第二項」 → 土地区画整理法 -/
theorem fail_418AC0000000091_7cf408f5 : resolve T_329AC0000000119 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条4項: 「第八十五条第五項」 → 土地区画整理法 -/
theorem fail_418AC0000000091_b8599f3f : resolve T_329AC0000000119 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条5項: 「第百二十三条」 → 土地区画整理法 -/
theorem fail_418AC0000000091_26215021 : resolve T_329AC0000000119 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条5項: 「第百二十六条」 → 土地区画整理法 -/
theorem fail_418AC0000000091_b07263a3 : resolve T_329AC0000000119 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条5項: 「第百二十七条の二」 → 土地区画整理法 -/
theorem fail_418AC0000000091_f22904b8 : resolve T_329AC0000000119 ⟨[10127,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 39条5項: 「第百二十九条」 → 土地区画整理法 -/
theorem fail_418AC0000000091_e056d866 : resolve T_329AC0000000119 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 41条1項: 「第九十八条第一項」 → 土地区画整理法 -/
theorem fail_418AC0000000091_aaa4c938 : resolve T_329AC0000000119 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 45条2項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_418AC0000000091_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 45条2項: 「第九十一条第三項」 → 土地区画整理法 -/
theorem fail_418AC0000000091_d01ff306 : resolve T_329AC0000000119 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 31条1項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_418CO0000000379_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 4条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_418M60000800082_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 4条1項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_418M60000800082_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 4条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_420CO0000000337_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条1項: 「第百九条第一項」 → 土地区画整理法 -/
theorem fail_423AC0000000029_339892a6 : resolve T_329AC0000000119 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_5条1項: 「第二条第八項」 → 土地区画整理法 -/
theorem fail_423AC0000000029_3d9aada0 : resolve T_329AC0000000119 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条14項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_423AC0000000122_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 51条1項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_423AC0000000122_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 51条2項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_423AC0000000122_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_423AC0000000122_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条5項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_423AC0000000122_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条5項: 「同条第六項」 → 土地区画整理法 -/
theorem fail_423AC0000000122_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条8項: 「第五十五条第一項」 → 土地区画整理法 -/
theorem fail_423AC0000000122_4fba0c86 : resolve T_329AC0000000119 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条8項: 「第六項」 → 土地区画整理法 -/
theorem fail_423AC0000000122_f1049389 : resolve T_329AC0000000119 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条8項: 「第百三十六条」 → 土地区画整理法 -/
theorem fail_423AC0000000122_3c491dec : resolve T_329AC0000000119 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 58条1項: 「第百二十七条第七号」 → 土地区画整理法 -/
theorem fail_423AC0000000122_e5c0866c : resolve T_329AC0000000119 ⟨[10127], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災復興特別区域法 62条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_423AC0000000122_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条3項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_423AC0000000123_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 12条1項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_423AC0000000123_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 13条1項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_423AC0000000123_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 13条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_423AC0000000123_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 13条3項: 「第七十六条第一項」 → 土地区画整理法 -/
theorem fail_423AC0000000123_cefc122f : resolve T_329AC0000000119 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 13条7項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_423AC0000000123_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_3条4項: 「第七十七条」 → 土地区画整理法 -/
theorem fail_423CO0000000112_a6011345 : resolve T_329AC0000000119 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_3条4項: 「第七十八条第一項」 → 土地区画整理法 -/
theorem fail_423CO0000000112_06aabc52 : resolve T_329AC0000000119 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_6条1項: 「第八十七条第一項」 → 土地区画整理法 -/
theorem fail_423M60000040020_16add0b7 : resolve T_329AC0000000119 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 2条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_423M60000800099_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 2条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_423M60000800099_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 4条3項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_423M60000A00002_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 5条3項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_423M60000A00002_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 5条3項: 「第二条第二項」 → 土地区画整理法 -/
theorem fail_423M60000A00002_844f227e : resolve T_329AC0000000119 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 13条1項: 「第九条第一項」 → 土地区画整理法 -/
theorem fail_423M60001000035_6e5b4ad6 : resolve T_329AC0000000119 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 13条1項: 「第十条第三項」 → 土地区画整理法 -/
theorem fail_423M60001000035_26160c2e : resolve T_329AC0000000119 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 13条1項: 「第二十一条第一項」 → 土地区画整理法 -/
theorem fail_423M60001000035_7c4aa580 : resolve T_329AC0000000119 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 13条1項: 「第三十九条第二項」 → 土地区画整理法 -/
theorem fail_423M60001000035_271db876 : resolve T_329AC0000000119 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 13条1項: 「第五十一条の九第一項」 → 土地区画整理法 -/
theorem fail_423M60001000035_679cd59e : resolve T_329AC0000000119 ⟨[10051,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 13条1項: 「第五十一条の十第二項」 → 土地区画整理法 -/
theorem fail_423M60001000035_f6833696 : resolve T_329AC0000000119 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 14条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_423M60001000035_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 14条1項: 「第五十五条第十二項」 → 土地区画整理法 -/
theorem fail_423M60001000035_9c0415fa : resolve T_329AC0000000119 ⟨[10055], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 14条1項: 「第七十一条の二第一項」 → 土地区画整理法 -/
theorem fail_423M60001000035_b5632a7c : resolve T_329AC0000000119 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 14条1項: 「第七十一条の三第十四項」 → 土地区画整理法 -/
theorem fail_423M60001000035_b5e8654e : resolve T_329AC0000000119 ⟨[10071,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 福島復興再生特別措置法 33条2項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_424AC0000000025_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条1項: 「第二条第一項」 → 土地区画整理法 -/
theorem fail_424AC0000000084_532822e9 : resolve T_329AC0000000119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条1項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_424AC0000000084_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条1項: 「第三条の二」 → 土地区画整理法 -/
theorem fail_424AC0000000084_8d856b09 : resolve T_329AC0000000119 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条1項: 「第三条の三」 → 土地区画整理法 -/
theorem fail_424AC0000000084_7fc1ae5b : resolve T_329AC0000000119 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条2項: 「第百四条第十一項」 → 土地区画整理法 -/
theorem fail_424AC0000000084_64275065 : resolve T_329AC0000000119 ⟨[10104], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条2項: 「第百八条第一項」 → 土地区画整理法 -/
theorem fail_424AC0000000084_90eddee7 : resolve T_329AC0000000119 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条3項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_424AC0000000084_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条3項: 「第百九条第二項」 → 土地区画整理法 -/
theorem fail_424AC0000000084_7cf408f5 : resolve T_329AC0000000119 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 19条4項: 「第八十五条第五項」 → 土地区画整理法 -/
theorem fail_424AC0000000084_b8599f3f : resolve T_329AC0000000119 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 5条1項: 「第百三条第四項」 → 土地区画整理法 -/
theorem fail_424CO0000000286_c77c9dbe : resolve T_329AC0000000119 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 13条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_424M60000800086_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 13条1項: 「第九十七条第一項」 → 土地区画整理法 -/
theorem fail_424M60000800086_ef9b8b30 : resolve T_329AC0000000119 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 15条1項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_425AC0000000055_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 15条2項: 「第三条第四項」 → 土地区画整理法 -/
theorem fail_425AC0000000055_544f1011 : resolve T_329AC0000000119 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_425AC0000000055_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条5項: 「第二条第五項」 → 土地区画整理法 -/
theorem fail_425AC0000000055_ec2e68a0 : resolve T_329AC0000000119 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条5項: 「同条第六項」 → 土地区画整理法 -/
theorem fail_425AC0000000055_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条8項: 「第五十五条第一項」 → 土地区画整理法 -/
theorem fail_425AC0000000055_4fba0c86 : resolve T_329AC0000000119 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条8項: 「第六項」 → 土地区画整理法 -/
theorem fail_425AC0000000055_f1049389 : resolve T_329AC0000000119 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 21条8項: 「第百三十六条」 → 土地区画整理法 -/
theorem fail_425AC0000000055_3c491dec : resolve T_329AC0000000119 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 22条1項: 「第百二十七条」 → 土地区画整理法 -/
theorem fail_425AC0000000055_1827a3e0 : resolve T_329AC0000000119 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 22条1項: 「第七号」 → 土地区画整理法 -/
theorem fail_425AC0000000055_e5c0866c : resolve T_329AC0000000119 ⟨[10127], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 26条1項: 「第八十六条第一項」 → 土地区画整理法 -/
theorem fail_425AC0000000055_45207d09 : resolve T_329AC0000000119 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 国家戦略特別区域法 20条2項: 「第十四条第一項」 → 土地区画整理法 -/
theorem fail_425AC0000000107_46ba8002 : resolve T_329AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 国家戦略特別区域法 20条3項: 「第五十一条の二第一項」 → 土地区画整理法 -/
theorem fail_425AC0000000107_1faeb81b : resolve T_329AC0000000119 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 国家戦略特別区域法 20条3項: 「第七十一条の二第一項」 → 土地区画整理法 -/
theorem fail_425AC0000000107_b5632a7c : resolve T_329AC0000000119 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 国家戦略特別区域法 20条5項: 「第二条第四項」 → 土地区画整理法 -/
theorem fail_425AC0000000107_dca2a51c : resolve T_329AC0000000119 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 国家戦略特別区域法 20条8項: 「第七十一条の三第十項」 → 土地区画整理法 -/
theorem fail_425AC0000000107_c1c574fe : resolve T_329AC0000000119 ⟨[10071,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 首都直下地震対策特別措置法 17条2項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_425AC1000000088_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 3条1項: 「第五十二条第一項」 → 土地区画整理法 -/
theorem fail_425M60000800100_669edf74 : resolve T_329AC0000000119 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 4条3項: 「第二条第六項」 → 土地区画整理法 -/
theorem fail_425M60000A00002_1fca35d6 : resolve T_329AC0000000119 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 5条3項: 「第二条第二項」 → 土地区画整理法 -/
theorem fail_425M60000A00002_844f227e : resolve T_329AC0000000119 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第五十五条第一項」 → 土地区画整理法 -/
theorem fail_425M60000A00002_4fba0c86 : resolve T_329AC0000000119 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第六項」 → 土地区画整理法 -/
theorem fail_425M60000A00002_f1049389 : resolve T_329AC0000000119 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第百三十六条」 → 土地区画整理法 -/
theorem fail_425M60000A00002_3c491dec : resolve T_329AC0000000119 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
/-- 行政不服審査法施行令 17条1項: 「第七十一条の四」 → 土地区画整理法 -/
theorem fail_427CO0000000391_fb8c037c : resolve T_329AC0000000119 ⟨[10071,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000119 (by decide +kernel)
theorem below_T_329AC0000000120 : treeBelow 10000 T_329AC0000000120 = true := by decide +kernel
/-- 連合国財産の返還等に関する政令 28条1項: 「第三条第一項」 → 土地区画整理法施行法 -/
theorem fail_326CO0000000006_68e546be : resolve T_329AC0000000120 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 28条1項: 「第四条第一項」 → 土地区画整理法施行法 -/
theorem fail_326CO0000000006_8448b793 : resolve T_329AC0000000120 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 農地法 57条1項: 「第三条第一項」 → 土地区画整理法施行法 -/
theorem fail_327AC0000000229_68e546be : resolve T_329AC0000000120 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 農地法 57条1項: 「第四条第一項」 → 土地区画整理法施行法 -/
theorem fail_327AC0000000229_8448b793 : resolve T_329AC0000000120 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第三条第一項」 → 土地区画整理法施行法 -/
theorem fail_327M50010000079_68e546be : resolve T_329AC0000000120 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第四条第一項」 → 土地区画整理法施行法 -/
theorem fail_327M50010000079_8448b793 : resolve T_329AC0000000120 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 土地区画整理法施行法 3条1項: 「第八条」 → 土地区画整理法施行法 -/
theorem fail_329AC0000000120_ca024aba : resolve T_329AC0000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 土地区画整理法施行法 3条5項: 「第三項」 → 土地区画整理法施行法 -/
theorem fail_329AC0000000120_361e4840 : resolve T_329AC0000000120 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 土地区画整理法施行法 3条6項: 「第四項」 → 土地区画整理法施行法 -/
theorem fail_329AC0000000120_9821aa6d : resolve T_329AC0000000120 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 土地区画整理法施行法 3条9項: 「第七項」 → 土地区画整理法施行法 -/
theorem fail_329AC0000000120_b55df1b5 : resolve T_329AC0000000120 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 土地区画整理法施行法 4条3項: 「第一項」 → 土地区画整理法施行法 -/
theorem fail_329AC0000000120_8448b793 : resolve T_329AC0000000120 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 土地区画整理法施行法 6条1項: 「第二条」 → 土地区画整理法施行法 -/
theorem fail_329AC0000000120_72ac4c09 : resolve T_329AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 土地区画整理法施行法 6条1項: 「第四条第三項」 → 土地区画整理法施行法 -/
theorem fail_329AC0000000120_71e087d8 : resolve T_329AC0000000120 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 土地区画整理法施行法 7条1項: 「第三条第一項」 → 土地区画整理法施行法 -/
theorem fail_329AC0000000120_68e546be : resolve T_329AC0000000120 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条1項: 「第二条」 → 土地区画整理法施行法 -/
theorem fail_346AC0000000129_72ac4c09 : resolve T_329AC0000000120 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条1項: 「第六条」 → 土地区画整理法施行法 -/
theorem fail_346AC0000000129_2384e60e : resolve T_329AC0000000120 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条1項: 「第三条第三項」 → 土地区画整理法施行法 -/
theorem fail_346AC0000000129_361e4840 : resolve T_329AC0000000120 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条1項: 「同条第五項」 → 土地区画整理法施行法 -/
theorem fail_346AC0000000129_749ac4fa : resolve T_329AC0000000120 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条1項: 「同条第六項」 → 土地区画整理法施行法 -/
theorem fail_346AC0000000129_2c747c5d : resolve T_329AC0000000120 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条1項: 「同条第七項」 → 土地区画整理法施行法 -/
theorem fail_346AC0000000129_b55df1b5 : resolve T_329AC0000000120 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条1項: 「同条第八項」 → 土地区画整理法施行法 -/
theorem fail_346AC0000000129_d3b438e6 : resolve T_329AC0000000120 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条3項: 「第三条第一項」 → 土地区画整理法施行法 -/
theorem fail_346AC0000000129_68e546be : resolve T_329AC0000000120 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 147条5項: 「第四条第一項」 → 土地区画整理法施行法 -/
theorem fail_346AC0000000129_8448b793 : resolve T_329AC0000000120 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条1項: 「第三条第六項」 → 土地区画整理法施行法 -/
theorem fail_347CO0000000115_2c747c5d : resolve T_329AC0000000120 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条1項: 「第四条第二項」 → 土地区画整理法施行法 -/
theorem fail_347CO0000000115_a390ec45 : resolve T_329AC0000000120 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条1項: 「第三条第一項」 → 土地区画整理法施行法 -/
theorem fail_347CO0000000115_68e546be : resolve T_329AC0000000120 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 53条1項: 「第四条第一項」 → 土地区画整理法施行法 -/
theorem fail_347CO0000000115_8448b793 : resolve T_329AC0000000120 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000120 (by decide +kernel)
theorem below_T_329AC0000000143 : treeBelow 10000 T_329AC0000000143 = true := by decide +kernel
/-- へき地教育振興法 5_2条1項: 「次条第一項」 → へき地教育振興法 -/
theorem fail_329AC0000000143_e1cc54b5 : resolve T_329AC0000000143 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法 6条1項: 「第三条第一号」 → へき地教育振興法 -/
theorem fail_329AC0000000143_2fcf78c7 : resolve T_329AC0000000143 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法 6条1項: 「第二号」 → へき地教育振興法 -/
theorem fail_329AC0000000143_ff8032b4 : resolve T_329AC0000000143 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法 6条1項: 「第四号」 → へき地教育振興法 -/
theorem fail_329AC0000000143_db051898 : resolve T_329AC0000000143 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法 6条1項: 「第五号」 → へき地教育振興法 -/
theorem fail_329AC0000000143_4f018d5a : resolve T_329AC0000000143 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法 6条1項: 「第四条第一項第四号」 → へき地教育振興法 -/
theorem fail_329AC0000000143_2625f766 : resolve T_329AC0000000143 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法 6条2項: 「第四条第一項第二号」 → へき地教育振興法 -/
theorem fail_329AC0000000143_b23c0a3f : resolve T_329AC0000000143 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法 6条4項: 「同条第三号」 → へき地教育振興法 -/
theorem fail_329AC0000000143_00404bbf : resolve T_329AC0000000143 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行令 1条1項: 「第三条第四号」 → へき地教育振興法 -/
theorem fail_329CO0000000210_db051898 : resolve T_329AC0000000143 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行令 1条1項: 「第四条第一項第四号」 → へき地教育振興法 -/
theorem fail_329CO0000000210_2625f766 : resolve T_329AC0000000143 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行令 1条1項: 「第六条第一項」 → へき地教育振興法 -/
theorem fail_329CO0000000210_261dd1a6 : resolve T_329AC0000000143 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行令 2条1項: 「第三条第五号」 → へき地教育振興法 -/
theorem fail_329CO0000000210_4f018d5a : resolve T_329AC0000000143 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行令 2条1項: 「第二条」 → へき地教育振興法 -/
theorem fail_329CO0000000210_86f4be11 : resolve T_329AC0000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行令 3条1項: 「第四条第一項第二号」 → へき地教育振興法 -/
theorem fail_329CO0000000210_b23c0a3f : resolve T_329AC0000000143 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行令 3条1項: 「第六条第二項」 → へき地教育振興法 -/
theorem fail_329CO0000000210_9d20c85d : resolve T_329AC0000000143 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行令 4条1項: 「第七条」 → へき地教育振興法 -/
theorem fail_329CO0000000210_456ea9ef : resolve T_329AC0000000143 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行規則 1条1項: 「第五条の二」 → へき地教育振興法 -/
theorem fail_334M50000080021_3d20c1b3 : resolve T_329AC0000000143 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行規則 1条1項: 「第五条の三」 → へき地教育振興法 -/
theorem fail_334M50000080021_18bfbd9e : resolve T_329AC0000000143 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行規則 3条1項: 「第五条の二第一項」 → へき地教育振興法 -/
theorem fail_334M50000080021_b812a9fa : resolve T_329AC0000000143 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行規則 9条1項: 「第五条の三第一項」 → へき地教育振興法 -/
theorem fail_334M50000080021_e1cc54b5 : resolve T_329AC0000000143 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- へき地教育振興法施行規則 11条1項: 「第五条の三第二項」 → へき地教育振興法 -/
theorem fail_334M50000080021_b89b0034 : resolve T_329AC0000000143 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- 豪雪地帯対策特別措置法 15条1項: 「第二条」 → へき地教育振興法 -/
theorem fail_337AC1000000073_86f4be11 : resolve T_329AC0000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
/-- 普通交付税に関する省令 10条11項: 「第五条の二」 → へき地教育振興法 -/
theorem fail_337M50000008017_3d20c1b3 : resolve T_329AC0000000143 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000143 (by decide +kernel)
theorem below_T_329AC0000000144 : treeBelow 10000 T_329AC0000000144 = true := by decide +kernel
/-- 特別支援学校への就学奨励に関する法律 2条1項: 「第二号」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329AC0000000144_c6d404e3 : resolve T_329AC0000000144 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律 2条1項: 「第六号」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329AC0000000144_be6af02e : resolve T_329AC0000000144 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律 2条1項: 「第一号」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329AC0000000144_dee180c0 : resolve T_329AC0000000144 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律 2条1項: 「第五号」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329AC0000000144_715e209d : resolve T_329AC0000000144 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律 2条3項: 「第一項」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329AC0000000144_752dd090 : resolve T_329AC0000000144 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律 2条4項: 「第二項」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329AC0000000144_6a8055b5 : resolve T_329AC0000000144 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律 3条1項: 「第四項」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329AC0000000144_d1a32c68 : resolve T_329AC0000000144 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律 5条1項: 「第二条」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329AC0000000144_badcbdb8 : resolve T_329AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 1条1項: 「第二条第一項」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329CO0000000157_752dd090 : resolve T_329AC0000000144 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 3条1項: 「第三条第一項」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329CO0000000157_a7af5a5c : resolve T_329AC0000000144 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 4条1項: 「第三条第二項」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_329CO0000000157_35082328 : resolve T_329AC0000000144 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二条第四項」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_330CO0000000255_d1a32c68 : resolve T_329AC0000000144 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条84項: 「第五条」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_414M60000008013_518c9752 : resolve T_329AC0000000144 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22条1項: 「第三条第二項」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_426M6000000A005_35082328 : resolve T_329AC0000000144 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22条1項: 「第五条」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_426M6000000A005_518c9752 : resolve T_329AC0000000144 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第二条」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_506M60004008009_badcbdb8 : resolve T_329AC0000000144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 61条1項: 「第三条第二項」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_506M60004008009_35082328 : resolve T_329AC0000000144 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 61条1項: 「第二条第一項」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_506M60004008009_752dd090 : resolve T_329AC0000000144 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 61条1項: 「第五条」 → 特別支援学校への就学奨励に関する法律 -/
theorem fail_506M60004008009_518c9752 : resolve T_329AC0000000144 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000144 (by decide +kernel)
theorem below_T_329AC0000000149 : treeBelow 10000 T_329AC0000000149 = true := by decide +kernel
/-- 地方税法施行令 35_6条1項: 「第三条第二項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_325CO0000000245_bc5e234f : resolve T_329AC0000000149 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第四条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_325CO0000000245_c1a1cc92 : resolve T_329AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条3項: 「第一項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_a9a6cb2b : resolve T_329AC0000000149 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -条2項: 「第一条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_7eab61cc : resolve T_329AC0000000149 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -条2項: 「第五条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_8b2691d7 : resolve T_329AC0000000149 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「第三条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_20ea3a5d : resolve T_329AC0000000149 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 2条1項: 「第四条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_c1a1cc92 : resolve T_329AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第四条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_336CO0000000387_c1a1cc92 : resolve T_329AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 5条1項: 「第四条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_340CO0000000282_c1a1cc92 : resolve T_329AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第四条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_352CO0000000220_c1a1cc92 : resolve T_329AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第四条」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_407CO0000000098_c1a1cc92 : resolve T_329AC0000000149 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000149 (by decide +kernel)
theorem below_T_329AC0000000151 : treeBelow 10000 T_329AC0000000151 = true := by decide +kernel
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 1条1項: 「第二条第一項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327CO0000000429_47040453 : resolve T_329AC0000000151 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000151 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 4条4項: 「第一項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_329AC0000000151_cde05d57 : resolve T_329AC0000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000151 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 4条4項: 「第二項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_329AC0000000151_21bb9d8f : resolve T_329AC0000000151 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000151 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 8条1項: 「前条第一項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_329AC0000000151_7c30930b : resolve T_329AC0000000151 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000151 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 8条3項: 「第一項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_329AC0000000151_50af3080 : resolve T_329AC0000000151 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000151 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 10条3項: 「第一項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_329AC0000000151_f7260424 : resolve T_329AC0000000151 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000151 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 11条4項: 「第一項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_329AC0000000151_9d679c31 : resolve T_329AC0000000151 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000151 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 11条4項: 「第二項」 → 日本国における国際連合の軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_329AC0000000151_992e47a7 : resolve T_329AC0000000151 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000151 (by decide +kernel)
theorem below_T_329AC0000000157 : treeBelow 10000 T_329AC0000000157 = true := by decide +kernel
/-- 義務教育諸学校における教育の政治的中立の確保に関する臨時措置法第五条の請求の手続を定める政令 -条1項: 「第五条第一項」 → 義務教育諸学校における教育の政治的中立の確保に関する臨時措置法 -/
theorem fail_329CO0000000137_e479c8a5 : resolve T_329AC0000000157 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000157 (by decide +kernel)
theorem below_T_329AC0000000160 : treeBelow 10000 T_329AC0000000160 = true := by decide +kernel
/-- 学校教育法施行規則 20条1項: 「第七条」 → 学校給食法 -/
theorem fail_322M40000080011_3efd053e : resolve T_329AC0000000160 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校教育法施行規則 20条1項: 「第六条」 → 学校給食法 -/
theorem fail_322M40000080011_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 市町村立学校職員給与負担法 1条1項: 「第七条」 → 学校給食法 -/
theorem fail_323AC0000000135_3efd053e : resolve T_329AC0000000160 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 市町村立学校職員給与負担法 1条1項: 「第六条」 → 学校給食法 -/
theorem fail_323AC0000000135_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 義務教育費国庫負担法 2条1項: 「第六条」 → 学校給食法 -/
theorem fail_327AC1000000303_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- へき地教育振興法 2条1項: 「第六条」 → 学校給食法 -/
theorem fail_329AC0000000143_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法 7条1項: 「第十条第三項」 → 学校給食法 -/
theorem fail_329AC0000000160_0ceaf8a2 : resolve T_329AC0000000160 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法 8条1項: 「次条第一項」 → 学校給食法 -/
theorem fail_329AC0000000160_28fe2b96 : resolve T_329AC0000000160 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法 10条3項: 「第一項」 → 学校給食法 -/
theorem fail_329AC0000000160_1c1fca02 : resolve T_329AC0000000160 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 特別支援学校への就学奨励に関する法律施行令 1条1項: 「第十一条第二項」 → 学校給食法 -/
theorem fail_329CO0000000157_7b4d86bf : resolve T_329AC0000000160 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- へき地教育振興法施行令 1条1項: 「第九条第二項」 → 学校給食法 -/
theorem fail_329CO0000000210_3e189a78 : resolve T_329AC0000000160 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- へき地教育振興法施行令 1条1項: 「第三項」 → 学校給食法 -/
theorem fail_329CO0000000210_bcf122a4 : resolve T_329AC0000000160 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法施行令 1条1項: 「第三条第二項」 → 学校給食法 -/
theorem fail_329CO0000000212_91e06bce : resolve T_329AC0000000160 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法施行令 1条1項: 「第三条第一項」 → 学校給食法 -/
theorem fail_329CO0000000212_9c3a944e : resolve T_329AC0000000160 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法施行令 2条1項: 「第十一条第一項」 → 学校給食法 -/
theorem fail_329CO0000000212_f658f70c : resolve T_329AC0000000160 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法施行令 3条1項: 「第十二条第一項」 → 学校給食法 -/
theorem fail_329CO0000000212_9373cae1 : resolve T_329AC0000000160 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法施行令 4条1項: 「第六条」 → 学校給食法 -/
theorem fail_329CO0000000212_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法施行令 7条1項: 「第十二条第二項」 → 学校給食法 -/
theorem fail_329CO0000000212_71400021 : resolve T_329AC0000000160 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法施行令 7条1項: 「第十一条第二項」 → 学校給食法 -/
theorem fail_329CO0000000212_7b4d86bf : resolve T_329AC0000000160 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校給食法施行規則 3条1項: 「第十二条」 → 学校給食法 -/
theorem fail_329M50000080024_1de3b331 : resolve T_329AC0000000160 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 女子教職員の出産に際しての補助教職員の確保に関する法律 2条2項: 「第七条」 → 学校給食法 -/
theorem fail_330AC0100000125_3efd053e : resolve T_329AC0000000160 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 女子教職員の出産に際しての補助教職員の確保に関する法律 3条3項: 「第六条」 → 学校給食法 -/
theorem fail_330AC0100000125_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律 7条1項: 「第八条」 → 学校給食法 -/
theorem fail_331AC0100000157_6eb1ac65 : resolve T_329AC0000000160 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 夜間課程を置く高等学校における学校給食に関する法律 7条1項: 「第九条」 → 学校給食法 -/
theorem fail_331AC0100000157_933a122a : resolve T_329AC0000000160 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 特別支援学校の幼稚部及び高等部における学校給食に関する法律 6条1項: 「第八条」 → 学校給食法 -/
theorem fail_332AC0100000118_6eb1ac65 : resolve T_329AC0000000160 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 特別支援学校の幼稚部及び高等部における学校給食に関する法律 6条1項: 「第九条」 → 学校給食法 -/
theorem fail_332AC0100000118_933a122a : resolve T_329AC0000000160 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 学校保健安全法 6条1項: 「第九条第一項」 → 学校給食法 -/
theorem fail_333AC0000000056_28fe2b96 : resolve T_329AC0000000160 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律 11条1項: 「第六条」 → 学校給食法 -/
theorem fail_333AC0000000081_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 2条3項: 「第七条」 → 学校給食法 -/
theorem fail_333AC0000000116_3efd053e : resolve T_329AC0000000160 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律 6条1項: 「第六条」 → 学校給食法 -/
theorem fail_333AC0000000116_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 7条2項: 「第六条」 → 学校給食法 -/
theorem fail_333CO0000000202_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- へき地教育振興法施行規則 3条3項: 「第六条」 → 学校給食法 -/
theorem fail_334M50000080021_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 児童手当法 21条1項: 「第十一条第二項」 → 学校給食法 -/
theorem fail_346AC0000000073_7b4d86bf : resolve T_329AC0000000160 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 児童手当法施行規則 12_10条2項: 「第十一条第二項」 → 学校給食法 -/
theorem fail_346M50000100033_7b4d86bf : resolve T_329AC0000000160 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 17条1項: 「第三条第一項」 → 学校給食法 -/
theorem fail_347M50000080028_9c3a944e : resolve T_329AC0000000160 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 市町村立学校職員給与負担法附則第三項の規定に基づき学校栄養職員の範囲を定める政令 -条1項: 「第二条」 → 学校給食法 -/
theorem fail_349CO0000000219_d66dfbfc : resolve T_329AC0000000160 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第三条第一項」 → 学校給食法 -/
theorem fail_361CO0000000252_9c3a944e : resolve T_329AC0000000160 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「第三条第二項」 → 学校給食法 -/
theorem fail_363CO0000000360_91e06bce : resolve T_329AC0000000160 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 消費税法施行令 2_4条2項: 「同条第一項」 → 学校給食法 -/
theorem fail_363CO0000000360_9c3a944e : resolve T_329AC0000000160 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 文部科学省組織令 34条1項: 「第六条」 → 学校給食法 -/
theorem fail_412CO0000000251_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第六条」 → 学校給食法 -/
theorem fail_414CO0000000102_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第七条」 → 学校給食法 -/
theorem fail_416CO0000000157_3efd053e : resolve T_329AC0000000160 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第六条」 → 学校給食法 -/
theorem fail_416CO0000000157_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条1項: 「第七条」 → 学校給食法 -/
theorem fail_416M60000080028_3efd053e : resolve T_329AC0000000160 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 3条1項: 「第六条」 → 学校給食法 -/
theorem fail_416M60000080028_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 25条1項: 「第十一条第二項」 → 学校給食法 -/
theorem fail_423AC0000000107_7b4d86bf : resolve T_329AC0000000160 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 19条2項: 「第十一条第二項」 → 学校給食法 -/
theorem fail_423M60000100120_7b4d86bf : resolve T_329AC0000000160 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 16条2項: 「第三条第二項」 → 学校給食法 -/
theorem fail_426M60000100061_91e06bce : resolve T_329AC0000000160 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 家庭的保育事業等の設備及び運営に関する基準 16条2項: 「第六条」 → 学校給食法 -/
theorem fail_426M60000100061_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第七条」 → 学校給食法 -/
theorem fail_426M60000182002_3efd053e : resolve T_329AC0000000160 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 12条1項: 「第六条」 → 学校給食法 -/
theorem fail_426M60000182002_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条5項: 「第六条」 → 学校給食法 -/
theorem fail_508CO0000000087_3bcf9813 : resolve T_329AC0000000160 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000160 (by decide +kernel)
theorem below_T_329AC0000000162 : treeBelow 10000 T_329AC0000000162 = true := by decide +kernel
/-- 地方自治法施行令 170条1項: 「第七十八条第一項」 → 警察法 -/
theorem fail_322CO0000000016_61d5404d : resolve T_329AC0000000162 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 地方自治法施行令 173_5条1項: 「第五十六条第一項」 → 警察法 -/
theorem fail_322CO0000000016_c57ca4fe : resolve T_329AC0000000162 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 電波法 103_2条14項: 「第二条第一項」 → 警察法 -/
theorem fail_325AC0000000131_6f84094a : resolve T_329AC0000000162 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律 3条2項: 「第六十条第一項」 → 警察法 -/
theorem fail_327AC1000000245_b9a170ca : resolve T_329AC0000000162 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律 3条3項: 「第六十一条の三第一項」 → 警察法 -/
theorem fail_327AC1000000245_e475a0d1 : resolve T_329AC0000000162 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律 3条3項: 「第七十三条第三項」 → 警察法 -/
theorem fail_327AC1000000245_595b66b3 : resolve T_329AC0000000162 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律 3条3項: 「同条第一項」 → 警察法 -/
theorem fail_327AC1000000245_f696c64a : resolve T_329AC0000000162 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律 3条3項: 「同条第二項」 → 警察法 -/
theorem fail_327AC1000000245_ab9c4b93 : resolve T_329AC0000000162 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 4条2項: 「第七十三条第一項」 → 警察法 -/
theorem fail_327CO0000000429_f696c64a : resolve T_329AC0000000162 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 4条2項: 「同条第二項」 → 警察法 -/
theorem fail_327CO0000000429_ab9c4b93 : resolve T_329AC0000000162 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 有線電気通信法施行規則 2条1項: 「第七十八条第二項」 → 警察法 -/
theorem fail_328M50001000036_c73eac31 : resolve T_329AC0000000162 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 5条4項: 「第一項」 → 警察法 -/
theorem fail_329AC0000000162_314ecdd6 : resolve T_329AC0000000162 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 5条4項: 「第七十一条」 → 警察法 -/
theorem fail_329AC0000000162_a8b4c965 : resolve T_329AC0000000162 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 5条4項: 「第二十五条第一号」 → 警察法 -/
theorem fail_329AC0000000162_d7b4d5d7 : resolve T_329AC0000000162 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 5条4項: 「第十六号」 → 警察法 -/
theorem fail_329AC0000000162_b2532645 : resolve T_329AC0000000162 ⟨[10005], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 5条4項: 「第六十一条の三」 → 警察法 -/
theorem fail_329AC0000000162_bfcc4de4 : resolve T_329AC0000000162 ⟨[10061,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 5条4項: 「第二十一条第二十一号」 → 警察法 -/
theorem fail_329AC0000000162_556df1ea : resolve T_329AC0000000162 ⟨[10021], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 5条6項: 「第二項」 → 警察法 -/
theorem fail_329AC0000000162_859aa414 : resolve T_329AC0000000162 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 9条1項: 「第七条第四項」 → 警察法 -/
theorem fail_329AC0000000162_5594f7a1 : resolve T_329AC0000000162 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 9条5項: 「第七条第三項」 → 警察法 -/
theorem fail_329AC0000000162_70757977 : resolve T_329AC0000000162 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 11条3項: 「第六条第三項」 → 警察法 -/
theorem fail_329AC0000000162_109c7188 : resolve T_329AC0000000162 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 12_2条1項: 「第五条第四項第二十六号」 → 警察法 -/
theorem fail_329AC0000000162_da229300 : resolve T_329AC0000000162 ⟨[10005], some 4, some [26]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 12_3条1項: 「第五条第六項」 → 警察法 -/
theorem fail_329AC0000000162_e0d6a9b8 : resolve T_329AC0000000162 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 12_3条4項: 「第二項」 → 警察法 -/
theorem fail_329AC0000000162_4a588493 : resolve T_329AC0000000162 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 17条1項: 「第五条第四項」 → 警察法 -/
theorem fail_329AC0000000162_37df6d79 : resolve T_329AC0000000162 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 17条1項: 「同条第五項」 → 警察法 -/
theorem fail_329AC0000000162_01d1c97c : resolve T_329AC0000000162 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 23条2項: 「前項第一号」 → 警察法 -/
theorem fail_329AC0000000162_fa85e25f : resolve T_329AC0000000162 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 23条2項: 「同項第四号」 → 警察法 -/
theorem fail_329AC0000000162_eca01f09 : resolve T_329AC0000000162 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 23条2項: 「第九号」 → 警察法 -/
theorem fail_329AC0000000162_adb2757c : resolve T_329AC0000000162 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 24条2項: 「前項第一号」 → 警察法 -/
theorem fail_329AC0000000162_06288bc5 : resolve T_329AC0000000162 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 24条3項: 「第一項第二号」 → 警察法 -/
theorem fail_329AC0000000162_28fb8a0b : resolve T_329AC0000000162 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 24条3項: 「第五号」 → 警察法 -/
theorem fail_329AC0000000162_524f46b1 : resolve T_329AC0000000162 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 30条1項: 「第五条第四項第二号」 → 警察法 -/
theorem fail_329AC0000000162_c57544df : resolve T_329AC0000000162 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 30条1項: 「第四号」 → 警察法 -/
theorem fail_329AC0000000162_1d4af804 : resolve T_329AC0000000162 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 30条1項: 「第十五号」 → 警察法 -/
theorem fail_329AC0000000162_4dc6a0ee : resolve T_329AC0000000162 ⟨[10005], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 30条1項: 「第十八号」 → 警察法 -/
theorem fail_329AC0000000162_0d2bc438 : resolve T_329AC0000000162 ⟨[10005], some 4, some [18]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 30条1項: 「第二十一号」 → 警察法 -/
theorem fail_329AC0000000162_661fca97 : resolve T_329AC0000000162 ⟨[10005], some 4, some [21]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 30条1項: 「第二十四号」 → 警察法 -/
theorem fail_329AC0000000162_bb1d0b94 : resolve T_329AC0000000162 ⟨[10005], some 4, some [24]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 30条1項: 「第二十七号」 → 警察法 -/
theorem fail_329AC0000000162_0ad9b96e : resolve T_329AC0000000162 ⟨[10005], some 4, some [27]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 33条1項: 「第五条第四項第十九号」 → 警察法 -/
theorem fail_329AC0000000162_6ae3dbc3 : resolve T_329AC0000000162 ⟨[10005], some 4, some [19]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 33条1項: 「第二十号」 → 警察法 -/
theorem fail_329AC0000000162_a46a0e5a : resolve T_329AC0000000162 ⟨[10005], some 4, some [20]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 36条2項: 「第二条」 → 警察法 -/
theorem fail_329AC0000000162_9bf51281 : resolve T_329AC0000000162 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 37条1項: 「第二十一条第二十三号」 → 警察法 -/
theorem fail_329AC0000000162_8f798123 : resolve T_329AC0000000162 ⟨[10021], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 37条1項: 「第二十一条第二十四号」 → 警察法 -/
theorem fail_329AC0000000162_2ac9fab7 : resolve T_329AC0000000162 ⟨[10021], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 41条1項: 「第三十九条第二項」 → 警察法 -/
theorem fail_329AC0000000162_d1cc427e : resolve T_329AC0000000162 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 41条1項: 「第三十九条第一項」 → 警察法 -/
theorem fail_329AC0000000162_46700bb7 : resolve T_329AC0000000162 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 41条4項: 「第九条第三項」 → 警察法 -/
theorem fail_329AC0000000162_bd4eae01 : resolve T_329AC0000000162 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 43_2条1項: 「第三十八条第三項」 → 警察法 -/
theorem fail_329AC0000000162_9490c816 : resolve T_329AC0000000162 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 43_2条3項: 「第六十条第一項」 → 警察法 -/
theorem fail_329AC0000000162_b9a170ca : resolve T_329AC0000000162 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 46条1項: 「第五十一条」 → 警察法 -/
theorem fail_329AC0000000162_180480a1 : resolve T_329AC0000000162 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 46条2項: 「第三十八条第二項」 → 警察法 -/
theorem fail_329AC0000000162_059fc329 : resolve T_329AC0000000162 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 46条2項: 「第六項」 → 警察法 -/
theorem fail_329AC0000000162_349acc29 : resolve T_329AC0000000162 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 46条2項: 「第三十九条」 → 警察法 -/
theorem fail_329AC0000000162_d65c183e : resolve T_329AC0000000162 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 46条2項: 「第四十三条の二」 → 警察法 -/
theorem fail_329AC0000000162_8112cb0b : resolve T_329AC0000000162 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 46条2項: 「同条第一項」 → 警察法 -/
theorem fail_329AC0000000162_50a4bcfb : resolve T_329AC0000000162 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 47条2項: 「第三十八条第四項」 → 警察法 -/
theorem fail_329AC0000000162_a31f177c : resolve T_329AC0000000162 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 55条3項: 「第一項」 → 警察法 -/
theorem fail_329AC0000000162_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 56条2項: 「第三十四条第一項」 → 警察法 -/
theorem fail_329AC0000000162_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 56_2条1項: 「前条第一項」 → 警察法 -/
theorem fail_329AC0000000162_c57ca4fe : resolve T_329AC0000000162 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 56_2条2項: 「第五十六条の四第一項」 → 警察法 -/
theorem fail_329AC0000000162_e2f40772 : resolve T_329AC0000000162 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 61_2条2項: 「第六十条第二項」 → 警察法 -/
theorem fail_329AC0000000162_b2918316 : resolve T_329AC0000000162 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 61_3条2項: 「第六十条の三」 → 警察法 -/
theorem fail_329AC0000000162_988f640f : resolve T_329AC0000000162 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 61_3条3項: 「第一項」 → 警察法 -/
theorem fail_329AC0000000162_e475a0d1 : resolve T_329AC0000000162 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 69条4項: 「第六十七条」 → 警察法 -/
theorem fail_329AC0000000162_4acacf01 : resolve T_329AC0000000162 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 69条4項: 「前条第一項」 → 警察法 -/
theorem fail_329AC0000000162_e4fb113e : resolve T_329AC0000000162 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 77条2項: 「同項第一号」 → 警察法 -/
theorem fail_329AC0000000162_c8689f66 : resolve T_329AC0000000162 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 77条2項: 「同項第二号」 → 警察法 -/
theorem fail_329AC0000000162_ff580523 : resolve T_329AC0000000162 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 77条2項: 「第三号」 → 警察法 -/
theorem fail_329AC0000000162_ff7eabe8 : resolve T_329AC0000000162 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 77条3項: 「第一項」 → 警察法 -/
theorem fail_329AC0000000162_40890ae2 : resolve T_329AC0000000162 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 79条1項: 「第六十一条の三第四項」 → 警察法 -/
theorem fail_329AC0000000162_db889c32 : resolve T_329AC0000000162 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法 79条2項: 「第六十四条第一項」 → 警察法 -/
theorem fail_329AC0000000162_9cc1eac8 : resolve T_329AC0000000162 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 自衛隊法 41_2条1項: 「第五十六条の二第一項」 → 警察法 -/
theorem fail_329AC0000000165_6fc13dd5 : resolve T_329AC0000000162 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 1条1項: 「第十二条の四第一項」 → 警察法 -/
theorem fail_329CO0000000151_22bfa84f : resolve T_329AC0000000162 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 1_2条1項: 「第三十四条第三項」 → 警察法 -/
theorem fail_329CO0000000151_dd301f1a : resolve T_329AC0000000162 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 2条1項: 「第三十七条第一項」 → 警察法 -/
theorem fail_329CO0000000151_de9c5875 : resolve T_329AC0000000162 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 3条1項: 「第三十七条第三項」 → 警察法 -/
theorem fail_329CO0000000151_3b741532 : resolve T_329AC0000000162 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 3条6項: 「第五十六条の四第一項」 → 警察法 -/
theorem fail_329CO0000000151_e2f40772 : resolve T_329AC0000000162 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 3_2条1項: 「第三十八条第二項」 → 警察法 -/
theorem fail_329CO0000000151_059fc329 : resolve T_329AC0000000162 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 3_2条1項: 「第三十九条第一項」 → 警察法 -/
theorem fail_329CO0000000151_46700bb7 : resolve T_329AC0000000162 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 3_2条2項: 「第四十条第一項」 → 警察法 -/
theorem fail_329CO0000000151_9f86f032 : resolve T_329AC0000000162 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 4条1項: 「第四十七条第四項」 → 警察法 -/
theorem fail_329CO0000000151_4474bc54 : resolve T_329AC0000000162 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 4条2項: 「第五十一条第六項」 → 警察法 -/
theorem fail_329CO0000000151_05e67a98 : resolve T_329AC0000000162 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 5条1項: 「第五十三条第四項」 → 警察法 -/
theorem fail_329CO0000000151_dfa761d3 : resolve T_329AC0000000162 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 6条1項: 「第五十七条第一項」 → 警察法 -/
theorem fail_329CO0000000151_44851de1 : resolve T_329AC0000000162 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 7条1項: 「第五十七条第二項」 → 警察法 -/
theorem fail_329CO0000000151_825647db : resolve T_329AC0000000162 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 7_2条1項: 「第六十条の二」 → 警察法 -/
theorem fail_329CO0000000151_389cccfc : resolve T_329AC0000000162 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 7_3条1項: 「第六十六条第二項」 → 警察法 -/
theorem fail_329CO0000000151_d60b6b48 : resolve T_329AC0000000162 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 8条1項: 「第六十八条第一項」 → 警察法 -/
theorem fail_329CO0000000151_e4fb113e : resolve T_329AC0000000162 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 8条1項: 「第六十九条第四項」 → 警察法 -/
theorem fail_329CO0000000151_6aa8fd17 : resolve T_329AC0000000162 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 13条1項: 「第五条第四項」 → 警察法 -/
theorem fail_329CO0000000151_37df6d79 : resolve T_329AC0000000162 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 13条1項: 「同条第五項」 → 警察法 -/
theorem fail_329CO0000000151_01d1c97c : resolve T_329AC0000000162 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 13条1項: 「第六項」 → 警察法 -/
theorem fail_329CO0000000151_e0d6a9b8 : resolve T_329AC0000000162 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 13条2項: 「第三十八条第三項」 → 警察法 -/
theorem fail_329CO0000000151_9490c816 : resolve T_329AC0000000162 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行令 13条2項: 「同条第四項」 → 警察法 -/
theorem fail_329CO0000000151_a31f177c : resolve T_329AC0000000162 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察庁組織令 10条1項: 「第五条第一項」 → 警察法 -/
theorem fail_329CO0000000180_314ecdd6 : resolve T_329AC0000000162 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察庁組織令 16条1項: 「第十二条の二第一項」 → 警察法 -/
theorem fail_329CO0000000180_1c668d34 : resolve T_329AC0000000162 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察庁組織令 16条1項: 「第二項」 → 警察法 -/
theorem fail_329CO0000000180_4a6216c9 : resolve T_329AC0000000162 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察庁組織令 16条1項: 「同条第三項」 → 警察法 -/
theorem fail_329CO0000000180_7cae9a06 : resolve T_329AC0000000162 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察庁組織令 43条1項: 「第七十一条第一項」 → 警察法 -/
theorem fail_329CO0000000180_49199c40 : resolve T_329AC0000000162 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察庁組織令 43条1項: 「第五条第四項第四号」 → 警察法 -/
theorem fail_329CO0000000180_1d4af804 : resolve T_329AC0000000162 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行規則 112条1項: 「第六十九条第三項」 → 警察法 -/
theorem fail_329M50000002044_37043bac : resolve T_329AC0000000162 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行規則 130条2項: 「第七十一条第一項」 → 警察法 -/
theorem fail_329M50000002044_49199c40 : resolve T_329AC0000000162 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行規則 130条2項: 「第五条第四項第四号」 → 警察法 -/
theorem fail_329M50000002044_1d4af804 : resolve T_329AC0000000162 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法施行規則 177条1項: 「第五十七条第一項」 → 警察法 -/
theorem fail_329M50000002044_44851de1 : resolve T_329AC0000000162 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 国家公安委員会運営規則 1条1項: 「第十四条」 → 警察法 -/
theorem fail_329M50400000001_c5fd16cd : resolve T_329AC0000000162 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 国家公安委員会運営規則 2条2項: 「第五条第四項」 → 警察法 -/
theorem fail_329M50400000001_37df6d79 : resolve T_329AC0000000162 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 国家公安委員会運営規則 2条5項: 「第十二条の二第一項」 → 警察法 -/
theorem fail_329M50400000001_1c668d34 : resolve T_329AC0000000162 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 国家公安委員会運営規則 6条1項: 「第六条第三項」 → 警察法 -/
theorem fail_329M50400000001_109c7188 : resolve T_329AC0000000162 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察手帳規則 1条1項: 「第六十八条」 → 警察法 -/
theorem fail_329M50400000004_4c4a9418 : resolve T_329AC0000000162 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察手帳規則 1条1項: 「第六十九条第四項」 → 警察法 -/
theorem fail_329M50400000004_6aa8fd17 : resolve T_329AC0000000162 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察手帳規則 1条1項: 「第六十八条第一項」 → 警察法 -/
theorem fail_329M50400000004_e4fb113e : resolve T_329AC0000000162 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察礼式 1条1項: 「第七十条」 → 警察法 -/
theorem fail_329M50400000013_1b23b3be : resolve T_329AC0000000162 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 移動警察規則 3条2項: 「第六十六条第一項」 → 警察法 -/
theorem fail_329M50400000017_bb6f8045 : resolve T_329AC0000000162 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 現場写真の作成及び現場写真記録の取扱に関する規則 10条1項: 「第五条第四項第六号」 → 警察法 -/
theorem fail_331M50400000003_943b812b : resolve T_329AC0000000162 ⟨[10005], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 道路交通法 114_4条3項: 「第五十五条第一項」 → 警察法 -/
theorem fail_335AC0000000105_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 道路交通法 126条3項: 「第六十条の二」 → 警察法 -/
theorem fail_335AC0000000105_389cccfc : resolve T_329AC0000000162 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 道路交通法 126条3項: 「第六十六条第二項」 → 警察法 -/
theorem fail_335AC0000000105_d60b6b48 : resolve T_329AC0000000162 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 28_5条1項: 「第五条第四項第六号」 → 警察法 -/
theorem fail_335RJNJ09030000_943b812b : resolve T_329AC0000000162 ⟨[10005], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 地方公務員等共済組合法 142条1項: 「第五十六条第一項」 → 警察法 -/
theorem fail_337AC0000000152_c57ca4fe : resolve T_329AC0000000162 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察用航空機の運用等に関する規則 19条1項: 「第六十条第一項」 → 警察法 -/
theorem fail_337M50400000003_b9a170ca : resolve T_329AC0000000162 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察用航空機の運用等に関する規則 19条2項: 「第六十条第二項」 → 警察法 -/
theorem fail_337M50400000003_b2918316 : resolve T_329AC0000000162 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 漁業センサス規則 8条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_338M50010000039_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 漁業センサス規則 8条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_338M50010000039_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察庁旅費取扱規則 2条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_339M50000002011_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察庁旅費取扱規則 2条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_339M50000002011_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 都道府県警察に無償使用させる警察用の国有財産及び国有物品の取扱いに関する内閣府令 1条1項: 「第七十八条第一項」 → 警察法 -/
theorem fail_339M50000002014_61d5404d : resolve T_329AC0000000162 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 農林業センサス規則 12条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_344M50010000039_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 農林業センサス規則 12条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_344M50010000039_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 高速道路における交通警察の運営に関する規則 3条2項: 「第六十六条第二項」 → 警察法 -/
theorem fail_346M50400000003_d60b6b48 : resolve T_329AC0000000162 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 1条1項: 「第七条第一項」 → 警察法 -/
theorem fail_347CO0000000099_c79d8dcb : resolve T_329AC0000000162 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 1条1項: 「第四項」 → 警察法 -/
theorem fail_347CO0000000099_5594f7a1 : resolve T_329AC0000000162 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 1条1項: 「第九条第一項」 → 警察法 -/
theorem fail_347CO0000000099_d1a822f4 : resolve T_329AC0000000162 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 1条1項: 「第三十九条第一項」 → 警察法 -/
theorem fail_347CO0000000099_46700bb7 : resolve T_329AC0000000162 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 1条1項: 「第二項」 → 警察法 -/
theorem fail_347CO0000000099_d1cc427e : resolve T_329AC0000000162 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 1条1項: 「第四十一条第一項」 → 警察法 -/
theorem fail_347CO0000000099_48cb8f64 : resolve T_329AC0000000162 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 2条1項: 「第四十二条第一項」 → 警察法 -/
theorem fail_347CO0000000099_77183c37 : resolve T_329AC0000000162 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 3条1項: 「第三十七条第一項」 → 警察法 -/
theorem fail_347CO0000000099_de9c5875 : resolve T_329AC0000000162 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う警察庁関係法令の適用の特別措置等に関する政令 4条1項: 「第五十三条第四項」 → 警察法 -/
theorem fail_347CO0000000099_dfa761d3 : resolve T_329AC0000000162 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 家計調査規則 7条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_350M50000002071_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 家計調査規則 7条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_350M50000002071_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警衛要則 16条2項: 「第六十一条の二第一項」 → 警察法 -/
theorem fail_354M50400000001_9dcea894 : resolve T_329AC0000000162 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 社会生活基本調査規則 8条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_356M50000002038_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 社会生活基本調査規則 8条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_356M50000002038_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 小売物価統計調査規則 8条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_357M50000002006_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 小売物価統計調査規則 8条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_357M50000002006_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 就業構造基本調査規則 8条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_357M50000002025_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 就業構造基本調査規則 8条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_357M50000002025_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 住宅・土地統計調査規則 8条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_357M50000002041_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 住宅・土地統計調査規則 8条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_357M50000002041_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 犯罪手口資料取扱規則 10条1項: 「第五条第四項第六号」 → 警察法 -/
theorem fail_357M50400000001_943b812b : resolve T_329AC0000000162 ⟨[10005], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 労働力調査規則 8条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_358M50000002023_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 労働力調査規則 8条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_358M50000002023_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 全国家計構造調査規則 9条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_359M50000002023_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 全国家計構造調査規則 9条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_359M50000002023_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 国民生活基礎調査規則 8条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_361M50000100039_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 国民生活基礎調査規則 8条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_361M50000100039_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 被疑者写真の管理及び運用に関する規則 8条1項: 「第五条第四項第六号」 → 警察法 -/
theorem fail_402M50400000009_943b812b : resolve T_329AC0000000162 ⟨[10005], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行規則 2条1項: 「第二条第一項」 → 警察法 -/
theorem fail_403M50000002006_6f84094a : resolve T_329AC0000000162 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第二条第一項」 → 警察法 -/
theorem fail_405M50000002009_6f84094a : resolve T_329AC0000000162 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第三十七条第二項」 → 警察法 -/
theorem fail_407AC0000000016_83615b8b : resolve T_329AC0000000162 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 指掌紋取扱規則 11条1項: 「第五条第四項第六号」 → 警察法 -/
theorem fail_409M50400000013_943b812b : resolve T_329AC0000000162 ⟨[10005], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第五条第四項」 → 警察法 -/
theorem fail_411AC0000000089_37df6d79 : resolve T_329AC0000000162 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第五項」 → 警察法 -/
theorem fail_411AC0000000089_01d1c97c : resolve T_329AC0000000162 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 9条1項: 「第五十一条第一項」 → 警察法 -/
theorem fail_411AC0000000128_5590f41f : resolve T_329AC0000000162 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条2項: 「第十九条第一項」 → 警察法 -/
theorem fail_412CO0000000041_d9db0e58 : resolve T_329AC0000000162 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条2項: 「同条第二項」 → 警察法 -/
theorem fail_412CO0000000041_5044aefb : resolve T_329AC0000000162 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条2項: 「第二十七条第一項」 → 警察法 -/
theorem fail_412CO0000000041_aaf3f01d : resolve T_329AC0000000162 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条2項: 「第二十八条第一項」 → 警察法 -/
theorem fail_412CO0000000041_13b5365a : resolve T_329AC0000000162 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条2項: 「第二十九条第一項」 → 警察法 -/
theorem fail_412CO0000000041_8a8cd377 : resolve T_329AC0000000162 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条2項: 「第三十条第一項」 → 警察法 -/
theorem fail_412CO0000000041_7d86a8a3 : resolve T_329AC0000000162 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条2項: 「第三十三条第一項」 → 警察法 -/
theorem fail_412CO0000000041_1f6c8a5c : resolve T_329AC0000000162 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 国家公務員倫理規程 16条1項: 「第五十六条第一項」 → 警察法 -/
theorem fail_412CO0000000101_c57ca4fe : resolve T_329AC0000000162 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 通信傍受規則 30条1項: 「第六十一条の三第一項」 → 警察法 -/
theorem fail_412M50400000013_e475a0d1 : resolve T_329AC0000000162 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 苦情の申出の手続に関する規則 1条1項: 「第七十九条」 → 警察法 -/
theorem fail_413M60400000011_0223d519 : resolve T_329AC0000000162 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 2条1項: 「第六十七条」 → 警察法 -/
theorem fail_414M60400000016_4acacf01 : resolve T_329AC0000000162 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 2条1項: 「第六十九条第四項」 → 警察法 -/
theorem fail_414M60400000016_6aa8fd17 : resolve T_329AC0000000162 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 2条1項: 「第六十八条第二項」 → 警察法 -/
theorem fail_414M60400000016_c2bf68f6 : resolve T_329AC0000000162 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 2条1項: 「第六十八条第一項」 → 警察法 -/
theorem fail_414M60400000016_e4fb113e : resolve T_329AC0000000162 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官等特殊銃使用及び取扱い規範 15条1項: 「第六十条第一項」 → 警察法 -/
theorem fail_414M60400000016_b9a170ca : resolve T_329AC0000000162 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条2項: 「第十九条第一項」 → 警察法 -/
theorem fail_415CO0000000507_d9db0e58 : resolve T_329AC0000000162 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条2項: 「同条第二項」 → 警察法 -/
theorem fail_415CO0000000507_5044aefb : resolve T_329AC0000000162 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条2項: 「第二十七条第一項」 → 警察法 -/
theorem fail_415CO0000000507_aaf3f01d : resolve T_329AC0000000162 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条2項: 「第二十八条第一項」 → 警察法 -/
theorem fail_415CO0000000507_13b5365a : resolve T_329AC0000000162 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条2項: 「第二十九条第一項」 → 警察法 -/
theorem fail_415CO0000000507_8a8cd377 : resolve T_329AC0000000162 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条2項: 「第三十条第一項」 → 警察法 -/
theorem fail_415CO0000000507_7d86a8a3 : resolve T_329AC0000000162 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条2項: 「第三十三条第一項」 → 警察法 -/
theorem fail_415CO0000000507_1f6c8a5c : resolve T_329AC0000000162 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 10条1項: 「第五十六条第一項」 → 警察法 -/
theorem fail_415CO0000000546_c57ca4fe : resolve T_329AC0000000162 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第二条第一項」 → 警察法 -/
theorem fail_417M60001200002_6f84094a : resolve T_329AC0000000162 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- ＤＮＡ型記録取扱規則 8条1項: 「第五条第四項第六号」 → 警察法 -/
theorem fail_417M60400000015_943b812b : resolve T_329AC0000000162 ⟨[10005], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 44条1項: 「第五十七条第一項」 → 警察法 -/
theorem fail_418AC0000000047_44851de1 : resolve T_329AC0000000162 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第二条第一項」 → 警察法 -/
theorem fail_418M60001000001_6f84094a : resolve T_329AC0000000162 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察法第五十六条の二第一項の特定地方警務官で国家公安委員会規則で定める者を定める規則 -条1項: 「第五十六条の二第一項」 → 警察法 -/
theorem fail_419M60400000027_6fc13dd5 : resolve T_329AC0000000162 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 統計法施行令 2条1項: 「第五条第四項」 → 警察法 -/
theorem fail_420CO0000000334_37df6d79 : resolve T_329AC0000000162 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 統計法施行令 2条1項: 「第五項」 → 警察法 -/
theorem fail_420CO0000000334_01d1c97c : resolve T_329AC0000000162 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 統計法施行令 2条1項: 「第三十六条第二項」 → 警察法 -/
theorem fail_420CO0000000334_8b2d8b01 : resolve T_329AC0000000162 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「第二十六条第三項」 → 警察法 -/
theorem fail_420CO0000000389_cd006a37 : resolve T_329AC0000000162 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第二十条第三項」 → 警察法 -/
theorem fail_420CO0000000389_90972fcf : resolve T_329AC0000000162 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第二十六条第二項」 → 警察法 -/
theorem fail_420CO0000000389_3de4bf86 : resolve T_329AC0000000162 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「第十八条第一項」 → 警察法 -/
theorem fail_420CO0000000389_a56aa0ae : resolve T_329AC0000000162 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 職員の退職管理に関する政令 15条1項: 「第二十条第一項」 → 警察法 -/
theorem fail_420CO0000000389_992b5657 : resolve T_329AC0000000162 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 被疑者取調べ適正化のための監督に関する規則 11_2条3項: 「第六十一条の三第一項」 → 警察法 -/
theorem fail_420M60400000004_e475a0d1 : resolve T_329AC0000000162 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 標準的な官職を定める政令に規定する内閣官房令で定める標準的な官職等を定める内閣官房令 2条4項: 「第五十一条第一項」 → 警察法 -/
theorem fail_421M60000002002_5590f41f : resolve T_329AC0000000162 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 4条1項: 「第三十七条第二項」 → 警察法 -/
theorem fail_423AC0000000040_83615b8b : resolve T_329AC0000000162 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 経済センサス活動調査規則 7条1項: 「第三十四条第一項」 → 警察法 -/
theorem fail_423M60000408001_38eb805b : resolve T_329AC0000000162 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 経済センサス活動調査規則 7条1項: 「第五十五条第一項」 → 警察法 -/
theorem fail_423M60000408001_59dec297 : resolve T_329AC0000000162 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 3条1項: 「第十二条の二」 → 警察法 -/
theorem fail_423M60400000008_306c0139 : resolve T_329AC0000000162 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 国家公安委員会行政文書管理規則 3条1項: 「第七十九条第二項」 → 警察法 -/
theorem fail_423M60400000008_02dd32c3 : resolve T_329AC0000000162 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律施行令 2条1項: 「第五十六条第一項」 → 警察法 -/
theorem fail_426CO0000000193_c57ca4fe : resolve T_329AC0000000162 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 4条1項: 「第五十六条第一項」 → 警察法 -/
theorem fail_427CO0000000256_c57ca4fe : resolve T_329AC0000000162 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 3条1項: 「第五十六条第一項」 → 警察法 -/
theorem fail_427CO0000000258_c57ca4fe : resolve T_329AC0000000162 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条3項: 「第十九条第一項」 → 警察法 -/
theorem fail_428CO0000000032_d9db0e58 : resolve T_329AC0000000162 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条3項: 「同条第二項」 → 警察法 -/
theorem fail_428CO0000000032_5044aefb : resolve T_329AC0000000162 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条3項: 「第三十条第一項」 → 警察法 -/
theorem fail_428CO0000000032_7d86a8a3 : resolve T_329AC0000000162 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 4条1項: 「第五十六条第一項」 → 警察法 -/
theorem fail_501CO0000000003_c57ca4fe : resolve T_329AC0000000162 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条1項: 「第五十六条第一項」 → 警察法 -/
theorem fail_504CO0000000226_c57ca4fe : resolve T_329AC0000000162 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警護要則 10条1項: 「第六十一条の二第一項」 → 警察法 -/
theorem fail_504M60400000015_9dcea894 : resolve T_329AC0000000162 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警護要則 17条1項: 「第六十一条」 → 警察法 -/
theorem fail_504M60400000015_47f0613e : resolve T_329AC0000000162 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 6条1項: 「第六十一条の二第一項」 → 警察法 -/
theorem fail_508M60400000019_9dcea894 : resolve T_329AC0000000162 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 6条2項: 「第六十一条の三第三項」 → 警察法 -/
theorem fail_508M60400000019_1e71a606 : resolve T_329AC0000000162 ⟨[10061,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000162 (by decide +kernel)
theorem below_T_329AC0000000164 : treeBelow 10000 T_329AC0000000164 = true := by decide +kernel
/-- 国家公務員法 2条3項: 「第四十一条」 → 防衛省設置法 -/
theorem fail_322AC0000000120_00136df1 : resolve T_329AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 国家公務員法 2条3項: 「第四条第一項第二十四号」 → 防衛省設置法 -/
theorem fail_322AC0000000120_5c0727f9 : resolve T_329AC0000000164 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 国家公務員法 2条3項: 「第二十五号」 → 防衛省設置法 -/
theorem fail_322AC0000000120_d9a202a0 : resolve T_329AC0000000164 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 医療法施行令 3条4項: 「第十四条」 → 防衛省設置法 -/
theorem fail_323CO0000000326_4f461d49 : resolve T_329AC0000000164 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 公職選挙法施行令 59_5_3条1項: 「第四条第一項第九号」 → 防衛省設置法 -/
theorem fail_325CO0000000089_2e54b484 : resolve T_329AC0000000164 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_327AC0000000266_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_327AC0000000266_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 4条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_327AC0000000266_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 4条2項: 「前条第三項」 → 防衛省設置法 -/
theorem fail_329AC0000000164_ce16e43d : resolve T_329AC0000000164 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 4条2項: 「同条第一項」 → 防衛省設置法 -/
theorem fail_329AC0000000164_122d6046 : resolve T_329AC0000000164 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 4条2項: 「第二項」 → 防衛省設置法 -/
theorem fail_329AC0000000164_0498faa9 : resolve T_329AC0000000164 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第四条第一項第一号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_b93ab7fa : resolve T_329AC0000000164 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第四条第一項第二号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_8fce43a2 : resolve T_329AC0000000164 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_2508c330 : resolve T_329AC0000000164 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第四条第一項第五号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_79ca55a6 : resolve T_329AC0000000164 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第七号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_d39129be : resolve T_329AC0000000164 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第十一号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_16ae5862 : resolve T_329AC0000000164 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第十二号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_6ef50cd6 : resolve T_329AC0000000164 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第十六号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_2dfcd2f9 : resolve T_329AC0000000164 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第十九号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_39651b2e : resolve T_329AC0000000164 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第三十三号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_81a6147e : resolve T_329AC0000000164 ⟨[10004], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第四条第一項第六号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_e82293eb : resolve T_329AC0000000164 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第八号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_1aa2b238 : resolve T_329AC0000000164 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第十号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_19ba6c09 : resolve T_329AC0000000164 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第九号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_2e54b484 : resolve T_329AC0000000164 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第十三号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_aba12f3e : resolve T_329AC0000000164 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条1項: 「第十四号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_4ba5b4a2 : resolve T_329AC0000000164 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 8条2項: 「第四条第二項」 → 防衛省設置法 -/
theorem fail_329AC0000000164_138b7a42 : resolve T_329AC0000000164 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 12条1項: 「第三条」 → 防衛省設置法 -/
theorem fail_329AC0000000164_e6d1172f : resolve T_329AC0000000164 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 15条3項: 「第一項」 → 防衛省設置法 -/
theorem fail_329AC0000000164_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 16条3項: 「第一項第一号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_71ced45b : resolve T_329AC0000000164 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 16条3項: 「同項第二号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_9261205b : resolve T_329AC0000000164 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 16条3項: 「第三号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 16条4項: 「第一項」 → 防衛省設置法 -/
theorem fail_329AC0000000164_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 22条1項: 「第十九条第一項」 → 防衛省設置法 -/
theorem fail_329AC0000000164_6140964f : resolve T_329AC0000000164 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 23条1項: 「前条第三号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_fb6947fa : resolve T_329AC0000000164 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 23条1項: 「第一号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_9297e876 : resolve T_329AC0000000164 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 29条3項: 「第一項」 → 防衛省設置法 -/
theorem fail_329AC0000000164_500fd027 : resolve T_329AC0000000164 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 31条2項: 「第三十五号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_f8fc60aa : resolve T_329AC0000000164 ⟨[10004], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 31条3項: 「第三十七条」 → 防衛省設置法 -/
theorem fail_329AC0000000164_743d11e6 : resolve T_329AC0000000164 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 37条1項: 「第十五号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_6377f82c : resolve T_329AC0000000164 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 37条1項: 「第八条第一項第六号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_56dbbb02 : resolve T_329AC0000000164 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 41条1項: 「第四条第一項第二十四号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_5c0727f9 : resolve T_329AC0000000164 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省設置法 41条1項: 「第二十五号」 → 防衛省設置法 -/
theorem fail_329AC0000000164_d9a202a0 : resolve T_329AC0000000164 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法 2条1項: 「第四条第一項第二十四号」 → 防衛省設置法 -/
theorem fail_329AC0000000165_5c0727f9 : resolve T_329AC0000000164 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法 2条1項: 「第二十五号」 → 防衛省設置法 -/
theorem fail_329AC0000000165_d9a202a0 : resolve T_329AC0000000164 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法 10_2条3項: 「第四条第一項第十八号」 → 防衛省設置法 -/
theorem fail_329AC0000000165_58aae4ee : resolve T_329AC0000000164 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法 33条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_329AC0000000165_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法 33条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_329AC0000000165_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法 33条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_329AC0000000165_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法 64_2条1項: 「第十六条第二項」 → 防衛省設置法 -/
theorem fail_329AC0000000165_0992c362 : resolve T_329AC0000000164 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法 99条1項: 「第十六条第一項第一号」 → 防衛省設置法 -/
theorem fail_329AC0000000165_71ced45b : resolve T_329AC0000000164 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法 99条1項: 「同項第二号」 → 防衛省設置法 -/
theorem fail_329AC0000000165_9261205b : resolve T_329AC0000000164 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法 100_2条1項: 「第二十六条」 → 防衛省設置法 -/
theorem fail_329AC0000000165_6e0d53ec : resolve T_329AC0000000164 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_329CO0000000178_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_329CO0000000178_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第八条第一項第七号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_2114a873 : resolve T_329AC0000000164 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第三条第一項」 → 防衛省設置法 -/
theorem fail_329CO0000000178_122d6046 : resolve T_329AC0000000164 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 5条1項: 「第二項」 → 防衛省設置法 -/
theorem fail_329CO0000000178_0498faa9 : resolve T_329AC0000000164 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第四条第一項第一号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_b93ab7fa : resolve T_329AC0000000164 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_2508c330 : resolve T_329AC0000000164 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第六号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_e82293eb : resolve T_329AC0000000164 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第九号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_2e54b484 : resolve T_329AC0000000164 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第十二号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_6ef50cd6 : resolve T_329AC0000000164 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第十四号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_4ba5b4a2 : resolve T_329AC0000000164 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第十九号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_39651b2e : resolve T_329AC0000000164 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 52条5項: 「第四条第一項第三十四号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_a1a573cc : resolve T_329AC0000000164 ⟨[10004], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 74条1項: 「第二十六条第一項」 → 防衛省設置法 -/
theorem fail_329CO0000000178_07a0219d : resolve T_329AC0000000164 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 100条1項: 「第二十三条第四号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_8892a265 : resolve T_329AC0000000164 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 222条1項: 「第二十二条第九号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_33375570 : resolve T_329AC0000000164 ⟨[10022], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 222条1項: 「第二十三条第八号」 → 防衛省設置法 -/
theorem fail_329CO0000000178_7e76d1c0 : resolve T_329AC0000000164 ⟨[10023], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 222条1項: 「第二十四条」 → 防衛省設置法 -/
theorem fail_329CO0000000178_4a9e4aef : resolve T_329AC0000000164 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省組織令 223条1項: 「第四十一条」 → 防衛省設置法 -/
theorem fail_329CO0000000178_00136df1 : resolve T_329AC0000000164 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法施行令 120_3条1項: 「第四条第一項第十三号」 → 防衛省設置法 -/
theorem fail_329CO0000000179_aba12f3e : resolve T_329AC0000000164 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法施行令 120_15条1項: 「第十六条第一項第一号」 → 防衛省設置法 -/
theorem fail_329CO0000000179_71ced45b : resolve T_329AC0000000164 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法施行令 120_15条1項: 「第十六条第一項第二号」 → 防衛省設置法 -/
theorem fail_329CO0000000179_9261205b : resolve T_329AC0000000164 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法施行令 120_15条1項: 「第十六条第一項第三号」 → 防衛省設置法 -/
theorem fail_329CO0000000179_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法施行令 126_6条2項: 「第十五条第三項」 → 防衛省設置法 -/
theorem fail_329CO0000000179_5347f629 : resolve T_329AC0000000164 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法施行令 126_9条1項: 「同条第一項」 → 防衛省設置法 -/
theorem fail_329CO0000000179_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 自衛隊法施行令 126_9_3条1項: 「第十五条第二項」 → 防衛省設置法 -/
theorem fail_329CO0000000179_a1b0f3a1 : resolve T_329AC0000000164 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 2_2条3項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_329M50000002039_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 2_2条3項: 「第三項」 → 防衛省設置法 -/
theorem fail_329M50000002039_5347f629 : resolve T_329AC0000000164 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 2_2条4項: 「第十五条第二項」 → 防衛省設置法 -/
theorem fail_329M50000002039_a1b0f3a1 : resolve T_329AC0000000164 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 16_22条1項: 「第十六条第一項第三号」 → 防衛省設置法 -/
theorem fail_329M50000002039_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 16_28条4項: 「第十六条第一項第二号」 → 防衛省設置法 -/
theorem fail_329M50000002039_9261205b : resolve T_329AC0000000164 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 1条2項: 「第十九条第一項」 → 防衛省設置法 -/
theorem fail_332CO0000000321_6140964f : resolve T_329AC0000000164 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 駐留軍関係離職者等臨時措置法 10条3項: 「第四条第一項第二十五号」 → 防衛省設置法 -/
theorem fail_333AC1000000158_d9a202a0 : resolve T_329AC0000000164 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 国家公務員共済組合法施行令 22_2条1項: 「第十六条第一項第三号」 → 防衛省設置法 -/
theorem fail_333CO0000000207_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_339M50000002035_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 7条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_339M50000002035_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛医科大学校の編制等に関する省令 2_2条2項: 「第十六条第一項第一号」 → 防衛省設置法 -/
theorem fail_348M50000002065_71ced45b : resolve T_329AC0000000164 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛医科大学校の編制等に関する省令 2_2条3項: 「第十六条第一項第二号」 → 防衛省設置法 -/
theorem fail_348M50000002065_9261205b : resolve T_329AC0000000164 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛医科大学校の編制等に関する省令 2_2条3項: 「第三号」 → 防衛省設置法 -/
theorem fail_348M50000002065_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛医科大学校の編制等に関する省令 2_2条4項: 「第十六条第二項」 → 防衛省設置法 -/
theorem fail_348M50000002065_0992c362 : resolve T_329AC0000000164 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 臨床工学技士法施行規則 13条1項: 「第十四条」 → 防衛省設置法 -/
theorem fail_363M50000100019_4f461d49 : resolve T_329AC0000000164 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 義肢装具士法施行規則 13条1項: 「第十四条」 → 防衛省設置法 -/
theorem fail_363M50000100020_4f461d49 : resolve T_329AC0000000164 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 救急救命士法施行規則 13条1項: 「第十四条」 → 防衛省設置法 -/
theorem fail_403M50000100044_4f461d49 : resolve T_329AC0000000164 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_407CO0000000438_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_407CO0000000438_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律施行令 1条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_407CO0000000438_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 情報本部組織規則 8条1項: 「第二十二条第一号」 → 防衛省設置法 -/
theorem fail_409M50000002001_7a831492 : resolve T_329AC0000000164 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 情報本部組織規則 8条1項: 「第四号」 → 防衛省設置法 -/
theorem fail_409M50000002001_13903684 : resolve T_329AC0000000164 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 情報本部組織規則 8条1項: 「第七号」 → 防衛省設置法 -/
theorem fail_409M50000002001_ccdcacf4 : resolve T_329AC0000000164 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 情報本部組織規則 8条1項: 「第二十三条第二号」 → 防衛省設置法 -/
theorem fail_409M50000002001_67eac054 : resolve T_329AC0000000164 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 情報本部組織規則 8条1項: 「第七号」 → 防衛省設置法 -/
theorem fail_409M50000002001_f078e27d : resolve T_329AC0000000164 ⟨[10023], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第十四条」 → 防衛省設置法 -/
theorem fail_410M50000100074_4f461d49 : resolve T_329AC0000000164 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構法 3条1項: 「第四条第一項第二十五号」 → 防衛省設置法 -/
theorem fail_411AC0000000217_d9a202a0 : resolve T_329AC0000000164 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_412CO0000000388_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_412CO0000000388_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省と民間企業との間の人事交流に関する政令 1条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_412CO0000000388_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第十四条」 → 防衛省設置法 -/
theorem fail_414CO0000000361_4f461d49 : resolve T_329AC0000000164 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 48条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_416AC0000000117_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 44条2項: 「第四条第十三号」 → 防衛省設置法 -/
theorem fail_418AC0000000047_bae164b9 : resolve T_329AC0000000164 ⟨[10004], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員の自己啓発等休業に関する政令 1条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_419CO0000000218_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員の自己啓発等休業に関する政令 1条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_419CO0000000218_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員の自己啓発等休業に関する政令 1条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_419CO0000000218_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第四条第一項第一号」 → 防衛省設置法 -/
theorem fail_419M60002000010_b93ab7fa : resolve T_329AC0000000164 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_419M60002000010_2508c330 : resolve T_329AC0000000164 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第六号」 → 防衛省設置法 -/
theorem fail_419M60002000010_e82293eb : resolve T_329AC0000000164 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第九号」 → 防衛省設置法 -/
theorem fail_419M60002000010_2e54b484 : resolve T_329AC0000000164 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第十二号」 → 防衛省設置法 -/
theorem fail_419M60002000010_6ef50cd6 : resolve T_329AC0000000164 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第十四号」 → 防衛省設置法 -/
theorem fail_419M60002000010_4ba5b4a2 : resolve T_329AC0000000164 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第十九号」 → 防衛省設置法 -/
theorem fail_419M60002000010_39651b2e : resolve T_329AC0000000164 ⟨[10004], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条12項: 「第三十九条」 → 防衛省設置法 -/
theorem fail_420AC0100000063_5e9405ce : resolve T_329AC0000000164 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 統計法施行令 2条1項: 「第四条第一項」 → 防衛省設置法 -/
theorem fail_420CO0000000334_9496167f : resolve T_329AC0000000164 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 統計法施行令 2条1項: 「同項第二十五号」 → 防衛省設置法 -/
theorem fail_420CO0000000334_d9a202a0 : resolve T_329AC0000000164 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 80条1項: 「第四条第一項第九号」 → 防衛省設置法 -/
theorem fail_422CO0000000135_2e54b484 : resolve T_329AC0000000164 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 2条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_426CO0000000041_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 2条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_426CO0000000041_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛省の職員の配偶者同行休業に関する政令 2条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_426CO0000000041_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_427CO0000000256_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_427CO0000000256_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法施行令 6条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_427CO0000000256_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_427CO0000000258_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_427CO0000000258_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法施行令 5条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_427CO0000000258_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 防衛装備庁施設等機関組織規則 8条1項: 「第四条第一項第十三号」 → 防衛省設置法 -/
theorem fail_427M60002000015_aba12f3e : resolve T_329AC0000000164 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_501CO0000000003_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_501CO0000000003_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律施行令 6条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_501CO0000000003_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第十五条第一項」 → 防衛省設置法 -/
theorem fail_504CO0000000226_6156fbfc : resolve T_329AC0000000164 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第十六条第一項」 → 防衛省設置法 -/
theorem fail_504CO0000000226_4d2aff47 : resolve T_329AC0000000164 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第三号」 → 防衛省設置法 -/
theorem fail_504CO0000000226_3a696f4e : resolve T_329AC0000000164 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)
/-- 統合作戦司令部組織規則 9条1項: 「第四条第一項第十八号」 → 防衛省設置法 -/
theorem fail_507M60002000006_58aae4ee : resolve T_329AC0000000164 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000164 (by decide +kernel)

end JpLaw