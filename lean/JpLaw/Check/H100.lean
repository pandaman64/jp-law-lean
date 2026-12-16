import JpLaw.Basic
import JpLaw.Data.D021
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_345AC0000000137 : treeBelow 10000 T_345AC0000000137 = true := by decide +kernel
/-- 輸出貿易管理令 4条3項: 「第十条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_324CO0000000378_46f164da : resolve T_345AC0000000137 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 輸出貿易管理令 4条3項: 「第十五条の四の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_324CO0000000378_4677add2 : resolve T_345AC0000000137 ⟨[10015,4,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法 586条2項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325AC0000000226_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法 586条2項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325AC0000000226_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法 586条2項: 「第十五条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325AC0000000226_9581e84c : resolve T_345AC0000000137 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法 586条2項: 「第十五条の六第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325AC0000000226_532cb5db : resolve T_345AC0000000137 ⟨[10015,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法 586条2項: 「第五号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325AC0000000226_3fe38de8 : resolve T_345AC0000000137 ⟨[10015,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法 586条2項: 「第二十条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325AC0000000226_3a9c11c8 : resolve T_345AC0000000137 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325AC0000000226_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325AC0000000226_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法 701_34条3項: 「第九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325AC0000000226_64fe1bbe : resolve T_345AC0000000137 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 相続税法施行令 8条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000071_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行令 54_15条1項: 「第十五条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000245_9581e84c : resolve T_345AC0000000137 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行令 54_15条1項: 「第十五条の六第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000245_532cb5db : resolve T_345AC0000000137 ⟨[10015,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行令 54_15条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000245_3fe38de8 : resolve T_345AC0000000137 ⟨[10015,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000245_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000245_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行令 56_53_2条2項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000245_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行令 56_53_2条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000245_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行令 56_53_2条2項: 「第十四条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000245_a5d6b94a : resolve T_345AC0000000137 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行令 56_53_2条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000245_4347f9f4 : resolve T_345AC0000000137 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行令 56_53_2条2項: 「第十五条の四の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325CO0000000245_22617cfe : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 相続税法施行規則 21条7項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_325M50000040017_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 土地収用法 3条1項: 「第十五条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_326AC0100000219_9581e84c : resolve T_345AC0000000137 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国有財産特別措置法施行令 3条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_327CO0000000264_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行規則 16_6条6項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_329M50000002023_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方税法施行規則 16_6条7項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_329M50000002023_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 72_2_2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_332AC0000000166_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 48_3条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_332AC0000000167_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 自然公園法施行規則 11条14項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_332M50000100041_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 自然公園法施行規則 11条14項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_332M50000100041_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 自然公園法施行規則 11条22項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_332M50000100041_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 災害対策基本法 86_5条2項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_336AC0000000223_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条2項: 「第六条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_336M50004000028_84b9103a : resolve T_345AC0000000137 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第七条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_337M50004000003_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第十四条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_337M50004000003_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_337M50004000003_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_337M50004000003_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_337M50004000003_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_337M50004000003_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十五条の十九第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_339CO0000000383_8abd9a8f : resolve T_345AC0000000137 ⟨[10015,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_339CO0000000383_a5630386 : resolve T_345AC0000000137 ⟨[10015,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 6条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_341CO0000000318_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_341CO0000000384_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 1_2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_342CO0000000013_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 登録免許税法施行規則 22条1項: 「第九条の九第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_342M50000040037_7cb66def : resolve T_345AC0000000137 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 登録免許税法施行規則 22条1項: 「第十五条の四の三第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_342M50000040037_73a35aa0 : resolve T_345AC0000000137 ⟨[10015,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 3条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_343CO0000000009_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 都市計画法施行令 36_3条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_344CO0000000158_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 3条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_344CO0000000317_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10条2項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000136_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10条2項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000136_1d14b5a9 : resolve T_345AC0000000137 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10条2項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000136_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10条2項: 「第十二条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000136_962bb499 : resolve T_345AC0000000137 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 2条4項: 「第十五条の四の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a1ea9c05 : resolve T_345AC0000000137 ⟨[10015,4,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 2条6項: 「第十三条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3cf82ec6 : resolve T_345AC0000000137 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 2条6項: 「第十二条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2bb02579 : resolve T_345AC0000000137 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 2条6項: 「同条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8bf29406 : resolve T_345AC0000000137 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 2条6項: 「同条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_98301423 : resolve T_345AC0000000137 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 4_2条1項: 「第二条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_58a93bd9 : resolve T_345AC0000000137 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 5_3条5項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_38061f7e : resolve T_345AC0000000137 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 5_3条6項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d9eddf02 : resolve T_345AC0000000137 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 5_6_2条1項: 「第七条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_86236fcd : resolve T_345AC0000000137 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 5_6_2条1項: 「第六条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f4fe2259 : resolve T_345AC0000000137 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第七条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f7822b5b : resolve T_345AC0000000137 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第五項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_258e2f72 : resolve T_345AC0000000137 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_77324561 : resolve T_345AC0000000137 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第七条の三第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_50110549 : resolve T_345AC0000000137 ⟨[10007,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第七条の四第一項第五号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_66386495 : resolve T_345AC0000000137 ⟨[10007,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第八条の二第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5112da03 : resolve T_345AC0000000137 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第九条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_53815035 : resolve T_345AC0000000137 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第九条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a2242044 : resolve T_345AC0000000137 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第九条の二の二第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_480dbed8 : resolve T_345AC0000000137 ⟨[10009,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d02f69da : resolve T_345AC0000000137 ⟨[10009,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第九条の三第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_37781d8c : resolve T_345AC0000000137 ⟨[10009,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第九条の三の三第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4e120fcd : resolve T_345AC0000000137 ⟨[10009,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5e302e0a : resolve T_345AC0000000137 ⟨[10009,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第十三条の十一第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a2677a00 : resolve T_345AC0000000137 ⟨[10013,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第十四条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f545540f : resolve T_345AC0000000137 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ab4c998d : resolve T_345AC0000000137 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第十四条の三の二第一項第五号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_845c47e4 : resolve T_345AC0000000137 ⟨[10014,3,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第十四条の四第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a70e92bb : resolve T_345AC0000000137 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_235d6985 : resolve T_345AC0000000137 ⟨[10014,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第十五条の三第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a483c164 : resolve T_345AC0000000137 ⟨[10015,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第十五条の十二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5610a92e : resolve T_345AC0000000137 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第十五条の十五第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d3583f9b : resolve T_345AC0000000137 ⟨[10015,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第十六条の二第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3c341a8b : resolve T_345AC0000000137 ⟨[10016,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第十六条の三第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ef2297a3 : resolve T_345AC0000000137 ⟨[10016,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第二十三条の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9c2ad624 : resolve T_345AC0000000137 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「第二十四条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3fdb8279 : resolve T_345AC0000000137 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条3項: 「第九条の三の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_05ce9c98 : resolve T_345AC0000000137 ⟨[10009,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_2条5項: 「第九条の三の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_cffb1491 : resolve T_345AC0000000137 ⟨[10009,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 6_3条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_62745562 : resolve T_345AC0000000137 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第七条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_83fea39c : resolve T_345AC0000000137 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8a2513c9 : resolve T_345AC0000000137 ⟨[10007,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_474f63ea : resolve T_345AC0000000137 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第十四条の三の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8a6464d1 : resolve T_345AC0000000137 ⟨[10014,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a2f68d0f : resolve T_345AC0000000137 ⟨[10014,3,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c32c551e : resolve T_345AC0000000137 ⟨[10014,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第七条の四第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ea5205b9 : resolve T_345AC0000000137 ⟨[10007,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第十四条の三の二第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_bab77998 : resolve T_345AC0000000137 ⟨[10014,3,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第八条の五第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_cce70394 : resolve T_345AC0000000137 ⟨[10008,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_0e7dd571 : resolve T_345AC0000000137 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第十四条の三の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_859d64a2 : resolve T_345AC0000000137 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「次条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条10項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_2条2項: 「前条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_be8fe19d : resolve T_345AC0000000137 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_2条2項: 「第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_06f8d257 : resolve T_345AC0000000137 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_2条2項: 「同条第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_79120646 : resolve T_345AC0000000137 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_3条1項: 「第七条第五項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_99865c98 : resolve T_345AC0000000137 ⟨[10007], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_3条1項: 「第十項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_974465ee : resolve T_345AC0000000137 ⟨[10007], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_3条1項: 「前条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_75643972 : resolve T_345AC0000000137 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_4条1項: 「第二十五条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_56982095 : resolve T_345AC0000000137 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_4条1項: 「第二十七条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_68be9d44 : resolve T_345AC0000000137 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_4条1項: 「第三十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_75c9f8bf : resolve T_345AC0000000137 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_4条1項: 「同条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_362857f6 : resolve T_345AC0000000137 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_4条1項: 「第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_be0c4d44 : resolve T_345AC0000000137 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_4条1項: 「第七条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8fecdf0a : resolve T_345AC0000000137 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_4条2項: 「前条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_48e0c19e : resolve T_345AC0000000137 ⟨[10007,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7_4条2項: 「第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5bb0bb35 : resolve T_345AC0000000137 ⟨[10007,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8条1項: 「第六条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_717ce03d : resolve T_345AC0000000137 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8条3項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_cd1e8dbe : resolve T_345AC0000000137 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8条3項: 「第七号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7f53c5ba : resolve T_345AC0000000137 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8条4項: 「第二項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5b46b54a : resolve T_345AC0000000137 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8条4項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_10185dd4 : resolve T_345AC0000000137 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8条4項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c2a6732d : resolve T_345AC0000000137 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8条6項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c7f6c3e9 : resolve T_345AC0000000137 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8_2条2項: 「第十五条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5fd86d3d : resolve T_345AC0000000137 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8_2条3項: 「第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e2178cf8 : resolve T_345AC0000000137 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8_2条7項: 「第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f0a41aa5 : resolve T_345AC0000000137 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8_2_2条2項: 「前条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_bc4f25a2 : resolve T_345AC0000000137 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8_3条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8_5条1項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e35d97b5 : resolve T_345AC0000000137 ⟨[10008,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8_5条7項: 「第九条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f1bb4e1d : resolve T_345AC0000000137 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8_5条7項: 「第九条の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_05424b9b : resolve T_345AC0000000137 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 8_5条7項: 「第九条の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e8349ed8 : resolve T_345AC0000000137 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9条2項: 「第八条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_63ff98b9 : resolve T_345AC0000000137 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7542609f : resolve T_345AC0000000137 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9条2項: 「第八条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a2f14352 : resolve T_345AC0000000137 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9条2項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7e5163eb : resolve T_345AC0000000137 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9条2項: 「同条第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_29034606 : resolve T_345AC0000000137 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2条1項: 「第八条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3b31e1ad : resolve T_345AC0000000137 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2条1項: 「第八条の二第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a8c2cc4c : resolve T_345AC0000000137 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_2条1項: 「前条第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_726b81c0 : resolve T_345AC0000000137 ⟨[10009,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_2条2項: 「前条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_12f55d76 : resolve T_345AC0000000137 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_2条2項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_71ad5fa6 : resolve T_345AC0000000137 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_2条2項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6be709fc : resolve T_345AC0000000137 ⟨[10009,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_2条2項: 「第八条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_191a3517 : resolve T_345AC0000000137 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「前条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ac172f1b : resolve T_345AC0000000137 ⟨[10009,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b48be594 : resolve T_345AC0000000137 ⟨[10009,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「第八条の二の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_25028aa6 : resolve T_345AC0000000137 ⟨[10008,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「第八条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8cbe8288 : resolve T_345AC0000000137 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「第八条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_af45b9f0 : resolve T_345AC0000000137 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「第九条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2d7606fb : resolve T_345AC0000000137 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「第九条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3c782417 : resolve T_345AC0000000137 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「第十八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c68f7f8b : resolve T_345AC0000000137 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「第十九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4cc55ab6 : resolve T_345AC0000000137 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「第二十一条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_64cd13c1 : resolve T_345AC0000000137 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条1項: 「第二十一条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_35be589b : resolve T_345AC0000000137 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_3条2項: 「第九条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9362be3d : resolve T_345AC0000000137 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_4条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e90cda7f : resolve T_345AC0000000137 ⟨[10009,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_4条3項: 「第七条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b6e53052 : resolve T_345AC0000000137 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_4条3項: 「第十九条の三第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_26f94056 : resolve T_345AC0000000137 ⟨[10019,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_4条3項: 「第十九条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5aacfe10 : resolve T_345AC0000000137 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_2_4条4項: 「第八条の二の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_bda91f1e : resolve T_345AC0000000137 ⟨[10008,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_12f6c8f7 : resolve T_345AC0000000137 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3条5項: 「第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5fe063bf : resolve T_345AC0000000137 ⟨[10009,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3条9項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_644f43ca : resolve T_345AC0000000137 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3条9項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_01996cad : resolve T_345AC0000000137 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3条9項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9dc3c9c8 : resolve T_345AC0000000137 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3条11項: 「第九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_cf98f6b3 : resolve T_345AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3条11項: 「同条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4495a8dd : resolve T_345AC0000000137 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3条12項: 「第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f33ba11d : resolve T_345AC0000000137 ⟨[10009,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3_2条2項: 「同条第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_16d31366 : resolve T_345AC0000000137 ⟨[10009,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3_3条1項: 「第六条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_58bc0eb8 : resolve T_345AC0000000137 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3_3条2項: 「第六条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f3841bd9 : resolve T_345AC0000000137 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3_4条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3_4条1項: 「第十五条の二の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8066da5d : resolve T_345AC0000000137 ⟨[10015,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3_4条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8f9021ed : resolve T_345AC0000000137 ⟨[10009,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3_4条4項: 「第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e35b54e0 : resolve T_345AC0000000137 ⟨[10009,3,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3_4条4項: 「第七項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e56da7f8 : resolve T_345AC0000000137 ⟨[10009,3,4], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_3_4条6項: 「第十五条の二の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7263c916 : resolve T_345AC0000000137 ⟨[10015,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_5条2項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7225b2e7 : resolve T_345AC0000000137 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_5条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e2d46609 : resolve T_345AC0000000137 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_8条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_64fe1bbe : resolve T_345AC0000000137 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_8条5項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_538bbee1 : resolve T_345AC0000000137 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_8条5項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_0d5cfff2 : resolve T_345AC0000000137 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_8条5項: 「第十九条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_25507a54 : resolve T_345AC0000000137 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_8条6項: 「第二項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d97bd874 : resolve T_345AC0000000137 ⟨[10009,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_8条7項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_41f99a3f : resolve T_345AC0000000137 ⟨[10009,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_8条7項: 「第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_327f99e6 : resolve T_345AC0000000137 ⟨[10009,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_8条8項: 「第二項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_20cebb0b : resolve T_345AC0000000137 ⟨[10009,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_8条8項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_08f2e20b : resolve T_345AC0000000137 ⟨[10009,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_9条1項: 「次項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_dac53a37 : resolve T_345AC0000000137 ⟨[10009,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_9条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_eb222b2e : resolve T_345AC0000000137 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_9条5項: 「第七条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6e3bac98 : resolve T_345AC0000000137 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_9条7項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_85918249 : resolve T_345AC0000000137 ⟨[10009,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_9条8項: 「第二項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f51f490f : resolve T_345AC0000000137 ⟨[10009,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_9条8項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7cb66def : resolve T_345AC0000000137 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_9条10項: 「第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ed22c15d : resolve T_345AC0000000137 ⟨[10009,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_10条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_825fe0d4 : resolve T_345AC0000000137 ⟨[10009,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_10条6項: 「第二項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7e98d78e : resolve T_345AC0000000137 ⟨[10009,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 9_10条8項: 「同条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_467a0699 : resolve T_345AC0000000137 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12条1項: 「第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12条1項: 「第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_158c845f : resolve T_345AC0000000137 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12条5項: 「次条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_cfc6156c : resolve T_345AC0000000137 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12条5項: 「第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4eacd33d : resolve T_345AC0000000137 ⟨[10012,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12条5項: 「第十四条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2792b0bb : resolve T_345AC0000000137 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12条11項: 「第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b48a5778 : resolve T_345AC0000000137 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_2条5項: 「第十四条の四第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_45aed570 : resolve T_345AC0000000137 ⟨[10014,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_2条12項: 「第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4cd6fed6 : resolve T_345AC0000000137 ⟨[10012,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_3条1項: 「第十二条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_70946d45 : resolve T_345AC0000000137 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_3条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ff7cb7c3 : resolve T_345AC0000000137 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_3条5項: 「第十二条の五第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e4ab0dbe : resolve T_345AC0000000137 ⟨[10012,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_3条8項: 「第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6bd10720 : resolve T_345AC0000000137 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_3条8項: 「第十四条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e9407149 : resolve T_345AC0000000137 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_3条8項: 「第十四条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3ec755b7 : resolve T_345AC0000000137 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_3条8項: 「第十四条の三の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d35aacff : resolve T_345AC0000000137 ⟨[10014,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_3条8項: 「第十四条の四第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b39f9ea3 : resolve T_345AC0000000137 ⟨[10014,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_3条8項: 「第十四条の五第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_10c2f86c : resolve T_345AC0000000137 ⟨[10014,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_4条3項: 「次条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2d8cbb7c : resolve T_345AC0000000137 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_4条4項: 「同条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7e4a66d8 : resolve T_345AC0000000137 ⟨[10012,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_4条4項: 「次条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7571e0ce : resolve T_345AC0000000137 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_6条1項: 「第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b04b0b7e : resolve T_345AC0000000137 ⟨[10012,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_6条1項: 「第十二条の四第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4ab31581 : resolve T_345AC0000000137 ⟨[10012,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_6条1項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2249cc67 : resolve T_345AC0000000137 ⟨[10012,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_6条1項: 「第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3996f88f : resolve T_345AC0000000137 ⟨[10012,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_6条1項: 「第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8d1d8b89 : resolve T_345AC0000000137 ⟨[10012,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_6条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_bb9dc919 : resolve T_345AC0000000137 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_887fd0dd : resolve T_345AC0000000137 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第十一条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_95d6a089 : resolve T_345AC0000000137 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ec5758f9 : resolve T_345AC0000000137 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「同条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_859a27e7 : resolve T_345AC0000000137 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第十二条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_962bb499 : resolve T_345AC0000000137 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6b288e12 : resolve T_345AC0000000137 ⟨[10012,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「同条第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4338fc13 : resolve T_345AC0000000137 ⟨[10012,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_df72a76a : resolve T_345AC0000000137 ⟨[10012,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_598bee1c : resolve T_345AC0000000137 ⟨[10012,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_93ab50b7 : resolve T_345AC0000000137 ⟨[10014], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第十四条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a5d6b94a : resolve T_345AC0000000137 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4347f9f4 : resolve T_345AC0000000137 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条4項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3762d054 : resolve T_345AC0000000137 ⟨[10014,4], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条5項: 「第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_66e95fac : resolve T_345AC0000000137 ⟨[10019,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条5項: 「第十九条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_23b29c04 : resolve T_345AC0000000137 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条5項: 「第十九条の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_26c20f90 : resolve T_345AC0000000137 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条5項: 「第十九条の八」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_550430e3 : resolve T_345AC0000000137 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_bbf91971 : resolve T_345AC0000000137 ⟨[10007], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第九条の五第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6044f313 : resolve T_345AC0000000137 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第九条の六第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6932eba2 : resolve T_345AC0000000137 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十五条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_80d7111b : resolve T_345AC0000000137 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c03a5394 : resolve T_345AC0000000137 ⟨[10014], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十四条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_0bcf6e27 : resolve T_345AC0000000137 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十四条の四第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_60c36162 : resolve T_345AC0000000137 ⟨[10014,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e198f44a : resolve T_345AC0000000137 ⟨[10014,4], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十四条の五第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_767a9f5c : resolve T_345AC0000000137 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十五条の二第一項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_81555c62 : resolve T_345AC0000000137 ⟨[10015,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十五条の二の六第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b92f8bda : resolve T_345AC0000000137 ⟨[10015,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第七条の四第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3d6bd86b : resolve T_345AC0000000137 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第九条の二の二第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_da8b6fce : resolve T_345AC0000000137 ⟨[10009,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十四条の三の二第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8edf7607 : resolve T_345AC0000000137 ⟨[10014,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十五条の三第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ebc5b8f4 : resolve T_345AC0000000137 ⟨[10015,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条6項: 「第十五条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_48898658 : resolve T_345AC0000000137 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条7項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_77d4abc7 : resolve T_345AC0000000137 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条8項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_22064bbc : resolve T_345AC0000000137 ⟨[10012,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 12_7条9項: 「第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e711d0fe : resolve T_345AC0000000137 ⟨[10012,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13条1項: 「第十一条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_367609e0 : resolve T_345AC0000000137 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_52ff41f6 : resolve T_345AC0000000137 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_3条1項: 「第十二条の五第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a3ca70bd : resolve T_345AC0000000137 ⟨[10012,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_3条1項: 「同条第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a47ece49 : resolve T_345AC0000000137 ⟨[10012,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_9条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_90d62d69 : resolve T_345AC0000000137 ⟨[10013,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_11条1項: 「第十三条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7e0633de : resolve T_345AC0000000137 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_13条1項: 「第十九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6ca46eab : resolve T_345AC0000000137 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_14条1項: 「第十九条の九」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_0704c9ee : resolve T_345AC0000000137 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_15条1項: 「第十三条の十三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2061772a : resolve T_345AC0000000137 ⟨[10013,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_16条1項: 「第十三条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d0cf2bea : resolve T_345AC0000000137 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_16条1項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f60ec070 : resolve T_345AC0000000137 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_16条1項: 「第十三条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_295e7e3a : resolve T_345AC0000000137 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_16条1項: 「第十三条の十」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2fed708e : resolve T_345AC0000000137 ⟨[10013,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_16条1項: 「第十三条の十一」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_1dda0cc7 : resolve T_345AC0000000137 ⟨[10013,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 13_16条1項: 「第十三条の十一第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c8d4e748 : resolve T_345AC0000000137 ⟨[10013,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14条1項: 「第十四条の三の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_95cf6a8a : resolve T_345AC0000000137 ⟨[10014,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14条1項: 「第十五条の四の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_cf64328e : resolve T_345AC0000000137 ⟨[10015,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14条1項: 「第十五条の四の三第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_73a35aa0 : resolve T_345AC0000000137 ⟨[10015,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14条1項: 「第十五条の四の四第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a0e7b8aa : resolve T_345AC0000000137 ⟨[10015,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_2条2項: 「前条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_410f0b04 : resolve T_345AC0000000137 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_2条2項: 「第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_45974b9d : resolve T_345AC0000000137 ⟨[10014], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_2条2項: 「同条第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4b8fb956 : resolve T_345AC0000000137 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_2条3項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_01035be6 : resolve T_345AC0000000137 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_3条1項: 「第十四条第五項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_aa21d66e : resolve T_345AC0000000137 ⟨[10014], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_3条1項: 「第十項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a2273036 : resolve T_345AC0000000137 ⟨[10014], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_3_2条1項: 「前条第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ea946676 : resolve T_345AC0000000137 ⟨[10014,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_3_2条1項: 「同条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_08eb51ba : resolve T_345AC0000000137 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_3_2条1項: 「第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b7e5b45e : resolve T_345AC0000000137 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_3_2条1項: 「第十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9feeddb4 : resolve T_345AC0000000137 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_3_2条2項: 「前条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_307803ac : resolve T_345AC0000000137 ⟨[10014,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_3_2条2項: 「第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7dca4d00 : resolve T_345AC0000000137 ⟨[10014,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_3_2条4項: 「第十四条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_20741789 : resolve T_345AC0000000137 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_5条2項: 「前条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c65d9cbc : resolve T_345AC0000000137 ⟨[10014,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_5条2項: 「第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_48a5976c : resolve T_345AC0000000137 ⟨[10014,4], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_5条2項: 「同条第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4c70fe7d : resolve T_345AC0000000137 ⟨[10014,4], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_6条1項: 「第十四条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3694e35d : resolve T_345AC0000000137 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 14_6条1項: 「第十四条の三の二第一項第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_0d05b18d : resolve T_345AC0000000137 ⟨[10014,3,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15条3項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_78e45c99 : resolve T_345AC0000000137 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15条3項: 「第七号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a54e870d : resolve T_345AC0000000137 ⟨[10015], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15条4項: 「第二項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2511f8b5 : resolve T_345AC0000000137 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15条4項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5860f14c : resolve T_345AC0000000137 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15条4項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8b94dc7d : resolve T_345AC0000000137 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15条6項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d157b9bc : resolve T_345AC0000000137 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2条3項: 「第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_839016e5 : resolve T_345AC0000000137 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_2条2項: 「前条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_affcdd57 : resolve T_345AC0000000137 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_3条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_4条1項: 「第八条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_62f8fcd4 : resolve T_345AC0000000137 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_4条1項: 「同条第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_67ce1235 : resolve T_345AC0000000137 ⟨[10008,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_6条2項: 「第十五条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_909143cc : resolve T_345AC0000000137 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_6条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_81cd64a2 : resolve T_345AC0000000137 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_6条2項: 「第十五条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_be5d07e2 : resolve T_345AC0000000137 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_6条2項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6eb89129 : resolve T_345AC0000000137 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_6条3項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_dba01610 : resolve T_345AC0000000137 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_7条1項: 「第十五条の二の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9c38ede3 : resolve T_345AC0000000137 ⟨[10015,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_7条1項: 「第十五条の二の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e2cb1727 : resolve T_345AC0000000137 ⟨[10015,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_2_7条1項: 「第十五条の二第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_fe5b5682 : resolve T_345AC0000000137 ⟨[10015,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3条1項: 「前条第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5bd1a36f : resolve T_345AC0000000137 ⟨[10015,2,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3条2項: 「前条第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_54b4a76a : resolve T_345AC0000000137 ⟨[10015,2,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3条2項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5b57fbe4 : resolve T_345AC0000000137 ⟨[10015,2,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3条2項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5bd5eb6f : resolve T_345AC0000000137 ⟨[10015,2,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3条2項: 「第十五条の二の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_732c460d : resolve T_345AC0000000137 ⟨[10015,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3_2条1項: 「第十五条の二の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_70556336 : resolve T_345AC0000000137 ⟨[10015,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3_2条1項: 「第十五条の二の七」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ba153da5 : resolve T_345AC0000000137 ⟨[10015,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3_2条2項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3_3条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ff7e6074 : resolve T_345AC0000000137 ⟨[10015,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3_3条3項: 「第十九条の三第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_29e33876 : resolve T_345AC0000000137 ⟨[10019,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_3_3条4項: 「第十五条の二の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9d77ba85 : resolve T_345AC0000000137 ⟨[10015,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4条1項: 「第九条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_caf2896f : resolve T_345AC0000000137 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4条1項: 「第九条の七」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_53681da5 : resolve T_345AC0000000137 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_2条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_22617cfe : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_2条3項: 「同条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e48f1e75 : resolve T_345AC0000000137 ⟨[10009,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_2条3項: 「同条第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_51ec9301 : resolve T_345AC0000000137 ⟨[10009,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_2条3項: 「同条第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_1ff51d95 : resolve T_345AC0000000137 ⟨[10009,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_2条3項: 「同条第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_25387c60 : resolve T_345AC0000000137 ⟨[10009,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_2条3項: 「同条第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a362d404 : resolve T_345AC0000000137 ⟨[10009,8], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_2条3項: 「同条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8f32dfac : resolve T_345AC0000000137 ⟨[10009,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_3条1項: 「次項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_df8eb953 : resolve T_345AC0000000137 ⟨[10015,4,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_3条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_45da7a0c : resolve T_345AC0000000137 ⟨[10015,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_3条3項: 「同条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c57dc6d3 : resolve T_345AC0000000137 ⟨[10009,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_3条3項: 「第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7bb9dfee : resolve T_345AC0000000137 ⟨[10009,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_3条3項: 「同条第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4592ff35 : resolve T_345AC0000000137 ⟨[10009,9], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_3条3項: 「第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7c22032e : resolve T_345AC0000000137 ⟨[10009,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_3条3項: 「同条第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a48a38af : resolve T_345AC0000000137 ⟨[10009,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_3条3項: 「同条第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e29d46c8 : resolve T_345AC0000000137 ⟨[10009,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_4条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_acdfc479 : resolve T_345AC0000000137 ⟨[10015,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_4条3項: 「第九条の十第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6be7be24 : resolve T_345AC0000000137 ⟨[10009,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_4条3項: 「同条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4d6d9bf6 : resolve T_345AC0000000137 ⟨[10009,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_4条3項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_334d5d37 : resolve T_345AC0000000137 ⟨[10009,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_4条3項: 「同条第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_638e278f : resolve T_345AC0000000137 ⟨[10009,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_4条3項: 「第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c81bcb2f : resolve T_345AC0000000137 ⟨[10009,10], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_4条3項: 「同条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_89d0904d : resolve T_345AC0000000137 ⟨[10009,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_4条3項: 「同条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_42073b32 : resolve T_345AC0000000137 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_5条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b2d8a542 : resolve T_345AC0000000137 ⟨[10015,4,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_7条1項: 「第十条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_74e5120c : resolve T_345AC0000000137 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_4_7条1項: 「同条第一項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_64019ee3 : resolve T_345AC0000000137 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_7条1項: 「前条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_001e6164 : resolve T_345AC0000000137 ⟨[10015,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_7条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_57a0eed7 : resolve T_345AC0000000137 ⟨[10015,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_7条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3fe38de8 : resolve T_345AC0000000137 ⟨[10015,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_9条1項: 「第十五条の六第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_532cb5db : resolve T_345AC0000000137 ⟨[10015,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_9条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_39b2d6db : resolve T_345AC0000000137 ⟨[10015,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_12条1項: 「第十五条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_bbc0385a : resolve T_345AC0000000137 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_13条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7774ece3 : resolve T_345AC0000000137 ⟨[10015,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_15条1項: 「第十五条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9581e84c : resolve T_345AC0000000137 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_17条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_32f1cd35 : resolve T_345AC0000000137 ⟨[10015,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_17条5項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8fb66d0d : resolve T_345AC0000000137 ⟨[10015,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_17条5項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_36d4f6f5 : resolve T_345AC0000000137 ⟨[10015,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_19条1項: 「第十九条の十一第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4ff595ab : resolve T_345AC0000000137 ⟨[10019,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_19条4項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8abd9a8f : resolve T_345AC0000000137 ⟨[10015,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 17_2条1項: 「第三十条第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a058fd1b : resolve T_345AC0000000137 ⟨[10030], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 17_2条3項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_64cc17f9 : resolve T_345AC0000000137 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 17_2条3項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_1947842c : resolve T_345AC0000000137 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 17_2条3項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9543cbd6 : resolve T_345AC0000000137 ⟨[10019,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 17_2条3項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_04022c24 : resolve T_345AC0000000137 ⟨[10019,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 17_2条3項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c1193a68 : resolve T_345AC0000000137 ⟨[10019,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 17_2条4項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f33c8a9a : resolve T_345AC0000000137 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 18条2項: 「次条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b3d7378a : resolve T_345AC0000000137 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_3条1項: 「第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d1a46bef : resolve T_345AC0000000137 ⟨[10019,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_4条1項: 「第十九条の七」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_1c858c9b : resolve T_345AC0000000137 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_4条1項: 「同条第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_33c530a0 : resolve T_345AC0000000137 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_4条1項: 「第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_052c5a55 : resolve T_345AC0000000137 ⟨[10006,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_4条1項: 「第七条第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_01dd3231 : resolve T_345AC0000000137 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_4条1項: 「次条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b6f54512 : resolve T_345AC0000000137 ⟨[10019,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_4_2条2項: 「前条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_406658d7 : resolve T_345AC0000000137 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_5条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5358ab09 : resolve T_345AC0000000137 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_5条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b07e2a54 : resolve T_345AC0000000137 ⟨[10012,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_5条1項: 「第十五条の四の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_959cacc2 : resolve T_345AC0000000137 ⟨[10015,4,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_5条1項: 「第十二条の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_04f06be4 : resolve T_345AC0000000137 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_5条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_333fa71b : resolve T_345AC0000000137 ⟨[10012,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_5条1項: 「第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_54eff55a : resolve T_345AC0000000137 ⟨[10012,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_5条1項: 「第十二条の四第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_505b184a : resolve T_345AC0000000137 ⟨[10012,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_5条1項: 「第二十一条の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ab02b262 : resolve T_345AC0000000137 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_5条1項: 「同条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d8d9d07f : resolve T_345AC0000000137 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_7条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9db731a2 : resolve T_345AC0000000137 ⟨[10019,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_7条2項: 「第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_31f40e74 : resolve T_345AC0000000137 ⟨[10019,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_7条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_0afb2bcf : resolve T_345AC0000000137 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_7条4項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_207d8128 : resolve T_345AC0000000137 ⟨[10019,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_8条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5955f4e3 : resolve T_345AC0000000137 ⟨[10019,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_8条2項: 「第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_0d7eb082 : resolve T_345AC0000000137 ⟨[10019,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_8条4項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a08c3efe : resolve T_345AC0000000137 ⟨[10019,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_10条1項: 「第十九条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3d943f9b : resolve T_345AC0000000137 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_10条2項: 「第十九条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8836b480 : resolve T_345AC0000000137 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_10条2項: 「第十四条の四第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_70613c54 : resolve T_345AC0000000137 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_10条2項: 「第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4386d64d : resolve T_345AC0000000137 ⟨[10014,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_10条2項: 「第十五条の四の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b8b08d78 : resolve T_345AC0000000137 ⟨[10015,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_11条1項: 「第十五条の十九第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_1b3a5523 : resolve T_345AC0000000137 ⟨[10015,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_12条1項: 「第九条の三第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_54eb011f : resolve T_345AC0000000137 ⟨[10009,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 19_12条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_53fce39d : resolve T_345AC0000000137 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 20条1項: 「第十七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c56419bf : resolve T_345AC0000000137 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 20_2条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3a9c11c8 : resolve T_345AC0000000137 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_7f2bb940 : resolve T_345AC0000000137 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条1項: 「第三条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_43fe04da : resolve T_345AC0000000137 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_96489b69 : resolve T_345AC0000000137 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条1項: 「第四条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_cc11bd58 : resolve T_345AC0000000137 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条1項: 「第六条の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f839a6cf : resolve T_345AC0000000137 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2d86050f : resolve T_345AC0000000137 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条1項: 「第十三条の十二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f56ecb33 : resolve T_345AC0000000137 ⟨[10013,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条1項: 「第十三条の十五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a7d5b7d3 : resolve T_345AC0000000137 ⟨[10013,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条1項: 「第十五条の七」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5191c755 : resolve T_345AC0000000137 ⟨[10015,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条2項: 「第十二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d42601a3 : resolve T_345AC0000000137 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条2項: 「第十二条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_794bd29c : resolve T_345AC0000000137 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条4項: 「第十二条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9b60eb7c : resolve T_345AC0000000137 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 21_3条4項: 「第十二条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_91712927 : resolve T_345AC0000000137 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 23_3条2項: 「第十五条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b3edca11 : resolve T_345AC0000000137 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 23_5条1項: 「第二十三条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_6bbdb36d : resolve T_345AC0000000137 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24条1項: 「第十条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2341e21f : resolve T_345AC0000000137 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24条1項: 「第十五条の四の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4677add2 : resolve T_345AC0000000137 ⟨[10015,4,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_2条3項: 「第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_214c4698 : resolve T_345AC0000000137 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第十二条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_17763507 : resolve T_345AC0000000137 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e7959918 : resolve T_345AC0000000137 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第十二条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_cf79e5af : resolve T_345AC0000000137 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_95747b8a : resolve T_345AC0000000137 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第十二条の三第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a061196c : resolve T_345AC0000000137 ⟨[10012,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第十二条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_0dbdea6f : resolve T_345AC0000000137 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「同条第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_bad249fa : resolve T_345AC0000000137 ⟨[10012,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ce87e2e2 : resolve T_345AC0000000137 ⟨[10012,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_1c4943fa : resolve T_345AC0000000137 ⟨[10012,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第十四条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3c0d3315 : resolve T_345AC0000000137 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第十五条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_97a6a16f : resolve T_345AC0000000137 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第十五条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_57ddb00e : resolve T_345AC0000000137 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第十五条の三の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b7588f54 : resolve T_345AC0000000137 ⟨[10015,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_65944bd5 : resolve T_345AC0000000137 ⟨[10015,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_287594f3 : resolve T_345AC0000000137 ⟨[10015,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第九条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8be8005f : resolve T_345AC0000000137 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_108d29dc : resolve T_345AC0000000137 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第十九条の十第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ae72cac9 : resolve T_345AC0000000137 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「同条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_4f820e46 : resolve T_345AC0000000137 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第二十一条の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_99c250ff : resolve T_345AC0000000137 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 24_4条1項: 「第二十三条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_32f70bee : resolve T_345AC0000000137 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 25条1項: 「第七条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d9ba3e62 : resolve T_345AC0000000137 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 25条1項: 「第十四条の七」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_34586cd3 : resolve T_345AC0000000137 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 25条1項: 「第十四条第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5b983146 : resolve T_345AC0000000137 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 25条1項: 「第十四条の四第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_2dcd358d : resolve T_345AC0000000137 ⟨[10014,4], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 25条1項: 「第十六条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e8158416 : resolve T_345AC0000000137 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 25条1項: 「第十六条の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ec63c734 : resolve T_345AC0000000137 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 25条1項: 「第十六条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_cbc50dc0 : resolve T_345AC0000000137 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 25条2項: 「前項第十二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_102fdcf6 : resolve T_345AC0000000137 ⟨[10025], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 25条2項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_20415ccc : resolve T_345AC0000000137 ⟨[10025], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 25条2項: 「第十五号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_da015e0a : resolve T_345AC0000000137 ⟨[10025], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 26条1項: 「第九条の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_56ff4b2a : resolve T_345AC0000000137 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 26条1項: 「第十九条の十第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_22667763 : resolve T_345AC0000000137 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 26条1項: 「第十五条の四の五第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_fe056d95 : resolve T_345AC0000000137 ⟨[10015,4,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 27_2条1項: 「第十二条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_e5d97b2e : resolve T_345AC0000000137 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 27_2条1項: 「第十二条の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_877e09df : resolve T_345AC0000000137 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 28条1項: 「第十三条の七」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5cd347c7 : resolve T_345AC0000000137 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 29条1項: 「第十四条第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_ede48dc1 : resolve T_345AC0000000137 ⟨[10014], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 29条1項: 「第十四条の三の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_07ae96df : resolve T_345AC0000000137 ⟨[10014,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 29条1項: 「第十四条の五第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_66d5aa05 : resolve T_345AC0000000137 ⟨[10014,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 29条1項: 「第十四条の四第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_f36db08b : resolve T_345AC0000000137 ⟨[10014,4], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 29条1項: 「第二十一条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a25d8346 : resolve T_345AC0000000137 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 30条1項: 「第十四条第十七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_93dd0dca : resolve T_345AC0000000137 ⟨[10014], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 30条1項: 「第十四条の四第十八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_1f219b22 : resolve T_345AC0000000137 ⟨[10014,4], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 30条1項: 「第九条の十第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b7994c46 : resolve T_345AC0000000137 ⟨[10009,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 30条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_38c49d45 : resolve T_345AC0000000137 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 31条1項: 「第十三条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_1533fadc : resolve T_345AC0000000137 ⟨[10013,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 31条1項: 「第十三条の八」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_5cd9e62b : resolve T_345AC0000000137 ⟨[10013,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 31条1項: 「第十八条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_245f8419 : resolve T_345AC0000000137 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 32条1項: 「第二十五条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_8c973699 : resolve T_345AC0000000137 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 32条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_c31137a7 : resolve T_345AC0000000137 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 32条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3211b728 : resolve T_345AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 32条1項: 「第二十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_d74fd3b8 : resolve T_345AC0000000137 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 32条1項: 「第二十六条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_9628b71f : resolve T_345AC0000000137 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 32条1項: 「第二十七条の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_3eb2a698 : resolve T_345AC0000000137 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 32条1項: 「第二十八条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_be39cf08 : resolve T_345AC0000000137 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 32条1項: 「第二十九条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_b8b59975 : resolve T_345AC0000000137 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 32条1項: 「第三十条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_805b0cb9 : resolve T_345AC0000000137 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 33条1項: 「第十五条の十九第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_43d194b0 : resolve T_345AC0000000137 ⟨[10015,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 33条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_a5630386 : resolve T_345AC0000000137 ⟨[10015,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 33条1項: 「第十二条第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_14cb847a : resolve T_345AC0000000137 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 33条1項: 「第十二条の二第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_262ebfca : resolve T_345AC0000000137 ⟨[10012,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 34条1項: 「第二十条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_59a6fc37 : resolve T_345AC0000000137 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条4項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000146_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条4項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000146_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000201_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 5条1項: 「同条第四項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000201_276e2d0f : resolve T_345AC0000000137 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 1条1項: 「第二条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_5f49f508 : resolve T_345AC0000000137 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第二条第四項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_875c0611 : resolve T_345AC0000000137 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第二条第四項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_276e2d0f : resolve T_345AC0000000137 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_4条1項: 「第二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_c785e712 : resolve T_345AC0000000137 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_5条1項: 「第五条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_38061f7e : resolve T_345AC0000000137 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_5条1項: 「第十五条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_9581e84c : resolve T_345AC0000000137 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_5条1項: 「第十五条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_bbc0385a : resolve T_345AC0000000137 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 3条1項: 「第六条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_cfe2ddc1 : resolve T_345AC0000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「第六条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_58bc0eb8 : resolve T_345AC0000000137 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「第七条第五項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_258e2f72 : resolve T_345AC0000000137 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「第九条の三の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_8f9021ed : resolve T_345AC0000000137 ⟨[10009,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4条1項: 「同条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_e4addf16 : resolve T_345AC0000000137 ⟨[10009,3,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_2条1項: 「第六条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_1d14b5a9 : resolve T_345AC0000000137 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_3条1項: 「第六条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_f3841bd9 : resolve T_345AC0000000137 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_4条1項: 「第六条の二第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_052c5a55 : resolve T_345AC0000000137 ⟨[10006,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_5条1項: 「第七条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_362857f6 : resolve T_345AC0000000137 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 4_8条1項: 「第七条第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_be0c4d44 : resolve T_345AC0000000137 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_2条1項: 「第八条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_c7f6c3e9 : resolve T_345AC0000000137 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_3条1項: 「第八条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_fb9eab21 : resolve T_345AC0000000137 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_4条1項: 「第九条の二の四第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_8ed295f1 : resolve T_345AC0000000137 ⟨[10009,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_5条1項: 「第九条の二の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_e90cda7f : resolve T_345AC0000000137 ⟨[10009,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6条1項: 「第九条の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_644f43ca : resolve T_345AC0000000137 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6条1項: 「同条第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_16d31366 : resolve T_345AC0000000137 ⟨[10009,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6条1項: 「第九条の三の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_c072a1fb : resolve T_345AC0000000137 ⟨[10009,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6条1項: 「第九条の三の三第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_4e120fcd : resolve T_345AC0000000137 ⟨[10009,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6条1項: 「第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_5e302e0a : resolve T_345AC0000000137 ⟨[10009,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6条1項: 「同条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_12f6c8f7 : resolve T_345AC0000000137 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6条1項: 「第八条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_c2a6732d : resolve T_345AC0000000137 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6_2条1項: 「第九条の三の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_05ce9c98 : resolve T_345AC0000000137 ⟨[10009,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6_2条1項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6_3条1項: 「第九条の三の三第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_8a09a02f : resolve T_345AC0000000137 ⟨[10009,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6_3条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_cffb1491 : resolve T_345AC0000000137 ⟨[10009,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_6_4条1項: 「第九条の三の四第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_4024f65f : resolve T_345AC0000000137 ⟨[10009,3,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_7条1項: 「第九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_64fe1bbe : resolve T_345AC0000000137 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_7条1項: 「同条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_08f2e20b : resolve T_345AC0000000137 ⟨[10009,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_9条1項: 「第九条の九第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_eb222b2e : resolve T_345AC0000000137 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_9条1項: 「同条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_7cb66def : resolve T_345AC0000000137 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5_11条1項: 「第九条の十第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_825fe0d4 : resolve T_345AC0000000137 ⟨[10009,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6条1項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_2条1項: 「第十二条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_5358ab09 : resolve T_345AC0000000137 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_2条1項: 「第十五条の四の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_a1ea9c05 : resolve T_345AC0000000137 ⟨[10015,4,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_3条1項: 「第十二条第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_b48a5778 : resolve T_345AC0000000137 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_4条1項: 「第十二条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_859a27e7 : resolve T_345AC0000000137 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_4条1項: 「第十二条の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_887fd0dd : resolve T_345AC0000000137 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_5条1項: 「第十二条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_962bb499 : resolve T_345AC0000000137 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_6条1項: 「第十二条の二第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_b07e2a54 : resolve T_345AC0000000137 ⟨[10012,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_7条1項: 「第十二条の二第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_4cd6fed6 : resolve T_345AC0000000137 ⟨[10012,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_8条1項: 「第十三条の十四第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_012d32e8 : resolve T_345AC0000000137 ⟨[10013,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_8条1項: 「第十三条の十二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_f56ecb33 : resolve T_345AC0000000137 ⟨[10013,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_8条1項: 「第十三条の十四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_3de2d335 : resolve T_345AC0000000137 ⟨[10013,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_8条1項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_9条1項: 「第十四条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_08eb51ba : resolve T_345AC0000000137 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_9条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_9条1項: 「同条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_f545540f : resolve T_345AC0000000137 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_9条1項: 「第十四条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_3694e35d : resolve T_345AC0000000137 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_11条1項: 「第十四条第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_b7e5b45e : resolve T_345AC0000000137 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_11条1項: 「第十四条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_11条1項: 「同条第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_ab4c998d : resolve T_345AC0000000137 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_12条1項: 「第十四条第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_93ab50b7 : resolve T_345AC0000000137 ⟨[10014], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_13条1項: 「第十四条の四第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_70613c54 : resolve T_345AC0000000137 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_13条1項: 「第十四条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_a5d6b94a : resolve T_345AC0000000137 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_13条1項: 「同条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_a70e92bb : resolve T_345AC0000000137 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_13条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_14条1項: 「第十四条の四第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_4386d64d : resolve T_345AC0000000137 ⟨[10014,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_14条1項: 「第十四条の四第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_4347f9f4 : resolve T_345AC0000000137 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_14条1項: 「同条第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_235d6985 : resolve T_345AC0000000137 ⟨[10014,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_15条1項: 「第十四条の四第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_3762d054 : resolve T_345AC0000000137 ⟨[10014,4], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_2条1項: 「第十五条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_d157b9bc : resolve T_345AC0000000137 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_3条1項: 「第十五条の三の三第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_b24abcf7 : resolve T_345AC0000000137 ⟨[10015,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_4条1項: 「第十五条の三の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_ff7e6074 : resolve T_345AC0000000137 ⟨[10015,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_5条1項: 「第十五条の四の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_b8b08d78 : resolve T_345AC0000000137 ⟨[10015,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_5条1項: 「第九条の八第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_1ff51d95 : resolve T_345AC0000000137 ⟨[10009,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_5条1項: 「第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_a362d404 : resolve T_345AC0000000137 ⟨[10009,8], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_6条1項: 「第十五条の四の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_22617cfe : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_7条1項: 「第十五条の四の三第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_73a35aa0 : resolve T_345AC0000000137 ⟨[10015,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_7条1項: 「第九条の九第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_ed22c15d : resolve T_345AC0000000137 ⟨[10009,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_7条1項: 「第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_e29d46c8 : resolve T_345AC0000000137 ⟨[10009,9], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_8条1項: 「第十五条の四の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_45da7a0c : resolve T_345AC0000000137 ⟨[10015,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_9条1項: 「第十五条の四の四第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_a0e7b8aa : resolve T_345AC0000000137 ⟨[10015,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_9条1項: 「第九条の十第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_c81bcb2f : resolve T_345AC0000000137 ⟨[10009,10], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_10条1項: 「第十五条の四の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_acdfc479 : resolve T_345AC0000000137 ⟨[10015,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 7_11条1項: 「第十五条の四の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_4677add2 : resolve T_345AC0000000137 ⟨[10015,4,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 9条1項: 「第十五条の十二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_0beae686 : resolve T_345AC0000000137 ⟨[10015,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 13条1項: 「第十五条の八」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_32061c7d : resolve T_345AC0000000137 ⟨[10015,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 13条1項: 「第十五条の十三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_9326ffc3 : resolve T_345AC0000000137 ⟨[10015,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 13条1項: 「第十五条の十四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_6fb31458 : resolve T_345AC0000000137 ⟨[10015,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 13_2条1項: 「第十五条の十七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_32f1cd35 : resolve T_345AC0000000137 ⟨[10015,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 13_2条1項: 「第九条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_9362be3d : resolve T_345AC0000000137 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 13_2条1項: 「第九条の三第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_54eb011f : resolve T_345AC0000000137 ⟨[10009,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 13_2条1項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 14条1項: 「第十六条の二第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_1e567a63 : resolve T_345AC0000000137 ⟨[10016,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 15条1項: 「第十六条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_cbc50dc0 : resolve T_345AC0000000137 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 16条1項: 「第十六条の三第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_f1e01f85 : resolve T_345AC0000000137 ⟨[10016,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 16_2条1項: 「第十七条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_f33c8a9a : resolve T_345AC0000000137 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 16_3条1項: 「第十七条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_3eed73ad : resolve T_345AC0000000137 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 17条1項: 「第二十条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_3a9c11c8 : resolve T_345AC0000000137 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 23条1項: 「第二十一条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_7f2bb940 : resolve T_345AC0000000137 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 24条1項: 「第二十一条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_35be589b : resolve T_345AC0000000137 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 25条1項: 「第二十二条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_70e45b9e : resolve T_345AC0000000137 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 26条1項: 「第二十四条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_1f041508 : resolve T_345AC0000000137 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第十二条の七第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_e711d0fe : resolve T_345AC0000000137 ⟨[10012,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第十二条の七第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_ce87e2e2 : resolve T_345AC0000000137 ⟨[10012,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第十二条の七第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_1c4943fa : resolve T_345AC0000000137 ⟨[10012,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_9feeddb4 : resolve T_345AC0000000137 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第十四条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_3c0d3315 : resolve T_345AC0000000137 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_01035be6 : resolve T_345AC0000000137 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第十四条の三の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_859d64a2 : resolve T_345AC0000000137 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第二十三条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_6bbdb36d : resolve T_345AC0000000137 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 27条1項: 「第二十三条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346CO0000000300_32f70bee : resolve T_345AC0000000137 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2_2条1項: 「第五条の五第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ee9e156f : resolve T_345AC0000000137 ⟨[10005,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2_2条1項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2_2条1項: 「第五条の五第二項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_bd700539 : resolve T_345AC0000000137 ⟨[10005,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2_2条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_133e5188 : resolve T_345AC0000000137 ⟨[10005,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2_3条1項: 「第五条の六の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_cd29881a : resolve T_345AC0000000137 ⟨[10005,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2_3条1項: 「第二条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_9a6bc4af : resolve T_345AC0000000137 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_2_3条2項: 「第五条の六の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_665420ee : resolve T_345AC0000000137 ⟨[10005,6,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_3条1項: 「第六条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_cfe2ddc1 : resolve T_345AC0000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_3条1項: 「同条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e89fa5b1 : resolve T_345AC0000000137 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_3_2条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「第六条の二第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0ac2fd48 : resolve T_345AC0000000137 ⟨[10006,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「第九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_64fe1bbe : resolve T_345AC0000000137 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「第九条の九第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_eb222b2e : resolve T_345AC0000000137 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「同条第二項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_dac53a37 : resolve T_345AC0000000137 ⟨[10009,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_17条1項: 「第九条の十第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_825fe0d4 : resolve T_345AC0000000137 ⟨[10009,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_20条1項: 「第六条の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_f839a6cf : resolve T_345AC0000000137 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_20条1項: 「同条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_62745562 : resolve T_345AC0000000137 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_21条1項: 「第六条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_f4fe2259 : resolve T_345AC0000000137 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_21条2項: 「第六条の四第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e6a34125 : resolve T_345AC0000000137 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第六条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_58bc0eb8 : resolve T_345AC0000000137 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第六条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_f3841bd9 : resolve T_345AC0000000137 ⟨[10006,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第七条第五項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_258e2f72 : resolve T_345AC0000000137 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_2条1項: 「第七条第五項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_99865c98 : resolve T_345AC0000000137 ⟨[10007], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_2条1項: 「第七条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_75643972 : resolve T_345AC0000000137 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_3条1項: 「第七条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_3条1項: 「第十四条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_3条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_3条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_4条1項: 「第七条第十項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_974465ee : resolve T_345AC0000000137 ⟨[10007], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_5条1項: 「第七条第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_538bbee1 : resolve T_345AC0000000137 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_5条3項: 「第七条第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0d5cfff2 : resolve T_345AC0000000137 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_6条1項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2_7条1項: 「第七条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_01035be6 : resolve T_345AC0000000137 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条1項: 「第八条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_c2a6732d : resolve T_345AC0000000137 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条1項: 「同項第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a6d4c59b : resolve T_345AC0000000137 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条2項: 「第八条第二項第七号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7f53c5ba : resolve T_345AC0000000137 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条3項: 「第八条第二項第八号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2a698977 : resolve T_345AC0000000137 ⟨[10008], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3条4項: 「第八条第二項第九号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_fd54c691 : resolve T_345AC0000000137 ⟨[10008], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3_2条1項: 「第八条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_63ff98b9 : resolve T_345AC0000000137 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3_3条1項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_cd1e8dbe : resolve T_345AC0000000137 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 3_3条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_10185dd4 : resolve T_345AC0000000137 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条1項: 「第八条の二第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_bc4f25a2 : resolve T_345AC0000000137 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条1項: 「第九条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_53815035 : resolve T_345AC0000000137 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4条1項: 「第九条の二の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e90cda7f : resolve T_345AC0000000137 ⟨[10009,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_2条1項: 「第八条の二第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e2178cf8 : resolve T_345AC0000000137 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_2_2条1項: 「第八条の二第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a8c2cc4c : resolve T_345AC0000000137 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_2_2条1項: 「第九条の五第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_6044f313 : resolve T_345AC0000000137 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_2_2条1項: 「第十五条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_80d7111b : resolve T_345AC0000000137 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_2_2条1項: 「第九条の六第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_6932eba2 : resolve T_345AC0000000137 ⟨[10009,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_3条1項: 「第八条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_30a70a6b : resolve T_345AC0000000137 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_4条1項: 「第八条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_f0a41aa5 : resolve T_345AC0000000137 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_4_2条1項: 「第八条の二の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_25028aa6 : resolve T_345AC0000000137 ⟨[10008,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5条1項: 「第八条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3b31e1ad : resolve T_345AC0000000137 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5条1項: 「第二十一条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_35be589b : resolve T_345AC0000000137 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_5_2条1項: 「第八条の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e83eb9de : resolve T_345AC0000000137 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_6条1項: 「第八条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_af45b9f0 : resolve T_345AC0000000137 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_8条1項: 「第八条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_191a3517 : resolve T_345AC0000000137 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_9条1項: 「第八条の五第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e35d97b5 : resolve T_345AC0000000137 ⟨[10008,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_12条1項: 「第八条の五第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_76fec2af : resolve T_345AC0000000137 ⟨[10008,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_13条1項: 「第八条の五第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_cce70394 : resolve T_345AC0000000137 ⟨[10008,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_13条1項: 「第九条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_9362be3d : resolve T_345AC0000000137 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_13条1項: 「第九条の二の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_312fe9d2 : resolve T_345AC0000000137 ⟨[10009,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_15条1項: 「第九条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4495a8dd : resolve T_345AC0000000137 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_16条1項: 「第九条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e2d46609 : resolve T_345AC0000000137 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_16条1項: 「第九条の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_05424b9b : resolve T_345AC0000000137 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_16条1項: 「第九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_108d29dc : resolve T_345AC0000000137 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_16条1項: 「第八条の五第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_67ce1235 : resolve T_345AC0000000137 ⟨[10008,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_2条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_4条1項: 「第九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_cf98f6b3 : resolve T_345AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_4_2条1項: 「第八条第二項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_5b46b54a : resolve T_345AC0000000137 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_3条1項: 「第九条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_dba01610 : resolve T_345AC0000000137 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_6条1項: 「第九条の二の四第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2fb8aff1 : resolve T_345AC0000000137 ⟨[10009,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_7条1項: 「第九条の二の四第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e2b2799e : resolve T_345AC0000000137 ⟨[10009,2,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_5_8条1項: 「第九条の二の四第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_71a3dde9 : resolve T_345AC0000000137 ⟨[10009,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_6条1項: 「第九条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_12f6c8f7 : resolve T_345AC0000000137 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_6_2条1項: 「第九条の三第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7872cec4 : resolve T_345AC0000000137 ⟨[10009,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_6_4条1項: 「第九条の三第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_f50286c5 : resolve T_345AC0000000137 ⟨[10009,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_7条1項: 「第九条の三第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_5fe063bf : resolve T_345AC0000000137 ⟨[10009,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_9条1項: 「第九条の三第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_54eb011f : resolve T_345AC0000000137 ⟨[10009,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_3条1項: 「第九条の三の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a26fe7ca : resolve T_345AC0000000137 ⟨[10009,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_4条1項: 「第九条の三の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_05ce9c98 : resolve T_345AC0000000137 ⟨[10009,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_5条1項: 「第九条の三の三第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4e120fcd : resolve T_345AC0000000137 ⟨[10009,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_13条1項: 「第九条の三の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_cffb1491 : resolve T_345AC0000000137 ⟨[10009,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_14条1項: 「第九条の三の三第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_5e302e0a : resolve T_345AC0000000137 ⟨[10009,3,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_22条1項: 「第九条の三の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8f9021ed : resolve T_345AC0000000137 ⟨[10009,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_22条2項: 「第十五条の二の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_9c38ede3 : resolve T_345AC0000000137 ⟨[10015,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_23条1項: 「第九条の三の四第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_dd469bef : resolve T_345AC0000000137 ⟨[10009,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 5_10_24条1項: 「第九条の三の四第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3e120014 : resolve T_345AC0000000137 ⟨[10009,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_3条1項: 「第九条の八第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3d29d151 : resolve T_345AC0000000137 ⟨[10009,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_4条1項: 「第九条の八第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_310fa4f6 : resolve T_345AC0000000137 ⟨[10009,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_5条1項: 「第九条の八第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_327f99e6 : resolve T_345AC0000000137 ⟨[10009,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_6条1項: 「第九条の八」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_bac6b77c : resolve T_345AC0000000137 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_6_2条1項: 「第九条の八第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b1250e8f : resolve T_345AC0000000137 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_7条1項: 「第九条の八第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_08f2e20b : resolve T_345AC0000000137 ⟨[10009,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_8条1項: 「第九条の八第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_1ff51d95 : resolve T_345AC0000000137 ⟨[10009,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_8条2項: 「第九条の八第二項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_20cebb0b : resolve T_345AC0000000137 ⟨[10009,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_15条1項: 「第九条の九第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_406441af : resolve T_345AC0000000137 ⟨[10009,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_15条1項: 「第九条の九第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7c22032e : resolve T_345AC0000000137 ⟨[10009,9], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_16条1項: 「第九条の九第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_d5ada816 : resolve T_345AC0000000137 ⟨[10009,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_17条1項: 「第九条の九第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_44cfc2c5 : resolve T_345AC0000000137 ⟨[10009,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_18条1項: 「第九条の九第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_981da5fd : resolve T_345AC0000000137 ⟨[10009,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_20条1項: 「第九条の九第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7cb66def : resolve T_345AC0000000137 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_21_2条1項: 「第九条の九第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ed22c15d : resolve T_345AC0000000137 ⟨[10009,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_4条1項: 「第九条の十第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_5205fbf8 : resolve T_345AC0000000137 ⟨[10009,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_5条1項: 「第九条の十第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0d6720f0 : resolve T_345AC0000000137 ⟨[10009,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_5条1項: 「第九条の十第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ca835f44 : resolve T_345AC0000000137 ⟨[10009,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_6条1項: 「第九条の十第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_9c530b31 : resolve T_345AC0000000137 ⟨[10009,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_6条1項: 「第九条の十第二項第五号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_74b19b64 : resolve T_345AC0000000137 ⟨[10009,10], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_7条1項: 「第九条の十」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3e7d8f6d : resolve T_345AC0000000137 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条1項: 「同項第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_77fe4b86 : resolve T_345AC0000000137 ⟨[10009,10], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条2項: 「第九条の十第二項第七号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0a37ee5e : resolve T_345AC0000000137 ⟨[10009,10], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条3項: 「第九条の十第二項第八号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2e8d226b : resolve T_345AC0000000137 ⟨[10009,10], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条3項: 「第十四条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a5d6b94a : resolve T_345AC0000000137 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_8条3項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4347f9f4 : resolve T_345AC0000000137 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条1項: 「第九条の十第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_334d5d37 : resolve T_345AC0000000137 ⟨[10009,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_9条3項: 「第九条の十第二項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7e98d78e : resolve T_345AC0000000137 ⟨[10009,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_24_10条1項: 「第九条の十第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b7994c46 : resolve T_345AC0000000137 ⟨[10009,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_25条1項: 「第十条第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_48418ce3 : resolve T_345AC0000000137 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_26条1項: 「第十条第一項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_64019ee3 : resolve T_345AC0000000137 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_27条1項: 「第十条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2341e21f : resolve T_345AC0000000137 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7条1項: 「第十条第二項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a914feb1 : resolve T_345AC0000000137 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7条2項: 「第十条第二項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4f531b5d : resolve T_345AC0000000137 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条1項: 「第十二条の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_887fd0dd : resolve T_345AC0000000137 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条1項: 「第十五条の四の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_22617cfe : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条1項: 「第十五条の四の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_acdfc479 : resolve T_345AC0000000137 ⟨[10015,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条2項: 「第十五条の四の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_45da7a0c : resolve T_345AC0000000137 ⟨[10015,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条3項: 「第十二条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2bb02579 : resolve T_345AC0000000137 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 7_2条3項: 「第二十一条の三第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_f6f29569 : resolve T_345AC0000000137 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8条1項: 「第十二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_d42601a3 : resolve T_345AC0000000137 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2条1項: 「第十二条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_17763507 : resolve T_345AC0000000137 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2条1項: 「第二十一条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_d8d9d07f : resolve T_345AC0000000137 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2_7条1項: 「第十二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e7959918 : resolve T_345AC0000000137 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2_8条1項: 「第十一条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_367609e0 : resolve T_345AC0000000137 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2_8条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_52ff41f6 : resolve T_345AC0000000137 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_2_8条1項: 「同条第二項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_df8eb953 : resolve T_345AC0000000137 ⟨[10015,4,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_3_2条1項: 「第十五条の四の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a1ea9c05 : resolve T_345AC0000000137 ⟨[10015,4,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4_5条1項: 「第十二条第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b48a5778 : resolve T_345AC0000000137 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4_6条1項: 「第十二条第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_14cb847a : resolve T_345AC0000000137 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_4_7条1項: 「第十二条第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_da3497c8 : resolve T_345AC0000000137 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_5条1項: 「第十二条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_859a27e7 : resolve T_345AC0000000137 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_13条1項: 「第十二条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_794bd29c : resolve T_345AC0000000137 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_13_2条1項: 「第十二条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_cf79e5af : resolve T_345AC0000000137 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_13_6条1項: 「第十二条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_95747b8a : resolve T_345AC0000000137 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_14条1項: 「第十二条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_cfc6156c : resolve T_345AC0000000137 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_17条1項: 「第十二条の二第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_6e4a67f1 : resolve T_345AC0000000137 ⟨[10012,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_17_2条1項: 「第十二条の二第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4cd6fed6 : resolve T_345AC0000000137 ⟨[10012,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_17_2条1項: 「第十二条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_70946d45 : resolve T_345AC0000000137 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_17_3条1項: 「第十二条の二第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_262ebfca : resolve T_345AC0000000137 ⟨[10012,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_17_4条1項: 「第十二条の二第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_c3e6c2c6 : resolve T_345AC0000000137 ⟨[10012,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_18条1項: 「第十二条の二第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4338fc13 : resolve T_345AC0000000137 ⟨[10012,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「第十五条の四の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_959cacc2 : resolve T_345AC0000000137 ⟨[10015,4,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_21_2条1項: 「第十二条の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_04f06be4 : resolve T_345AC0000000137 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_22条1項: 「第十二条の三第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8bf29406 : resolve T_345AC0000000137 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_24条1項: 「第十二条の三第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_98301423 : resolve T_345AC0000000137 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_25_2条1項: 「第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_6bd10720 : resolve T_345AC0000000137 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_25_2条1項: 「第十二条の五第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e4ab0dbe : resolve T_345AC0000000137 ⟨[10012,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_26条1項: 「第十二条の三第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_333fa71b : resolve T_345AC0000000137 ⟨[10012,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_27条1項: 「第十二条の三第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a061196c : resolve T_345AC0000000137 ⟨[10012,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_28条1項: 「第十二条の三第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_df72a76a : resolve T_345AC0000000137 ⟨[10012,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_30条1項: 「第十二条の三第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_54eff55a : resolve T_345AC0000000137 ⟨[10012,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_30_2条1項: 「第十二条の三第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b04b0b7e : resolve T_345AC0000000137 ⟨[10012,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_31_2条1項: 「第二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_c785e712 : resolve T_345AC0000000137 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_31_4条1項: 「同条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2d8cbb7c : resolve T_345AC0000000137 ⟨[10012,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_31_4条1項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7571e0ce : resolve T_345AC0000000137 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_31_4条1項: 「同条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7e4a66d8 : resolve T_345AC0000000137 ⟨[10012,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_31_5条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ff7cb7c3 : resolve T_345AC0000000137 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_35条1項: 「第十二条の五第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a3ca70bd : resolve T_345AC0000000137 ⟨[10012,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_36条1項: 「第十二条の五第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a47ece49 : resolve T_345AC0000000137 ⟨[10012,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_37条1項: 「第十二条の五第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_598bee1c : resolve T_345AC0000000137 ⟨[10012,5], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38条1項: 「第十二条の五第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8d1d8b89 : resolve T_345AC0000000137 ⟨[10012,5], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_2条1項: 「第十二条の七第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_aa5e846a : resolve T_345AC0000000137 ⟨[10012,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_3条1項: 「第十二条の七第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0bdeeadb : resolve T_345AC0000000137 ⟨[10012,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_3条1項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_3条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条1項: 「第十二条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_77d4abc7 : resolve T_345AC0000000137 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条1項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b2fdd887 : resolve T_345AC0000000137 ⟨[10012,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条2項: 「第十二条の七第二項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_63872dd3 : resolve T_345AC0000000137 ⟨[10012,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_5条3項: 「第十二条の七第二項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b547f597 : resolve T_345AC0000000137 ⟨[10012,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_6条1項: 「第十二条の七第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e711d0fe : resolve T_345AC0000000137 ⟨[10012,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_38_8条1項: 「第十二条の七第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ce87e2e2 : resolve T_345AC0000000137 ⟨[10012,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_39条1項: 「第十三条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7e0633de : resolve T_345AC0000000137 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_40条1項: 「第十三条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_956a71ac : resolve T_345AC0000000137 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_40条1項: 「第十三条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3cf82ec6 : resolve T_345AC0000000137 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_40条2項: 「第十三条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_677d2f95 : resolve T_345AC0000000137 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_42条1項: 「第十三条の五第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8289279f : resolve T_345AC0000000137 ⟨[10013,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_43条1項: 「第十三条の八」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_5cd9e62b : resolve T_345AC0000000137 ⟨[10013,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_45条1項: 「第十三条の十六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2d077ee3 : resolve T_345AC0000000137 ⟨[10013,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「第十九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_6ca46eab : resolve T_345AC0000000137 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条2項: 「第十四条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_08eb51ba : resolve T_345AC0000000137 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_9feeddb4 : resolve T_345AC0000000137 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_2条8項: 「第十四条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3c0d3315 : resolve T_345AC0000000137 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「同条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_f545540f : resolve T_345AC0000000137 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第七条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_d9ba3e62 : resolve T_345AC0000000137 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第九条の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_56ff4b2a : resolve T_345AC0000000137 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十四条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3694e35d : resolve T_345AC0000000137 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十五条の二の七」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ba153da5 : resolve T_345AC0000000137 ⟨[10015,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十九条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_25507a54 : resolve T_345AC0000000137 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十九条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_5aacfe10 : resolve T_345AC0000000137 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十九条の十第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_22667763 : resolve T_345AC0000000137 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十九条の四の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b6f54512 : resolve T_345AC0000000137 ⟨[10019,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十九条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_23b29c04 : resolve T_345AC0000000137 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十九条の十第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ae72cac9 : resolve T_345AC0000000137 ⟨[10019,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十九条の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_26c20f90 : resolve T_345AC0000000137 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第九条の二の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ac172f1b : resolve T_345AC0000000137 ⟨[10009,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b48be594 : resolve T_345AC0000000137 ⟨[10009,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十五条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_57ddb00e : resolve T_345AC0000000137 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第九条の八第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_25387c60 : resolve T_345AC0000000137 ⟨[10009,8], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十五条の四の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b8b08d78 : resolve T_345AC0000000137 ⟨[10015,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第九条の九第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a48a38af : resolve T_345AC0000000137 ⟨[10009,9], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十五条の四の三第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_73a35aa0 : resolve T_345AC0000000137 ⟨[10015,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第九条の十第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_638e278f : resolve T_345AC0000000137 ⟨[10009,10], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十五条の四の四第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a0e7b8aa : resolve T_345AC0000000137 ⟨[10015,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十二条の七第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_1c4943fa : resolve T_345AC0000000137 ⟨[10012,7], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第十五条の二の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_732c460d : resolve T_345AC0000000137 ⟨[10015,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10条1項: 「第十四条第五項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_aa21d66e : resolve T_345AC0000000137 ⟨[10014], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10条1項: 「第十四条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0bcf6e27 : resolve T_345AC0000000137 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4条2項: 「第十四条第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b7e5b45e : resolve T_345AC0000000137 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_4_2条1項: 「同条第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ab4c998d : resolve T_345AC0000000137 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_5条1項: 「第十四条第十項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a2273036 : resolve T_345AC0000000137 ⟨[10014], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_6_2条1項: 「第十四条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e9407149 : resolve T_345AC0000000137 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_6_4条1項: 「第十四条第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ede48dc1 : resolve T_345AC0000000137 ⟨[10014], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_6_5条1項: 「第十四条第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_5b983146 : resolve T_345AC0000000137 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_7条1項: 「第十四条第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_93ab50b7 : resolve T_345AC0000000137 ⟨[10014], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_7条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_29e33876 : resolve T_345AC0000000137 ⟨[10019,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_7条1項: 「第十九条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8836b480 : resolve T_345AC0000000137 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_7条1項: 「第十九条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_78dd31b6 : resolve T_345AC0000000137 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_8条1項: 「第十四条第十七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_93dd0dca : resolve T_345AC0000000137 ⟨[10014], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10条1項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10_4条1項: 「第十四条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3ec755b7 : resolve T_345AC0000000137 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10_5条1項: 「第十四条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_20741789 : resolve T_345AC0000000137 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10_6条1項: 「第十四条の三の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_d35aacff : resolve T_345AC0000000137 ⟨[10014,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_10_7条1項: 「第十四条の三の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_07ae96df : resolve T_345AC0000000137 ⟨[10014,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_11条1項: 「第十二条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_962bb499 : resolve T_345AC0000000137 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_12_2条1項: 「同条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a70e92bb : resolve T_345AC0000000137 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_13条1項: 「第十四条の四第五項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3b9bb569 : resolve T_345AC0000000137 ⟨[10014,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_13条1項: 「第十四条の五第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_767a9f5c : resolve T_345AC0000000137 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_16_2条1項: 「同条第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_235d6985 : resolve T_345AC0000000137 ⟨[10014,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_17条1項: 「第十四条の四第十項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0a09ac2e : resolve T_345AC0000000137 ⟨[10014,4], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_18_2条1項: 「第十四条の四第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b39f9ea3 : resolve T_345AC0000000137 ⟨[10014,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_18_4条1項: 「第十四条の四第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_f36db08b : resolve T_345AC0000000137 ⟨[10014,4], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_18_5条1項: 「第十四条の四第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2dcd358d : resolve T_345AC0000000137 ⟨[10014,4], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_19条1項: 「第十四条の四第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3762d054 : resolve T_345AC0000000137 ⟨[10014,4], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_20条1項: 「第十四条の四第十七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_647771bf : resolve T_345AC0000000137 ⟨[10014,4], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_21条1項: 「第十四条の四第十八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_1f219b22 : resolve T_345AC0000000137 ⟨[10014,4], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_23条1項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_24_2条1項: 「第十四条の五第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_10c2f86c : resolve T_345AC0000000137 ⟨[10014,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 10_24_3条1項: 「第十四条の五第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_66d5aa05 : resolve T_345AC0000000137 ⟨[10014,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条1項: 「第十五条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8b94dc7d : resolve T_345AC0000000137 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条2項: 「第十五条第二項第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_284ee7e8 : resolve T_345AC0000000137 ⟨[10015], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条3項: 「第十五条第二項第七号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a54e870d : resolve T_345AC0000000137 ⟨[10015], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条4項: 「第十五条第二項第八号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_80a254b4 : resolve T_345AC0000000137 ⟨[10015], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11条5項: 「第十五条第二項第九号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_eea29065 : resolve T_345AC0000000137 ⟨[10015], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11_2条1項: 「第十五条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_909143cc : resolve T_345AC0000000137 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11_3条1項: 「同項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_78e45c99 : resolve T_345AC0000000137 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 11_3条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_5860f14c : resolve T_345AC0000000137 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12条1項: 「第十五条の二第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_affcdd57 : resolve T_345AC0000000137 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12条1項: 「第十五条の二の六第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b92f8bda : resolve T_345AC0000000137 ⟨[10015,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2_2条1項: 「第十五条の二第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_839016e5 : resolve T_345AC0000000137 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_2_3条1項: 「第十五条の二第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_fe5b5682 : resolve T_345AC0000000137 ⟨[10015,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_3条1項: 「第十五条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_97a6a16f : resolve T_345AC0000000137 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_4条1項: 「第十五条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_48898658 : resolve T_345AC0000000137 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_5_2条1項: 「第十五条の二の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_7263c916 : resolve T_345AC0000000137 ⟨[10015,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_6条1項: 「第十五条の二の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e2cb1727 : resolve T_345AC0000000137 ⟨[10015,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_2条1項: 「第十五条の二の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_29a7713e : resolve T_345AC0000000137 ⟨[10015,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_11条1項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_11条1項: 「第十五条の三の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b7588f54 : resolve T_345AC0000000137 ⟨[10015,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_16条1項: 「第十五条の二の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8066da5d : resolve T_345AC0000000137 ⟨[10015,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_7_17条1項: 「第十五条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_6eb89129 : resolve T_345AC0000000137 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_10_2条1項: 「第十五条第二項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2511f8b5 : resolve T_345AC0000000137 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_5条1項: 「第十五条の三の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_ff7e6074 : resolve T_345AC0000000137 ⟨[10015,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_6条1項: 「第十五条の三の三第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_34c184e8 : resolve T_345AC0000000137 ⟨[10015,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_7条1項: 「第十五条の三の三第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2f8b35b6 : resolve T_345AC0000000137 ⟨[10015,3,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_11_8条1項: 「第十五条の三の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_65944bd5 : resolve T_345AC0000000137 ⟨[10015,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_4条1項: 「第十五条の四の二第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_1bfa1e61 : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_5条1項: 「第十五条の四の二第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_eef20003 : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_6条1項: 「第十五条の四の二第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b2756599 : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第十五条の四の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_cf64328e : resolve T_345AC0000000137 ⟨[10015,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_7条1項: 「第十五条の四の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8e2ff068 : resolve T_345AC0000000137 ⟨[10015,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_10条1項: 「第十五条の四の三第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4eb17adf : resolve T_345AC0000000137 ⟨[10015,4,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_11条1項: 「第十五条の四の三第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_1caca275 : resolve T_345AC0000000137 ⟨[10015,4,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_12条1項: 「第十五条の四の三第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8adda7f7 : resolve T_345AC0000000137 ⟨[10015,4,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_13条1項: 「第十五条の四の三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_9a079ce2 : resolve T_345AC0000000137 ⟨[10015,4,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_16条1項: 「第十五条の四の四第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0bbcf472 : resolve T_345AC0000000137 ⟨[10015,4,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_17条1項: 「第十五条の四の四第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_9dfcbbc7 : resolve T_345AC0000000137 ⟨[10015,4,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_17条1項: 「第十五条の四の四第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a338d9fe : resolve T_345AC0000000137 ⟨[10015,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_18条1項: 「第十五条の四の四第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a41bf500 : resolve T_345AC0000000137 ⟨[10015,4,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_18条1項: 「第十五条の四の四第二項第五号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_843a7deb : resolve T_345AC0000000137 ⟨[10015,4,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_19条1項: 「第十五条の四の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_884e5aed : resolve T_345AC0000000137 ⟨[10015,4,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_22条1項: 「第十五条の四の五第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_facdedc4 : resolve T_345AC0000000137 ⟨[10015,4,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_23条1項: 「第十五条の四の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4677add2 : resolve T_345AC0000000137 ⟨[10015,4,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_28条1項: 「第十五条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_9581e84c : resolve T_345AC0000000137 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_12_28条2項: 「第十五条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_bbc0385a : resolve T_345AC0000000137 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_13条1項: 「第十五条の六第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_57a0eed7 : resolve T_345AC0000000137 ⟨[10015,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_13条1項: 「第五号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3fe38de8 : resolve T_345AC0000000137 ⟨[10015,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_14条1項: 「第十五条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_050e649a : resolve T_345AC0000000137 ⟨[10015,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_15条1項: 「第十五条の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0dcc7c58 : resolve T_345AC0000000137 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_19条1項: 「第十五条の九」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_36d94b58 : resolve T_345AC0000000137 ⟨[10015,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_28条1項: 「第十五条の八第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_15243c11 : resolve T_345AC0000000137 ⟨[10015,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_30条1項: 「第十五条の十三第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_dfc5ebda : resolve T_345AC0000000137 ⟨[10015,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_31条1項: 「第七条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_86236fcd : resolve T_345AC0000000137 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_31条1項: 「第十四条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2792b0bb : resolve T_345AC0000000137 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_31条1項: 「第十四条の四第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_45aed570 : resolve T_345AC0000000137 ⟨[10014,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_32条1項: 「第十九条の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0afb2bcf : resolve T_345AC0000000137 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_33条1項: 「第十五条の十七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8fb66d0d : resolve T_345AC0000000137 ⟨[10015,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_33条1項: 「同条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_954f3f51 : resolve T_345AC0000000137 ⟨[10015,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_34条1項: 「第十五条の十八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b0404ced : resolve T_345AC0000000137 ⟨[10015,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_34条6項: 「第十五条の十七第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_aa89119f : resolve T_345AC0000000137 ⟨[10015,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_35条1項: 「第十五条の十九第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_8abd9a8f : resolve T_345AC0000000137 ⟨[10015,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_37条1項: 「第十五条の十九第一項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_d916ae8b : resolve T_345AC0000000137 ⟨[10015,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_38条1項: 「第十五条の十九第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_43d194b0 : resolve T_345AC0000000137 ⟨[10015,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_39条1項: 「第十五条の十九第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_a5630386 : resolve T_345AC0000000137 ⟨[10015,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_40条1項: 「第十五条の十九第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_1b3a5523 : resolve T_345AC0000000137 ⟨[10015,19], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13条1項: 「第十七条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_198186a4 : resolve T_345AC0000000137 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_2条1項: 「第十七条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_f33c8a9a : resolve T_345AC0000000137 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_10_2条1項: 「第十七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_c56419bf : resolve T_345AC0000000137 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_10_2条1項: 「第十九条の五第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_c1193a68 : resolve T_345AC0000000137 ⟨[10019,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 13_10_2条1項: 「第十九条の四第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_406658d7 : resolve T_345AC0000000137 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 14条1項: 「第十九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_64cc17f9 : resolve T_345AC0000000137 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15条1項: 「第十九条の七第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_47343faf : resolve T_345AC0000000137 ⟨[10019,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15条1項: 「第十九条の三第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_66e95fac : resolve T_345AC0000000137 ⟨[10019,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_2条1項: 「第十九条の四の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_f2ae5984 : resolve T_345AC0000000137 ⟨[10019,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_2条1項: 「第十九条の七第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_31f40e74 : resolve T_345AC0000000137 ⟨[10019,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_3条1項: 「第十九条の八第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4ecc6231 : resolve T_345AC0000000137 ⟨[10019,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_4条1項: 「第十九条の六第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4f820e46 : resolve T_345AC0000000137 ⟨[10019,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_4条1項: 「第十九条の八第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0d7eb082 : resolve T_345AC0000000137 ⟨[10019,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_5条1項: 「第十九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b0d50a17 : resolve T_345AC0000000137 ⟨[10019,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_5条1項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_2fc86d0b : resolve T_345AC0000000137 ⟨[10019,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_6条1項: 「第十九条の八第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_9ddb8d1c : resolve T_345AC0000000137 ⟨[10019,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_6条1項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_4e1a45a6 : resolve T_345AC0000000137 ⟨[10019,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_7条1項: 「第十九条の九」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0704c9ee : resolve T_345AC0000000137 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_7_4条1項: 「第十九条の十一第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0a5d2389 : resolve T_345AC0000000137 ⟨[10019,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 15_8条1項: 「第十九条の十二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_53fce39d : resolve T_345AC0000000137 ⟨[10019,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 16条1項: 「第二十条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_0b07d8f0 : resolve T_345AC0000000137 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 16_2条1項: 「第二十条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_3a9c11c8 : resolve T_345AC0000000137 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 17条1項: 「第二十一条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_e28801d4 : resolve T_345AC0000000137 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 19条1項: 「第二十四条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_1f041508 : resolve T_345AC0000000137 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第八条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_467a0699 : resolve T_345AC0000000137 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第十五条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_42073b32 : resolve T_345AC0000000137 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_fe056d95 : resolve T_345AC0000000137 ⟨[10015,4,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第十八条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_38c49d45 : resolve T_345AC0000000137 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第十九条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_b3d7378a : resolve T_345AC0000000137 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 20条1項: 「第二十四条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000100035_1e63aef2 : resolve T_345AC0000000137 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_19条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000500001_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 大気汚染防止法施行規則 16_19条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_346M50000500001_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_347CO0000000183_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 新都市基盤整備法施行令 1条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_347CO0000000431_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 都市緑地法施行令 2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_349CO0000000003_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 12条1項: 「第五条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_349M50000800035_abf3e5fc : resolve T_345AC0000000137 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 港湾計画の基本的な事項に関する基準を定める省令 12条1項: 「第六条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_349M50000800035_cfe2ddc1 : resolve T_345AC0000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 3条1項: 「第六条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_350M50000100037_cfe2ddc1 : resolve T_345AC0000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 下水道の整備等に伴う一般廃棄物処理業等の合理化に関する特別措置法施行規則 3条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_350M50000100037_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条1項: 「第八条の二第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_352M50000102001_bc4f25a2 : resolve T_345AC0000000137 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条1項: 「第八条第二項第七号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_352M50000102001_7f53c5ba : resolve T_345AC0000000137 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条2項: 「第八条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_352M50000102001_3b31e1ad : resolve T_345AC0000000137 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条2項: 「第二十一条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_352M50000102001_35be589b : resolve T_345AC0000000137 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条3項: 「第九条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_352M50000102001_9362be3d : resolve T_345AC0000000137 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 1条3項: 「第九条の三第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_352M50000102001_54eb011f : resolve T_345AC0000000137 ⟨[10009,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条1項: 「第十五条の二第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_352M50000102001_affcdd57 : resolve T_345AC0000000137 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条2項: 「第十五条の二の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_352M50000102001_e2cb1727 : resolve T_345AC0000000137 ⟨[10015,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条3項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_352M50000102001_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物の最終処分場及び産業廃棄物の最終処分場に係る技術上の基準を定める省令 2条4項: 「第十五条の二の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_352M50000102001_9c38ede3 : resolve T_345AC0000000137 ⟨[10015,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_355CO0000000156_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 広域臨海環境整備センター法 2条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_356AC0000000076_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 広域臨海環境整備センター法 2条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_356AC0000000076_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 2条1項: 「第十一条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_356CO0000000330_95d6a089 : resolve T_345AC0000000137 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 2条1項: 「同条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_356CO0000000330_367609e0 : resolve T_345AC0000000137 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 2条1項: 「第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_356CO0000000330_52ff41f6 : resolve T_345AC0000000137 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 浄化槽法 2条1項: 「第六条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358AC1000000043_cfe2ddc1 : resolve T_345AC0000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 浄化槽法 3条1項: 「第八条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358AC1000000043_1683479f : resolve T_345AC0000000137 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 浄化槽法 36条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358AC1000000043_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 浄化槽法 36条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358AC1000000043_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 浄化槽法 36条1項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358AC1000000043_0e7dd571 : resolve T_345AC0000000137 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十五条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_8c973699 : resolve T_345AC0000000137 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_f90cc2c0 : resolve T_345AC0000000137 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_234476c8 : resolve T_345AC0000000137 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_158d23bb : resolve T_345AC0000000137 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_c548f539 : resolve T_345AC0000000137 ⟨[10025], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_20415ccc : resolve T_345AC0000000137 ⟨[10025], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_3211b728 : resolve T_345AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十六条第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_77a6c629 : resolve T_345AC0000000137 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_05ce0251 : resolve T_345AC0000000137 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_fea15a06 : resolve T_345AC0000000137 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十九条第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_b9364eb6 : resolve T_345AC0000000137 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_01035be6 : resolve T_345AC0000000137 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_dba01610 : resolve T_345AC0000000137 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_33d608d1 : resolve T_345AC0000000137 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_cf98f6b3 : resolve T_345AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_108d29dc : resolve T_345AC0000000137 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十五条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_358M50400000001_80d7111b : resolve T_345AC0000000137 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省関係浄化槽法施行規則 55条1項: 「第二十条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_359M50000100017_0b07d8f0 : resolve T_345AC0000000137 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十五条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_8c973699 : resolve T_345AC0000000137 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_f90cc2c0 : resolve T_345AC0000000137 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_234476c8 : resolve T_345AC0000000137 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_158d23bb : resolve T_345AC0000000137 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_c548f539 : resolve T_345AC0000000137 ⟨[10025], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_20415ccc : resolve T_345AC0000000137 ⟨[10025], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_3211b728 : resolve T_345AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十六条第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_77a6c629 : resolve T_345AC0000000137 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_05ce0251 : resolve T_345AC0000000137 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_fea15a06 : resolve T_345AC0000000137 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十九条第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_b9364eb6 : resolve T_345AC0000000137 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_01035be6 : resolve T_345AC0000000137 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_dba01610 : resolve T_345AC0000000137 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_33d608d1 : resolve T_345AC0000000137 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_cf98f6b3 : resolve T_345AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_108d29dc : resolve T_345AC0000000137 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十五条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_360M50400000001_80d7111b : resolve T_345AC0000000137 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 4条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_361CO0000000252_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 50条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 54条3項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第六条の二第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_33c530a0 : resolve T_345AC0000000137 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第七条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_b6e53052 : resolve T_345AC0000000137 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_538bbee1 : resolve T_345AC0000000137 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_0d5cfff2 : resolve T_345AC0000000137 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第七条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_6e3bac98 : resolve T_345AC0000000137 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第十二条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_e5d97b2e : resolve T_345AC0000000137 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第十四条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_2792b0bb : resolve T_345AC0000000137 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_5b983146 : resolve T_345AC0000000137 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第十七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_93dd0dca : resolve T_345AC0000000137 ⟨[10014], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第十四条の三の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_95cf6a8a : resolve T_345AC0000000137 ⟨[10014,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条4項: 「第七条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_86236fcd : resolve T_345AC0000000137 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条5項: 「第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_01dd3231 : resolve T_345AC0000000137 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条5項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_93ab50b7 : resolve T_345AC0000000137 ⟨[10014], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条6項: 「第十九条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_25507a54 : resolve T_345AC0000000137 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条7項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条7項: 「第十九条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_3d943f9b : resolve T_345AC0000000137 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条7項: 「同条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403AC0000000048_5aacfe10 : resolve T_345AC0000000137 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行令 17条4項: 「第九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403CO0000000174_64fe1bbe : resolve T_345AC0000000137 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行令 17条4項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403CO0000000174_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行令 17条4項: 「第九条の八第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403CO0000000174_08f2e20b : resolve T_345AC0000000137 ⟨[10009,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行令 17条5項: 「第十五条の四の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403CO0000000174_22617cfe : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行令 17条5項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403CO0000000174_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行令 17条5項: 「第十五条の四の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403CO0000000174_b8b08d78 : resolve T_345AC0000000137 ⟨[10015,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 29条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403CO0000000327_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50000040031_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50000040031_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50000040031_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50000040031_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50000040031_64fe1bbe : resolve T_345AC0000000137 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第九条の八第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50000040031_08f2e20b : resolve T_345AC0000000137 ⟨[10009,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十五条の四の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50000040031_22617cfe : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第十五条の四の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50000040031_b8b08d78 : resolve T_345AC0000000137 ⟨[10015,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十五条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_8c973699 : resolve T_345AC0000000137 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_f90cc2c0 : resolve T_345AC0000000137 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_234476c8 : resolve T_345AC0000000137 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_158d23bb : resolve T_345AC0000000137 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_c548f539 : resolve T_345AC0000000137 ⟨[10025], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_20415ccc : resolve T_345AC0000000137 ⟨[10025], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_3211b728 : resolve T_345AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十六条第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_77a6c629 : resolve T_345AC0000000137 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_05ce0251 : resolve T_345AC0000000137 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_fea15a06 : resolve T_345AC0000000137 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十九条第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_b9364eb6 : resolve T_345AC0000000137 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_01035be6 : resolve T_345AC0000000137 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_dba01610 : resolve T_345AC0000000137 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_33d608d1 : resolve T_345AC0000000137 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_cf98f6b3 : resolve T_345AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_108d29dc : resolve T_345AC0000000137 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十五条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000004_80d7111b : resolve T_345AC0000000137 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十五条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_8c973699 : resolve T_345AC0000000137 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_f90cc2c0 : resolve T_345AC0000000137 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_234476c8 : resolve T_345AC0000000137 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_158d23bb : resolve T_345AC0000000137 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_c548f539 : resolve T_345AC0000000137 ⟨[10025], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_20415ccc : resolve T_345AC0000000137 ⟨[10025], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_3211b728 : resolve T_345AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十六条第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_77a6c629 : resolve T_345AC0000000137 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_05ce0251 : resolve T_345AC0000000137 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_fea15a06 : resolve T_345AC0000000137 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十九条第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_b9364eb6 : resolve T_345AC0000000137 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_01035be6 : resolve T_345AC0000000137 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_dba01610 : resolve T_345AC0000000137 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_33d608d1 : resolve T_345AC0000000137 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_cf98f6b3 : resolve T_345AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_108d29dc : resolve T_345AC0000000137 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十五条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_403M50400000008_80d7111b : resolve T_345AC0000000137 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_404AC0000000062_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 5条1項: 「第五条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_404AC0000000062_abf3e5fc : resolve T_345AC0000000137 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 15条1項: 「第二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_404AC0000000062_c785e712 : resolve T_345AC0000000137 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 15条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_404AC0000000062_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 15条1項: 「第十二条第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_404AC0000000062_ec5758f9 : resolve T_345AC0000000137 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 15条2項: 「第十二条の二第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_404AC0000000062_6b288e12 : resolve T_345AC0000000137 ⟨[10012,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 17条1項: 「第十四条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_404AC0000000062_2792b0bb : resolve T_345AC0000000137 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 17条1項: 「第十四条の四第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_404AC0000000062_45aed570 : resolve T_345AC0000000137 ⟨[10014,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律 12条2項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_404AC0000000108_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000002009_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000002009_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 2条1項: 「第十条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000502001_74e5120c : resolve T_345AC0000000137 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 2条1項: 「第十五条の四の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000502001_4677add2 : resolve T_345AC0000000137 ⟨[10015,4,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 6条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000502001_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第七条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000502001_83fea39c : resolve T_345AC0000000137 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「同項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000502001_8a2513c9 : resolve T_345AC0000000137 ⟨[10007,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000502001_474f63ea : resolve T_345AC0000000137 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第十四条の三の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000502001_8a6464d1 : resolve T_345AC0000000137 ⟨[10014,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「同項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000502001_a2f68d0f : resolve T_345AC0000000137 ⟨[10014,3,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000502001_c32c551e : resolve T_345AC0000000137 ⟨[10014,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_405M50000502001_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_406AC0000000008_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第六条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_406AC0000000008_717ce03d : resolve T_345AC0000000137 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 22条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407AC0000000016_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 2条4項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407AC0000000112_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 8条3項: 「第六条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407AC0000000112_cfe2ddc1 : resolve T_345AC0000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 37条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407AC0000000112_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律 37条1項: 「同条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407AC0000000112_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 3条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407CO0000000042_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律の厚生省関係規定の施行等に関する政令 3条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407CO0000000042_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407CO0000000411_0e7dd571 : resolve T_345AC0000000137 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第十四条の三の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407CO0000000411_859d64a2 : resolve T_345AC0000000137 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407CO0000000411_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50000740001_0e7dd571 : resolve T_345AC0000000137 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第十四条の三の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50000740001_859d64a2 : resolve T_345AC0000000137 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50000740001_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 13条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50000740001_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 13条1項: 「同条第二項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50000740001_10185dd4 : resolve T_345AC0000000137 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 13条1項: 「第七号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50000740001_7f53c5ba : resolve T_345AC0000000137 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 13条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50000740001_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十五条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_8c973699 : resolve T_345AC0000000137 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_f90cc2c0 : resolve T_345AC0000000137 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_234476c8 : resolve T_345AC0000000137 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_158d23bb : resolve T_345AC0000000137 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_c548f539 : resolve T_345AC0000000137 ⟨[10025], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_20415ccc : resolve T_345AC0000000137 ⟨[10025], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_3211b728 : resolve T_345AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十六条第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_77a6c629 : resolve T_345AC0000000137 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_05ce0251 : resolve T_345AC0000000137 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_fea15a06 : resolve T_345AC0000000137 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十九条第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_b9364eb6 : resolve T_345AC0000000137 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_01035be6 : resolve T_345AC0000000137 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_dba01610 : resolve T_345AC0000000137 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_33d608d1 : resolve T_345AC0000000137 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_cf98f6b3 : resolve T_345AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_108d29dc : resolve T_345AC0000000137 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十五条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_407M50400000010_80d7111b : resolve T_345AC0000000137 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_409AC0000000081_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_409AC0000000081_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条2項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条2項: 「同条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条4項: 「第七条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_b6e53052 : resolve T_345AC0000000137 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条4項: 「第七条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_6e3bac98 : resolve T_345AC0000000137 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条4項: 「第十四条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_2792b0bb : resolve T_345AC0000000137 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条4項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_5b983146 : resolve T_345AC0000000137 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条4項: 「第十四条の三の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_95cf6a8a : resolve T_345AC0000000137 ⟨[10014,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条4項: 「第七条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_86236fcd : resolve T_345AC0000000137 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 49条6項: 「第十九条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_25507a54 : resolve T_345AC0000000137 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 50条1項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 50条3項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 50条3項: 「第十二条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_2bb02579 : resolve T_345AC0000000137 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 50条3項: 「第十二条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_70946d45 : resolve T_345AC0000000137 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法 50条4項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000097_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第九条の二の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000117_e90cda7f : resolve T_345AC0000000137 ⟨[10009,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第十五条の十七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000117_32f1cd35 : resolve T_345AC0000000137 ⟨[10015,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条5項: 「第十五条の三の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000117_ff7e6074 : resolve T_345AC0000000137 ⟨[10015,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条18項: 「第二十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000117_214c4698 : resolve T_345AC0000000137 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_12条2項: 「第十五条の十九第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410AC0000000117_8abd9a8f : resolve T_345AC0000000137 ⟨[10015,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410CO0000000378_0e7dd571 : resolve T_345AC0000000137 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第十四条の三の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410CO0000000378_859d64a2 : resolve T_345AC0000000137 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410CO0000000378_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410M50000100061_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410M50000100061_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第九条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410M50000100061_9362be3d : resolve T_345AC0000000137 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第九条の三第十一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410M50000100061_54eb011f : resolve T_345AC0000000137 ⟨[10009,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条2項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_410M50000100061_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 24条2項: 「第二条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_411AC0100000105_5f49f508 : resolve T_345AC0000000137 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 24条2項: 「同条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_411AC0100000105_c785e712 : resolve T_345AC0000000137 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 24条2項: 「第六条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_411AC0100000105_1d14b5a9 : resolve T_345AC0000000137 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 24条2項: 「第十二条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_411AC0100000105_962bb499 : resolve T_345AC0000000137 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 25条2項: 「第八条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_411AC0100000105_3b31e1ad : resolve T_345AC0000000137 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 25条2項: 「第九条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_411AC0100000105_9362be3d : resolve T_345AC0000000137 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_411CO0000000143_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_411CO0000000143_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_411CO0000000143_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_411M50000400062_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 建設工事に係る資材の再資源化等に関する法律 2条2項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412AC0000000104_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条1項: 「第七条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412AC0000000116_86236fcd : resolve T_345AC0000000137 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条1項: 「同条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412AC0000000116_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412AC0000000116_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条3項: 「第七条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412AC0000000116_b6e53052 : resolve T_345AC0000000137 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条3項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412AC0000000116_538bbee1 : resolve T_345AC0000000137 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条3項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412AC0000000116_0d5cfff2 : resolve T_345AC0000000137 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条3項: 「第七条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412AC0000000116_6e3bac98 : resolve T_345AC0000000137 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条3項: 「第十九条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412AC0000000116_25507a54 : resolve T_345AC0000000137 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 21条4項: 「第七条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412AC0000000116_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 4条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412CO0000000138_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 4条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412CO0000000138_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省組織令 7条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412CO0000000256_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省組織令 44条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412CO0000000256_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省組織令 45条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412CO0000000256_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省組織令 45条1項: 「第十七条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412CO0000000256_f33c8a9a : resolve T_345AC0000000137 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省組織令 45条1項: 「第八条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412CO0000000256_bb707926 : resolve T_345AC0000000137 ⟨[10008,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省組織令 45条1項: 「第十五条の二の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412CO0000000256_732c460d : resolve T_345AC0000000137 ⟨[10015,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000102002_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第九条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000102002_12f6c8f7 : resolve T_345AC0000000137 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000102002_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第八条第二項第七号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000102002_7f53c5ba : resolve T_345AC0000000137 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ダイオキシン類対策特別措置法に基づく廃棄物の最終処分場の維持管理の基準を定める省令 1条1項: 「第十五条第二項第七号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000102002_a54e870d : resolve T_345AC0000000137 ⟨[10015], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000500001_0e7dd571 : resolve T_345AC0000000137 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第十四条の三の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000500001_859d64a2 : resolve T_345AC0000000137 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000500001_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 10条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000500001_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 10条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000500001_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 10条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000500001_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 10条1項: 「第十五条の二の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_412M50000500001_8066da5d : resolve T_345AC0000000137 ⟨[10015,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413AC0000000065_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法 6条5項: 「第五条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413AC0000000065_5e73952b : resolve T_345AC0000000137 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項の規定による届出に関する省令 -条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000004_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項の規定による届出に関する省令 -条1項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000004_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第三項の規定による届出に関する省令 -条2項: 「第七条第五項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000004_258e2f72 : resolve T_345AC0000000137 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条2項: 「第十二条の三第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_98301423 : resolve T_345AC0000000137 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条2項: 「第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_6bd10720 : resolve T_345AC0000000137 ⟨[10012,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条2項: 「第十二条の五第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_7e4a66d8 : resolve T_345AC0000000137 ⟨[10012,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条2項: 「第十二条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_2bb02579 : resolve T_345AC0000000137 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条2項: 「同条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_8bf29406 : resolve T_345AC0000000137 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条3項: 「第十二条の五第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_7571e0ce : resolve T_345AC0000000137 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 9条4項: 「第十二条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_91712927 : resolve T_345AC0000000137 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条1項: 「第十四条の四第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_45aed570 : resolve T_345AC0000000137 ⟨[10014,4], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条1項: 「第十二条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_cfc6156c : resolve T_345AC0000000137 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_b07e2a54 : resolve T_345AC0000000137 ⟨[10012,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条1項: 「第十八条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_38c49d45 : resolve T_345AC0000000137 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条1項: 「第十四条の四第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_3762d054 : resolve T_345AC0000000137 ⟨[10014,4], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条1項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- ポリ塩化ビフェニル廃棄物の適正な処理の推進に関する特別措置法施行規則 26条1項: 「第十四条の四第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000023_2dcd358d : resolve T_345AC0000000137 ⟨[10014,4], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 -条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000034_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 -条1項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000034_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 -条1項: 「第七条第五項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001000034_258e2f72 : resolve T_345AC0000000137 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001600001_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第七条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001600001_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第七条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001600001_8fecdf0a : resolve T_345AC0000000137 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001600001_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第十四条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001600001_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001600001_9feeddb4 : resolve T_345AC0000000137 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001600001_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001600001_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001600001_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業を行う者の登録に関する省令 1条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001600001_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第七条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第七条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_8fecdf0a : resolve T_345AC0000000137 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第十四条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_9feeddb4 : resolve T_345AC0000000137 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 1条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 6条1項: 「第七条第五項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_258e2f72 : resolve T_345AC0000000137 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律に基づく再生利用事業計画の認定に関する省令 6条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001F40002_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001FC2001_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_413M60001FC2001_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 都市再生特別措置法 109_14条3項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000022_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_0e7dd571 : resolve T_345AC0000000137 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第十四条の三の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_859d64a2 : resolve T_345AC0000000137 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 106条1項: 「第十九条の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_0afb2bcf : resolve T_345AC0000000137 ⟨[10019,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 106条1項: 「第十九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_6ca46eab : resolve T_345AC0000000137 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 121条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条2項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条2項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条7項: 「第七条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_b6e53052 : resolve T_345AC0000000137 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条7項: 「第七条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_6e3bac98 : resolve T_345AC0000000137 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条7項: 「第十四条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_2792b0bb : resolve T_345AC0000000137 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条7項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_5b983146 : resolve T_345AC0000000137 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条7項: 「第十四条の三の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_95cf6a8a : resolve T_345AC0000000137 ⟨[10014,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条7項: 「第七条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_86236fcd : resolve T_345AC0000000137 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条10項: 「第十九条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_25507a54 : resolve T_345AC0000000137 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条12項: 「第十四条第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_93ab50b7 : resolve T_345AC0000000137 ⟨[10014], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条13項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条14項: 「第十二条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_2bb02579 : resolve T_345AC0000000137 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 122条14項: 「第十二条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_70946d45 : resolve T_345AC0000000137 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 123条1項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 123条3項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 124条1項: 「第十九条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_3d943f9b : resolve T_345AC0000000137 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 124条1項: 「同条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_5aacfe10 : resolve T_345AC0000000137 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 124条2項: 「第十九条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_8836b480 : resolve T_345AC0000000137 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 124条2項: 「同条第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414AC0000000087_6b1c8f5d : resolve T_345AC0000000137 ⟨[10019,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414CO0000000389_0e7dd571 : resolve T_345AC0000000137 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第十四条の三の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414CO0000000389_859d64a2 : resolve T_345AC0000000137 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414CO0000000389_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 17条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414CO0000000389_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 17条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414CO0000000389_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_64fe1bbe : resolve T_345AC0000000137 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第九条の八第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_1ff51d95 : resolve T_345AC0000000137 ⟨[10009,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第十五条の四の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_b8b08d78 : resolve T_345AC0000000137 ⟨[10015,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第九条の九第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_eb222b2e : resolve T_345AC0000000137 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_7cb66def : resolve T_345AC0000000137 ⟨[10009,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第九条の九第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_ed22c15d : resolve T_345AC0000000137 ⟨[10009,9], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第十五条の四の三第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_73a35aa0 : resolve T_345AC0000000137 ⟨[10015,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第九条の十第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_825fe0d4 : resolve T_345AC0000000137 ⟨[10009,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第九条の十第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_334d5d37 : resolve T_345AC0000000137 ⟨[10009,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第十五条の四の四第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_a0e7b8aa : resolve T_345AC0000000137 ⟨[10015,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第十五条の四の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_22617cfe : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第十五条の四の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_45da7a0c : resolve T_345AC0000000137 ⟨[10015,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条278項: 「第十五条の四の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_acdfc479 : resolve T_345AC0000000137 ⟨[10015,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第九条の二の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_e90cda7f : resolve T_345AC0000000137 ⟨[10009,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第九条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_e2d46609 : resolve T_345AC0000000137 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十五条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_80d7111b : resolve T_345AC0000000137 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第九条の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_05424b9b : resolve T_345AC0000000137 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_108d29dc : resolve T_345AC0000000137 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十二条の七第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_887fd0dd : resolve T_345AC0000000137 ⟨[10012,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_e711d0fe : resolve T_345AC0000000137 ⟨[10012,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十二条の七第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_ce87e2e2 : resolve T_345AC0000000137 ⟨[10012,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_08eb51ba : resolve T_345AC0000000137 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_b7e5b45e : resolve T_345AC0000000137 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_9feeddb4 : resolve T_345AC0000000137 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_a5d6b94a : resolve T_345AC0000000137 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条の四第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_70613c54 : resolve T_345AC0000000137 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条の四第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_4347f9f4 : resolve T_345AC0000000137 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条の四第七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_4386d64d : resolve T_345AC0000000137 ⟨[10014,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_3c0d3315 : resolve T_345AC0000000137 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_cf98f6b3 : resolve T_345AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十五条の三の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_ff7e6074 : resolve T_345AC0000000137 ⟨[10015,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第十七条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_f33c8a9a : resolve T_345AC0000000137 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条85項: 「第二十条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60000008013_3a9c11c8 : resolve T_345AC0000000137 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 土壌汚染対策法施行規則 13_2条2項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001000029_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 土壌汚染対策法施行規則 35条1項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001000029_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 土壌汚染対策法施行規則 35条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001000029_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 土壌汚染対策法施行規則 35条1項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001000029_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 土壌汚染対策法施行規則 35条1項: 「第十二条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001000029_962bb499 : resolve T_345AC0000000137 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 土壌汚染対策法施行規則 35条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001000029_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001400007_0e7dd571 : resolve T_345AC0000000137 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第十四条の三の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001400007_859d64a2 : resolve T_345AC0000000137 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001400007_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 31条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001400007_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 31条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001400007_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条2項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001400007_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001400007_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 33条2項: 「第十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60001400007_9feeddb4 : resolve T_345AC0000000137 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十五条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_8c973699 : resolve T_345AC0000000137 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_f90cc2c0 : resolve T_345AC0000000137 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_234476c8 : resolve T_345AC0000000137 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_158d23bb : resolve T_345AC0000000137 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_c548f539 : resolve T_345AC0000000137 ⟨[10025], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_20415ccc : resolve T_345AC0000000137 ⟨[10025], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_3211b728 : resolve T_345AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十六条第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_77a6c629 : resolve T_345AC0000000137 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_05ce0251 : resolve T_345AC0000000137 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_fea15a06 : resolve T_345AC0000000137 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十九条第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_b9364eb6 : resolve T_345AC0000000137 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_01035be6 : resolve T_345AC0000000137 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_dba01610 : resolve T_345AC0000000137 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_33d608d1 : resolve T_345AC0000000137 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_cf98f6b3 : resolve T_345AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_108d29dc : resolve T_345AC0000000137 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十五条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_414M60400000011_80d7111b : resolve T_345AC0000000137 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第八条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_415AC0000000043_bb707926 : resolve T_345AC0000000137 ⟨[10008,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第十五条の二の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_415AC0000000043_732c460d : resolve T_345AC0000000137 ⟨[10015,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 1条1項: 「第二条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_415AC0000000044_9a6bc4af : resolve T_345AC0000000137 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 構造改革特別区域法施行令 7条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_415CO0000000078_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 124条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416AC0000000112_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 景観法施行令 4条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416CO0000000398_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 鉱山保安法施行規則 18条1項: 「第十六条の二第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60000400096_770983d2 : resolve T_345AC0000000137 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 鉱山保安法施行規則 18条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60000400096_3c341a8b : resolve T_345AC0000000137 ⟨[10016,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 鉱山保安法施行規則 18条1項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60000400096_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 鉱山保安法施行規則 18条1項: 「第十二条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60000400096_cfc6156c : resolve T_345AC0000000137 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 鉱山保安法施行規則 18条1項: 「第十二条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60000400096_2bb02579 : resolve T_345AC0000000137 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 26条1項: 「第十九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60001000011_6ca46eab : resolve T_345AC0000000137 ⟨[10019,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十五条第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_8c973699 : resolve T_345AC0000000137 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_f90cc2c0 : resolve T_345AC0000000137 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第八号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_234476c8 : resolve T_345AC0000000137 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_158d23bb : resolve T_345AC0000000137 ⟨[10025], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_c548f539 : resolve T_345AC0000000137 ⟨[10025], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_20415ccc : resolve T_345AC0000000137 ⟨[10025], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_3211b728 : resolve T_345AC0000000137 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十六条第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_77a6c629 : resolve T_345AC0000000137 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_05ce0251 : resolve T_345AC0000000137 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_fea15a06 : resolve T_345AC0000000137 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十九条第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_b9364eb6 : resolve T_345AC0000000137 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_01035be6 : resolve T_345AC0000000137 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_dba01610 : resolve T_345AC0000000137 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十五条の二の六第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_89c3ed47 : resolve T_345AC0000000137 ⟨[10015,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_33d608d1 : resolve T_345AC0000000137 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九条第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_cf98f6b3 : resolve T_345AC0000000137 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九条の七第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_108d29dc : resolve T_345AC0000000137 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十五条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_416M60400000023_80d7111b : resolve T_345AC0000000137 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地域再生法施行令 17条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417CO0000000151_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第八条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_af45b9f0 : resolve T_345AC0000000137 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第九条の十第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_b7994c46 : resolve T_345AC0000000137 ⟨[10009,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第十五条の二の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_732c460d : resolve T_345AC0000000137 ⟨[10015,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第十五条の四の四第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_a0e7b8aa : resolve T_345AC0000000137 ⟨[10015,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十二条第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_b48a5778 : resolve T_345AC0000000137 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十二条の二第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_4cd6fed6 : resolve T_345AC0000000137 ⟨[10012,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十四条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_e9407149 : resolve T_345AC0000000137 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十四条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_3ec755b7 : resolve T_345AC0000000137 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十四条の三の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_d35aacff : resolve T_345AC0000000137 ⟨[10014,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十四条の四第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_b39f9ea3 : resolve T_345AC0000000137 ⟨[10014,4], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第十四条の五第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000009_10c2f86c : resolve T_345AC0000000137 ⟨[10014,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方環境局組織規則 10条1項: 「第二十二条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000019_70e45b9e : resolve T_345AC0000000137 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 地方環境局組織規則 10条1項: 「第二十四条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_417M60001000019_1e63aef2 : resolve T_345AC0000000137 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令及び海洋汚染等及び海上災害の防止に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_418M60001000024_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令及び海洋汚染等及び海上災害の防止に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条1項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_418M60001000024_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令及び海洋汚染等及び海上災害の防止に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条2項: 「第七条第五項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_418M60001000024_258e2f72 : resolve T_345AC0000000137 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 3条27項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_418M60001400003_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 4条25項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_418M60001400003_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 4条31項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_418M60001400003_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4条7項: 「第九条の二の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_418M60001FFA002_e90cda7f : resolve T_345AC0000000137 ⟨[10009,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 3条2項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_420AC0000000045_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 12条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_420AC0000000045_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 3条2項: 「第七条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_420M60001600001_599e4138 : resolve T_345AC0000000137 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 3条2項: 「第八条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_420M60001600001_1683479f : resolve T_345AC0000000137 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 3条2項: 「第十四条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_420M60001600001_2e52a03f : resolve T_345AC0000000137 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 3条2項: 「第十五条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_420M60001600001_361dc111 : resolve T_345AC0000000137 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 13条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_421M60001000010_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC0000000040_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 139条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC0000000040_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 139条1項: 「第二十二条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC0000000040_70e45b9e : resolve T_345AC0000000137 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000099_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条8項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条8項: 「第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_c785e712 : resolve T_345AC0000000137 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条8項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条8項: 「第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_1d14b5a9 : resolve T_345AC0000000137 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条8項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条8項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条8項: 「第十二条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_962bb499 : resolve T_345AC0000000137 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条8項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 16条1項: 「第六条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_717ce03d : resolve T_345AC0000000137 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 22条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条3項: 「第十条」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_74e5120c : resolve T_345AC0000000137 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条3項: 「同条第一項第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_9ae99c1f : resolve T_345AC0000000137 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条4項: 「第十五条の四の七」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_4dab79dd : resolve T_345AC0000000137 ⟨[10015,4,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条4項: 「同条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_4677add2 : resolve T_345AC0000000137 ⟨[10015,4,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条5項: 「第十六条の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_ec63c734 : resolve T_345AC0000000137 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条5項: 「同条第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_770983d2 : resolve T_345AC0000000137 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条6項: 「第十九条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_25507a54 : resolve T_345AC0000000137 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条6項: 「第十九条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_3d943f9b : resolve T_345AC0000000137 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条6項: 「第十九条の三第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_26f94056 : resolve T_345AC0000000137 ⟨[10019,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条6項: 「同条第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_66e95fac : resolve T_345AC0000000137 ⟨[10019,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条6項: 「第十九条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_5aacfe10 : resolve T_345AC0000000137 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条7項: 「第十九条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_8836b480 : resolve T_345AC0000000137 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条7項: 「第十九条の三第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_29e33876 : resolve T_345AC0000000137 ⟨[10019,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条7項: 「第十九条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_23b29c04 : resolve T_345AC0000000137 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 24条1項: 「第八条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_3b31e1ad : resolve T_345AC0000000137 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 24条2項: 「第十五条の二の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_e2cb1727 : resolve T_345AC0000000137 ⟨[10015,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 24条3項: 「第九条の二第一項第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_12f55d76 : resolve T_345AC0000000137 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 24条3項: 「第九条の三第十項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_f33ba11d : resolve T_345AC0000000137 ⟨[10009,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 24条3項: 「第九条の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_56ff4b2a : resolve T_345AC0000000137 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 24条4項: 「第十五条の二の七第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_54b4a76a : resolve T_345AC0000000137 ⟨[10015,2,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条5項: 「第十二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_d42601a3 : resolve T_345AC0000000137 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条5項: 「第十二条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423AC1000000110_794bd29c : resolve T_345AC0000000137 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律第三条第一項第六号の一般廃棄物の処理施設を定める政令 -条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423CO0000000135_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423CO0000000362_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 総合特別区域法施行規則 5条4項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60000002039_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条3項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60000002069_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14_2条1項: 「第六条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_717ce03d : resolve T_345AC0000000137 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14_2条4項: 「第二十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_214c4698 : resolve T_345AC0000000137 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第七条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_83fea39c : resolve T_345AC0000000137 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_474f63ea : resolve T_345AC0000000137 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第十四条の三の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_8a6464d1 : resolve T_345AC0000000137 ⟨[10014,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_c32c551e : resolve T_345AC0000000137 ⟨[10014,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第十四条の六」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_6d7f4a10 : resolve T_345AC0000000137 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第七条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_0e7dd571 : resolve T_345AC0000000137 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第十四条の三の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_859d64a2 : resolve T_345AC0000000137 ⟨[10014,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_18ddba0a : resolve T_345AC0000000137 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第十四条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_42da172b : resolve T_345AC0000000137 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第十四条の五第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_423M60001000033_94a5be15 : resolve T_345AC0000000137 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 10条3項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第六条の二第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_33c530a0 : resolve T_345AC0000000137 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第七条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_b6e53052 : resolve T_345AC0000000137 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_538bbee1 : resolve T_345AC0000000137 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_0d5cfff2 : resolve T_345AC0000000137 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第七条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_6e3bac98 : resolve T_345AC0000000137 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第十二条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_e5d97b2e : resolve T_345AC0000000137 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第十四条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_2792b0bb : resolve T_345AC0000000137 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_5b983146 : resolve T_345AC0000000137 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第十七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_93dd0dca : resolve T_345AC0000000137 ⟨[10014], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第十四条の三の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_95cf6a8a : resolve T_345AC0000000137 ⟨[10014,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条4項: 「第七条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_86236fcd : resolve T_345AC0000000137 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条5項: 「第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_01dd3231 : resolve T_345AC0000000137 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条5項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_93ab50b7 : resolve T_345AC0000000137 ⟨[10014], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条6項: 「第十九条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_25507a54 : resolve T_345AC0000000137 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条7項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条7項: 「第十九条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_3d943f9b : resolve T_345AC0000000137 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律 13条7項: 「同条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424AC0000000057_5aacfe10 : resolve T_345AC0000000137 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424M60000400046_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「同条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424M60000400046_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故による災害に対処するための廃棄物の処理及び清掃に関する法律施行規則等の一部を改正する省令附則第二条に規定する定期検査の期間に関する経過措置の特例に関する省令 -条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424M60001000006_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故による災害に対処するための廃棄物の処理及び清掃に関する法律施行規則等の一部を改正する省令附則第二条に規定する定期検査の期間に関する経過措置の特例に関する省令 -条1項: 「同条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424M60001000006_c7f6c3e9 : resolve T_345AC0000000137 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故による災害に対処するための廃棄物の処理及び清掃に関する法律施行規則等の一部を改正する省令附則第二条に規定する定期検査の期間に関する経過措置の特例に関する省令 -条2項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424M60001000006_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故による災害に対処するための廃棄物の処理及び清掃に関する法律施行規則等の一部を改正する省令附則第二条に規定する定期検査の期間に関する経過措置の特例に関する省令 -条2項: 「同条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_424M60001000006_d157b9bc : resolve T_345AC0000000137 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 4条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_425CO0000000045_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令第四条に規定する委託の基準に関する省令 1条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_425M60001000005_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令第四条に規定する委託の基準に関する省令 2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_425M60001000005_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_425M60001400003_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_425M60001400003_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_425M60001400003_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_425M60001400003_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 3条1項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_425M60001400003_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 3条1項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_425M60001400003_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業及び一般廃棄物処分業並びに産業廃棄物収集運搬業及び産業廃棄物処分業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 2条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_426M60001000016_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業及び一般廃棄物処分業並びに産業廃棄物収集運搬業及び産業廃棄物処分業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 3条1項: 「第七条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_426M60001000016_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業及び一般廃棄物処分業並びに産業廃棄物収集運搬業及び産業廃棄物処分業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 4条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_426M60001000016_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業及び一般廃棄物処分業並びに産業廃棄物収集運搬業及び産業廃棄物処分業の許可を要しない者に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 5条1項: 「第十四条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_426M60001000016_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 水銀による環境の汚染の防止に関する法律 2条2項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_427AC0000000042_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 2条2項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_427M60000800058_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 2条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_427M60001000004_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 2条1項: 「第七条第五項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_427M60001000004_258e2f72 : resolve T_345AC0000000137 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 3条1項: 「第十二条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_427M60001000004_2bb02579 : resolve T_345AC0000000137 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 4条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_427M60001000004_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 4条1項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_427M60001000004_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 一般廃棄物収集運搬業、産業廃棄物収集運搬業及び特別管理産業廃棄物収集運搬業の許可を要しない者並びに産業廃棄物管理票の交付を要しない場合に関する廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 5条1項: 「第十四条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_427M60001000004_a5d6b94a : resolve T_345AC0000000137 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 水銀等の貯蔵に関する省令 4条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_427M60003FC8001_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 水銀含有再生資源の管理に関する命令 3条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_427M60003FFA003_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_429M60001000013_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条1項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_429M60001000013_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令の一部を改正する政令附則第二条第二項の規定による届出に関する省令 -条1項: 「第七条第五項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_429M60001000013_258e2f72 : resolve T_345AC0000000137 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律に基づく特定有害廃棄物等の範囲等を定める省令 8条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_430M60001000012_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_431M60001900001_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_431M60001900001_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_431M60001900001_9feeddb4 : resolve T_345AC0000000137 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十四条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_431M60001900001_a5d6b94a : resolve T_345AC0000000137 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_431M60001900001_4347f9f4 : resolve T_345AC0000000137 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行規則 2条2項: 「第十四条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_431M60001900001_3c0d3315 : resolve T_345AC0000000137 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 食品ロスの削減の推進に関する法律 12条2項: 「第五条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_501AC1000000019_abf3e5fc : resolve T_345AC0000000137 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 2条1項: 「第八条の二の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_502M60001000016_25028aa6 : resolve T_345AC0000000137 ⟨[10008,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 新型コロナウイルス感染症に対処するための廃棄物の処理及び清掃に関する法律施行規則の特例を定める省令 14条1項: 「第十五条の二の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_502M60001000016_7263c916 : resolve T_345AC0000000137 ⟨[10015,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 2条3項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 2条9項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 33条3項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条2項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条4項: 「第七条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_b6e53052 : resolve T_345AC0000000137 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条4項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_538bbee1 : resolve T_345AC0000000137 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条4項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_0d5cfff2 : resolve T_345AC0000000137 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条4項: 「第七条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_6e3bac98 : resolve T_345AC0000000137 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条4項: 「第十二条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_e5d97b2e : resolve T_345AC0000000137 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条4項: 「第十四条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_2792b0bb : resolve T_345AC0000000137 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条4項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_5b983146 : resolve T_345AC0000000137 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条4項: 「第十七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_93dd0dca : resolve T_345AC0000000137 ⟨[10014], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条4項: 「第十四条の三の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_95cf6a8a : resolve T_345AC0000000137 ⟨[10014,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条4項: 「第七条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_86236fcd : resolve T_345AC0000000137 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条5項: 「第六条の二第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_33c530a0 : resolve T_345AC0000000137 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条5項: 「第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_01dd3231 : resolve T_345AC0000000137 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条5項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_93ab50b7 : resolve T_345AC0000000137 ⟨[10014], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条6項: 「第十九条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_25507a54 : resolve T_345AC0000000137 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条7項: 「第十九条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_3d943f9b : resolve T_345AC0000000137 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条7項: 「第十九条の十第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_22667763 : resolve T_345AC0000000137 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 36条7項: 「第十九条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_5aacfe10 : resolve T_345AC0000000137 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 41条4項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律 46条3項: 「第二十一条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503AC0000000060_d8d9d07f : resolve T_345AC0000000137 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十五条の十三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503M60001000002_7774ece3 : resolve T_345AC0000000137 ⟨[10015,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503M60001000002_4cc55ab6 : resolve T_345AC0000000137 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十七条の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503M60001000002_c56419bf : resolve T_345AC0000000137 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503M62000000001_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 98条1項: 「同条第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_503M62000000001_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 9条1項: 「第七条第五項第四号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504CO0000000025_258e2f72 : resolve T_345AC0000000137 ⟨[10007], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 10条1項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504CO0000000025_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 11条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504CO0000000025_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 14条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504CO0000000025_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 1条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504M60001000001_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 1条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504M60001400001_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 1条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504M60001400001_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 1条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504M60001400001_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 1条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504M60001400001_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 3条1項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504M60001400001_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行規則 3条1項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_504M60001400001_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 2条1項: 「第二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_c67ce02d : resolve T_345AC0000000137 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 4条1項: 「第七条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_86236fcd : resolve T_345AC0000000137 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 4条1項: 「第十四条第十二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_2792b0bb : resolve T_345AC0000000137 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 4条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 4条1項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 8条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 8条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 11条4項: 「第十四条第五項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_72fcc6b6 : resolve T_345AC0000000137 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条1項: 「第七条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_17529e0e : resolve T_345AC0000000137 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_95c33ec1 : resolve T_345AC0000000137 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条1項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条1項: 「第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_4b37ed13 : resolve T_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条4項: 「第十六条の二第一号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_770983d2 : resolve T_345AC0000000137 ⟨[10016,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条4項: 「第十九条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_23b29c04 : resolve T_345AC0000000137 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第六条の二第八項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_33c530a0 : resolve T_345AC0000000137 ⟨[10006,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第七条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_b6e53052 : resolve T_345AC0000000137 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_538bbee1 : resolve T_345AC0000000137 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_0d5cfff2 : resolve T_345AC0000000137 ⟨[10007], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第七条の五」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_6e3bac98 : resolve T_345AC0000000137 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第十二条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_e5d97b2e : resolve T_345AC0000000137 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第十四条第十三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_e9407149 : resolve T_345AC0000000137 ⟨[10014], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第十五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_5b983146 : resolve T_345AC0000000137 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第十七項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_93dd0dca : resolve T_345AC0000000137 ⟨[10014], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条5項: 「第十四条の三の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_95cf6a8a : resolve T_345AC0000000137 ⟨[10014,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条6項: 「第十四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_01dd3231 : resolve T_345AC0000000137 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条6項: 「第十六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_93ab50b7 : resolve T_345AC0000000137 ⟨[10014], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条7項: 「第十九条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_25507a54 : resolve T_345AC0000000137 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条7項: 「同条第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_29e33876 : resolve T_345AC0000000137 ⟨[10019,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条8項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条8項: 「第十九条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_3d943f9b : resolve T_345AC0000000137 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条8項: 「第十九条の十第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_22667763 : resolve T_345AC0000000137 ⟨[10019,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条8項: 「第十九条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_5aacfe10 : resolve T_345AC0000000137 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条10項: 「第八条の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_8cbe8288 : resolve T_345AC0000000137 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条10項: 「第八条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_af45b9f0 : resolve T_345AC0000000137 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条10項: 「第九条の二」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_56ff4b2a : resolve T_345AC0000000137 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条10項: 「第十五条の二の三」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_70556336 : resolve T_345AC0000000137 ⟨[10015,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条10項: 「第十五条の二の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_732c460d : resolve T_345AC0000000137 ⟨[10015,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条10項: 「第十五条の二の七」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_ba153da5 : resolve T_345AC0000000137 ⟨[10015,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条10項: 「第九条の四」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_3c782417 : resolve T_345AC0000000137 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 13条10項: 「第十五条の二第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_48898658 : resolve T_345AC0000000137 ⟨[10015,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 16条3項: 「第六条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_cfe2ddc1 : resolve T_345AC0000000137 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 20条2項: 「第八条第二項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_cd1e8dbe : resolve T_345AC0000000137 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 20条2項: 「第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_b9ac83f0 : resolve T_345AC0000000137 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 20条2項: 「第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_a6d4c59b : resolve T_345AC0000000137 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 20条2項: 「第十五条第二項第二号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_78e45c99 : resolve T_345AC0000000137 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 20条2項: 「第三号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_0ef17ba1 : resolve T_345AC0000000137 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 20条2項: 「第六号」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_284ee7e8 : resolve T_345AC0000000137 ⟨[10015], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 21条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律 21条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506AC0000000041_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十三条の九第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506M60001000017_90d62d69 : resolve T_345AC0000000137 ⟨[10013,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十五条の十三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506M60001000017_7774ece3 : resolve T_345AC0000000137 ⟨[10015,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十九条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506M60001000017_b3d7378a : resolve T_345AC0000000137 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十四条の三第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_506M60001000017_1e63aef2 : resolve T_345AC0000000137 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 1条1項: 「第十二条第五項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507CO0000000003_12c37dae : resolve T_345AC0000000137 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 1条1項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507CO0000000003_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条1項: 「第十二条第九項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_b48a5778 : resolve T_345AC0000000137 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十四条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_7fb3af16 : resolve T_345AC0000000137 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_4f5d1506 : resolve T_345AC0000000137 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十四条の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_9feeddb4 : resolve T_345AC0000000137 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十四条の四第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_a5d6b94a : resolve T_345AC0000000137 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_4347f9f4 : resolve T_345AC0000000137 ⟨[10014,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十四条の五第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_3c0d3315 : resolve T_345AC0000000137 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 53条1項: 「第八条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_7e5163eb : resolve T_345AC0000000137 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 53条1項: 「第九条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_53815035 : resolve T_345AC0000000137 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 53条1項: 「第十五条の二第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_6eb89129 : resolve T_345AC0000000137 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 53条1項: 「第十五条の二の六第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_507M60001000022_b92f8bda : resolve T_345AC0000000137 ⟨[10015,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の再資源化に必要な行為の委託の基準に関する省令 1条1項: 「第二条第四項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001000009_6f3bab32 : resolve T_345AC0000000137 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第八条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001540001_bc0f0168 : resolve T_345AC0000000137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第十五条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001540001_7c447ead : resolve T_345AC0000000137 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第九条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001540001_1c076bb5 : resolve T_345AC0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第十五条の二の六第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001540001_392cc864 : resolve T_345AC0000000137 ⟨[10015,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第九条の八第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001540001_64fe1bbe : resolve T_345AC0000000137 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第十五条の四の二第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001540001_22617cfe : resolve T_345AC0000000137 ⟨[10015,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第九条の八第六項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001540001_08f2e20b : resolve T_345AC0000000137 ⟨[10009,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第十五条の四の二第三項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001540001_b8b08d78 : resolve T_345AC0000000137 ⟨[10015,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 2条1項: 「第六条の二第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001540001_19ac3049 : resolve T_345AC0000000137 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 2条1項: 「第十二条第一項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_508M60001540001_353a5b40 : resolve T_345AC0000000137 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000137 (by decide +kernel)
theorem below_S_345AC0000000137 : treeBelow 10000 S_345AC0000000137 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律 6_2条1項: 「附則第二条第二項」 → 廃棄物の処理及び清掃に関する法律 -/
theorem fail_345AC0000000137_dafb5ddc : resolve S_345AC0000000137 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_345AC0000000137 (by decide +kernel)
theorem below_T_345AC0000000138 : treeBelow 10000 T_345AC0000000138 = true := by decide +kernel
/-- 農薬取締法 4条1項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_323AC0000000082_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 医療法施行規則 1_14条2項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_323M40000100050_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 地方税法 586条2項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_325AC0000000226_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 地方税法 586条2項: 「同条第三項」 → 水質汚濁防止法 -/
theorem fail_325AC0000000226_541ad382 : resolve T_345AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 地方税法 586条2項: 「第二条第六項」 → 水質汚濁防止法 -/
theorem fail_325AC0000000226_315b7e2e : resolve T_345AC0000000138 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 地方税法 586条2項: 「第十四条の三第三項」 → 水質汚濁防止法 -/
theorem fail_325AC0000000226_7d946680 : resolve T_345AC0000000138 ⟨[10014,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 地方税法 586条2項: 「第十四条の三第二項」 → 水質汚濁防止法 -/
theorem fail_325AC0000000226_35fc0a33 : resolve T_345AC0000000138 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 地方税法 586条2項: 「第二条第二項第一号」 → 水質汚濁防止法 -/
theorem fail_325AC0000000226_43bbe91d : resolve T_345AC0000000138 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_325CO0000000245_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「同条第三項」 → 水質汚濁防止法 -/
theorem fail_325CO0000000245_541ad382 : resolve T_345AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 建築基準法施行令 32条3項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_325CO0000000338_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 建築基準法施行令 32条3項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_325CO0000000338_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 下水道法 11_2条2項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_333AC0000000079_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 下水道法施行令 6条3項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_334CO0000000147_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 下水道法施行令 6条3項: 「同条第三項」 → 水質汚濁防止法 -/
theorem fail_334CO0000000147_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 下水道法施行令 9_3条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_334CO0000000147_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 2条3項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 2条3項: 「前項第二号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_345d108d : resolve T_345AC0000000138 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 2条4項: 「第十四条の二第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_7735e413 : resolve T_345AC0000000138 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 3条3項: 「第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 3条5項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 4_2条2項: 「第一号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_c6cb57cc : resolve T_345AC0000000138 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 4_2条2項: 「第二号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_7ecf891d : resolve T_345AC0000000138 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 4_2条2項: 「第三号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_1535fd2a : resolve T_345AC0000000138 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 4_5条3項: 「第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_b219c657 : resolve T_345AC0000000138 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 4_5条4項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_73090925 : resolve T_345AC0000000138 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 5条1項: 「第五号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_2bc4a643 : resolve T_345AC0000000138 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 5条3項: 「第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_07b88454 : resolve T_345AC0000000138 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 6条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_c102db1e : resolve T_345AC0000000138 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 6条1項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_6bafa527 : resolve T_345AC0000000138 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 7条1項: 「第五条」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_3d5db2d5 : resolve T_345AC0000000138 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 7条1項: 「第五条第一項第四号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_994fb0b4 : resolve T_345AC0000000138 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 7条1項: 「第九号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_2cbadd8f : resolve T_345AC0000000138 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 7条1項: 「同条第二項第四号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_54cae3b8 : resolve T_345AC0000000138 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 7条1項: 「第八号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_637a7244 : resolve T_345AC0000000138 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 7条1項: 「同条第三項第三号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_b707e5ba : resolve T_345AC0000000138 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 7条1項: 「第六号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_e396e15b : resolve T_345AC0000000138 ⟨[10005], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 8条1項: 「第六号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_da6d5375 : resolve T_345AC0000000138 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 8条2項: 「第十二条の四」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_e07e9bf9 : resolve T_345AC0000000138 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 8_2条1項: 「第七条」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_327e577e : resolve T_345AC0000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 10条1項: 「第六条第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_258e3f9c : resolve T_345AC0000000138 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 10条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_137b967c : resolve T_345AC0000000138 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 10条1項: 「第五条第一項第一号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_a57e7e90 : resolve T_345AC0000000138 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 10条1項: 「第二号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_ab48085a : resolve T_345AC0000000138 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 10条1項: 「第二項第一号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_9b2e0795 : resolve T_345AC0000000138 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 10条1項: 「第二号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_ae339bef : resolve T_345AC0000000138 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 10条1項: 「第三項第一号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_de8b584c : resolve T_345AC0000000138 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 10条1項: 「第二号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_05527df5 : resolve T_345AC0000000138 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 11条4項: 「第八条の二」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_3d25e0f9 : resolve T_345AC0000000138 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 11条4項: 「第十三条第三項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_c8587be0 : resolve T_345AC0000000138 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 11条4項: 「第十四条第三項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_e28f2c79 : resolve T_345AC0000000138 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 12条3項: 「第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_f40107ef : resolve T_345AC0000000138 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 12_3条1項: 「第八条」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_6c621fa9 : resolve T_345AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 12_4条1項: 「第十三条の三」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_30c9221b : resolve T_345AC0000000138 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 12_4条1項: 「第十四条第五項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_e4106085 : resolve T_345AC0000000138 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 13条2項: 「第十二条第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_324e3efb : resolve T_345AC0000000138 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 13条2項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_d2457512 : resolve T_345AC0000000138 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 13条4項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 13条4項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_541ad382 : resolve T_345AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 13_2条1項: 「第十二条の三」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_c0d2fc93 : resolve T_345AC0000000138 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 14_3条1項: 「第二十二条第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_e699edc8 : resolve T_345AC0000000138 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 14_9条8項: 「第四項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_e10eebfb : resolve T_345AC0000000138 ⟨[10014,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 15条1項: 「第十七条第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_4f063d0c : resolve T_345AC0000000138 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 15条3項: 「第十七条第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_1c7a8f27 : resolve T_345AC0000000138 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 16_2条1項: 「前条第四項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_ccc02a39 : resolve T_345AC0000000138 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 20条1項: 「前条第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_5c19bbb5 : resolve T_345AC0000000138 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 23条2項: 「第十条」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_3118c656 : resolve T_345AC0000000138 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 23条2項: 「第十一条第三項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_d33fe2bc : resolve T_345AC0000000138 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 23条3項: 「第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_4f45c422 : resolve T_345AC0000000138 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 23条5項: 「第十三条第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_d44eed64 : resolve T_345AC0000000138 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 23条5項: 「第十三条の二第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_f80c2eec : resolve T_345AC0000000138 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 23条5項: 「第十三条の三第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_debdc128 : resolve T_345AC0000000138 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 23条5項: 「第十四条の三第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_37ae8944 : resolve T_345AC0000000138 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 23条5項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_35fc0a33 : resolve T_345AC0000000138 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 24_2条1項: 「第二十八条第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_777c95da : resolve T_345AC0000000138 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 24_2条1項: 「第十四条の二第四項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_d2b4ca1e : resolve T_345AC0000000138 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 24_2条1項: 「第十八条」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_7ef9b1db : resolve T_345AC0000000138 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 24_2条1項: 「第十三条の四」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_5b5ccea7 : resolve T_345AC0000000138 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 24_2条1項: 「第二十三条第三項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_48e97820 : resolve T_345AC0000000138 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 24_2条1項: 「前条第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_9f8cd546 : resolve T_345AC0000000138 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 28条1項: 「第四条の三第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_02c77ab5 : resolve T_345AC0000000138 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 28条1項: 「第十四条の八第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_e5f9a041 : resolve T_345AC0000000138 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 28条1項: 「第十四条の九第六項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_4d19d2b8 : resolve T_345AC0000000138 ⟨[10014,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 28条1項: 「第十六条第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_c7ca7dff : resolve T_345AC0000000138 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 28_2条1項: 「第十五条第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_e11abd0a : resolve T_345AC0000000138 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 28_2条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_22316ddd : resolve T_345AC0000000138 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 31条2項: 「前項第一号」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_7d7b1a64 : resolve T_345AC0000000138 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 33条1項: 「第六条」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_f730477b : resolve T_345AC0000000138 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 33条1項: 「第九条第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_3f516d5a : resolve T_345AC0000000138 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 33条1項: 「第十四条第一項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_594621be : resolve T_345AC0000000138 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 33条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_c0936783 : resolve T_345AC0000000138 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法 33条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000138_67dae5f3 : resolve T_345AC0000000138 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 7条1項: 「第三条第三項」 → 水質汚濁防止法 -/
theorem fail_345AC0000000139_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 2条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_346AC0000000107_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_346AC0000000107_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律 3条1項: 「同条第八項」 → 水質汚濁防止法 -/
theorem fail_346AC0000000107_9c266afa : resolve T_345AC0000000138 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 1条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 2条1項: 「第二条第二項第一号」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_43bbe91d : resolve T_345AC0000000138 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 3条1項: 「第二条第二項第二号」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_345d108d : resolve T_345AC0000000138 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 3_2条1項: 「第二条第三項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_541ad382 : resolve T_345AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 3_3条1項: 「第二条第四項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_64a159c9 : resolve T_345AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 3_4条1項: 「第二条第五項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_f686c903 : resolve T_345AC0000000138 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 4条1項: 「第三条第三項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 4_2条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 4_3条1項: 「第四条の二第二項第二号」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_7ecf891d : resolve T_345AC0000000138 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 4_4条1項: 「第五条第三項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_6bafa527 : resolve T_345AC0000000138 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 5条1項: 「第十二条第二項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_324e3efb : resolve T_345AC0000000138 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 5条1項: 「第十三条第二項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_18fa1fc5 : resolve T_345AC0000000138 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 6条1項: 「第十八条」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_7ef9b1db : resolve T_345AC0000000138 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 7条1項: 「第二十一条第二項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_507c34b9 : resolve T_345AC0000000138 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 7条1項: 「第二十一条第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_6a69ed45 : resolve T_345AC0000000138 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条1項: 「第二十二条第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_e699edc8 : resolve T_345AC0000000138 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条1項: 「第五条第一項第九号」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_2cbadd8f : resolve T_345AC0000000138 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条1項: 「同条第二項第八号」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_637a7244 : resolve T_345AC0000000138 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条2項: 「第五条第三項第六号」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_e396e15b : resolve T_345AC0000000138 ⟨[10005], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条4項: 「第二十三条第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_4f45c422 : resolve T_345AC0000000138 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条4項: 「第十三条第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_d44eed64 : resolve T_345AC0000000138 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条4項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_c8587be0 : resolve T_345AC0000000138 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条4項: 「第十三条の二第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_f80c2eec : resolve T_345AC0000000138 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条4項: 「第十三条の三第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_debdc128 : resolve T_345AC0000000138 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条4項: 「第十四条の三第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_37ae8944 : resolve T_345AC0000000138 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条4項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_35fc0a33 : resolve T_345AC0000000138 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条4項: 「第二十三条第三項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_48e97820 : resolve T_345AC0000000138 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 8条5項: 「第二十二条第二項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_67dae5f3 : resolve T_345AC0000000138 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 9条1項: 「第二十四条第三項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_640a5a2d : resolve T_345AC0000000138 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 9条1項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第五条」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_3d5db2d5 : resolve T_345AC0000000138 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第七条」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_327e577e : resolve T_345AC0000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第十条」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_3118c656 : resolve T_345AC0000000138 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第十一条第三項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_d33fe2bc : resolve T_345AC0000000138 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第十四条第三項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_e28f2c79 : resolve T_345AC0000000138 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第十四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_d0191381 : resolve T_345AC0000000138 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_1776be3e : resolve T_345AC0000000138 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第八条」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_6c621fa9 : resolve T_345AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第八条の二」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_3d25e0f9 : resolve T_345AC0000000138 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第十四条の二第四項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_d2b4ca1e : resolve T_345AC0000000138 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第九条第二項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_127d40d3 : resolve T_345AC0000000138 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「同条第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_3f516d5a : resolve T_345AC0000000138 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第十三条の四」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_5b5ccea7 : resolve T_345AC0000000138 ⟨[10013,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第十五条第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_e11abd0a : resolve T_345AC0000000138 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「同条第二項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_22316ddd : resolve T_345AC0000000138 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第十七条第一項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_4f063d0c : resolve T_345AC0000000138 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第二十三条第二項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_88d008e7 : resolve T_345AC0000000138 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第四項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_858304e8 : resolve T_345AC0000000138 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第二十三条第五項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_2c0112e7 : resolve T_345AC0000000138 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行令 10条1項: 「第二十四条第二項」 → 水質汚濁防止法 -/
theorem fail_346CO0000000188_9f8cd546 : resolve T_345AC0000000138 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 排水基準を定める省令 1条1項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000002035_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 排水基準を定める省令 1条1項: 「同条第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000002035_3b020fd6 : resolve T_345AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 6_6_2条1項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000100035_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_4条1項: 「第四条の五第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_b219c657 : resolve T_345AC0000000138 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 1_5条2項: 「第四条の五第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_73090925 : resolve T_345AC0000000138 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 3条1項: 「第五条第一項第九号」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_2cbadd8f : resolve T_345AC0000000138 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 3条2項: 「第五条第二項第八号」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_637a7244 : resolve T_345AC0000000138 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 3条3項: 「第五条第三項第六号」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_e396e15b : resolve T_345AC0000000138 ⟨[10005], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 3条4項: 「第五条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_07b88454 : resolve T_345AC0000000138 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 3条4項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_c102db1e : resolve T_345AC0000000138 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 3条4項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_6bafa527 : resolve T_345AC0000000138 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 3条4項: 「第六条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_258e3f9c : resolve T_345AC0000000138 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 3条4項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_137b967c : resolve T_345AC0000000138 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 3条4項: 「第七条」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_327e577e : resolve T_345AC0000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 3条5項: 「第六条第三項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_9a79b10b : resolve T_345AC0000000138 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 6_2条1項: 「第八条」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_6c621fa9 : resolve T_345AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 7条1項: 「第十条」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_3118c656 : resolve T_345AC0000000138 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 7条1項: 「第五条第一項第一号」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_a57e7e90 : resolve T_345AC0000000138 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 7条1項: 「第二号」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_ab48085a : resolve T_345AC0000000138 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 7条1項: 「同条第二項第一号」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_9b2e0795 : resolve T_345AC0000000138 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 7条1項: 「第二号」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_ae339bef : resolve T_345AC0000000138 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 7条1項: 「同条第三項第一号」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_de8b584c : resolve T_345AC0000000138 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 7条1項: 「第二号」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_05527df5 : resolve T_345AC0000000138 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 8条1項: 「第十一条第三項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_d33fe2bc : resolve T_345AC0000000138 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 8_2条1項: 「第十二条の四」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_e07e9bf9 : resolve T_345AC0000000138 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9条1項: 「第十四条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_594621be : resolve T_345AC0000000138 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2条1項: 「第十四条第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_c0936783 : resolve T_345AC0000000138 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2条2項: 「第十四条第三項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_e28f2c79 : resolve T_345AC0000000138 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_2_2条1項: 「第十四条第五項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_e4106085 : resolve T_345AC0000000138 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_3条1項: 「第十四条の三第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_37ae8944 : resolve T_345AC0000000138 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_3条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_35fc0a33 : resolve T_345AC0000000138 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_5条1項: 「第十五条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_e11abd0a : resolve T_345AC0000000138 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_5条2項: 「第十五条第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_22316ddd : resolve T_345AC0000000138 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_6条1項: 「第十五条第三項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_ca3e8f3e : resolve T_345AC0000000138 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_7条1項: 「第十七条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_4f063d0c : resolve T_345AC0000000138 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9_7条2項: 「第十七条第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_1c7a8f27 : resolve T_345AC0000000138 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 10条1項: 「第十八条」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_7ef9b1db : resolve T_345AC0000000138 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 11条1項: 「第二十二条第四項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_123255e2 : resolve T_345AC0000000138 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 12条1項: 「第二十二条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_e699edc8 : resolve T_345AC0000000138 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 12条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_67dae5f3 : resolve T_345AC0000000138 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 12条1項: 「第二十四条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_662fd73a : resolve T_345AC0000000138 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 13条1項: 「第二十八条第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_8ee02c4c : resolve T_345AC0000000138 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 13条1項: 「第五条」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_3d5db2d5 : resolve T_345AC0000000138 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 13条1項: 「第六条」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_f730477b : resolve T_345AC0000000138 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 水質汚濁防止法施行規則 13条1項: 「第二十三条第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000402002_88d008e7 : resolve T_345AC0000000138 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 14条1項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000800038_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 14条1項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000800038_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 14条1項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_346M50000800038_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 14条1項: 「第四条の五第一項」 → 水質汚濁防止法 -/
theorem fail_346M50000800038_b219c657 : resolve T_345AC0000000138 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 14条1項: 「同条第二項」 → 水質汚濁防止法 -/
theorem fail_346M50000800038_73090925 : resolve T_345AC0000000138 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 21条1項: 「第二条第四項」 → 水質汚濁防止法 -/
theorem fail_346M50000800038_64a159c9 : resolve T_345AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 3条2項: 「第十四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_346M50010D40003_d0191381 : resolve T_345AC0000000138 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 2条3項: 「第八条ノ二第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_4dac19c7 : resolve T_345AC0000000138 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 2条11項: 「第十条」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_3118c656 : resolve T_345AC0000000138 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 2条11項: 「第九条」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_bed58629 : resolve T_345AC0000000138 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 4条1項: 「第二十条ノ四」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_0b92bf38 : resolve T_345AC0000000138 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 6条2項: 「第十二条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_f40107ef : resolve T_345AC0000000138 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 6条3項: 「第十二条第二項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_324e3efb : resolve T_345AC0000000138 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 6条4項: 「第十二条第三項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_d2457512 : resolve T_345AC0000000138 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 6条5項: 「第十七条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_4f063d0c : resolve T_345AC0000000138 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 6条5項: 「第十八条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_a5b497fa : resolve T_345AC0000000138 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 6条6項: 「第二十三条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_4f45c422 : resolve T_345AC0000000138 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 7条1項: 「第三十二条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_87af1981 : resolve T_345AC0000000138 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 7条1項: 「第十五条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_e11abd0a : resolve T_345AC0000000138 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 8条2項: 「第十条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_2131ed99 : resolve T_345AC0000000138 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 8条3項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条1項: 「第四条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_0af512bc : resolve T_345AC0000000138 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条2項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条2項: 「第二十一条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_6a69ed45 : resolve T_345AC0000000138 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条2項: 「第二条第三項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_541ad382 : resolve T_345AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条2項: 「第六条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_258e3f9c : resolve T_345AC0000000138 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条2項: 「第八条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_cf099cf4 : resolve T_345AC0000000138 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 9条2項: 「第十四条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_594621be : resolve T_345AC0000000138 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 10条3項: 「第十五条第二項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_22316ddd : resolve T_345AC0000000138 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 10条5項: 「第七条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_e4c27ba2 : resolve T_345AC0000000138 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 11条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 11条1項: 「第二十三条第二項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_88d008e7 : resolve T_345AC0000000138 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 11条1項: 「第五条」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_3d5db2d5 : resolve T_345AC0000000138 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 11条1項: 「第七条」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_327e577e : resolve T_345AC0000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 11条2項: 「第八条」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_6c621fa9 : resolve T_345AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 11条2項: 「第九条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_3f516d5a : resolve T_345AC0000000138 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 11条4項: 「第十三条第一項」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_d44eed64 : resolve T_345AC0000000138 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 12条2項: 「第六条」 → 水質汚濁防止法 -/
theorem fail_347CO0000000103_f730477b : resolve T_345AC0000000138 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 62条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_348AC0000000111_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 5条1項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 5条1項: 「同条第二項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 7条2項: 「第五条第一項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_07b88454 : resolve T_345AC0000000138 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 7条2項: 「第六条第二項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_137b967c : resolve T_345AC0000000138 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第五条」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_3d5db2d5 : resolve T_345AC0000000138 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第十条」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_3118c656 : resolve T_345AC0000000138 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第十一条第一項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_a749aa48 : resolve T_345AC0000000138 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_d33fe2bc : resolve T_345AC0000000138 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第二十三条第二項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_88d008e7 : resolve T_345AC0000000138 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第四項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_858304e8 : resolve T_345AC0000000138 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第七条」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_327e577e : resolve T_345AC0000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第八条」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_6c621fa9 : resolve T_345AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第八条の二」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_3d25e0f9 : resolve T_345AC0000000138 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第十一条」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_fe43cd34 : resolve T_345AC0000000138 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条1項: 「第二条第八項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_9c266afa : resolve T_345AC0000000138 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条2項: 「第六条第三項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_9a79b10b : resolve T_345AC0000000138 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12条4項: 「第二十二条第一項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_e699edc8 : resolve T_345AC0000000138 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_2条1項: 「第二条第二項第二号」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_345d108d : resolve T_345AC0000000138 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_2条1項: 「同条第三項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_541ad382 : resolve T_345AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_2条1項: 「第十二条第三項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_d2457512 : resolve T_345AC0000000138 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_9条1項: 「第四条の五第一項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_b219c657 : resolve T_345AC0000000138 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_9条1項: 「第十二条の二」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_2fdc74fe : resolve T_345AC0000000138 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_9条1項: 「第十三条第三項」 → 水質汚濁防止法 -/
theorem fail_348AC1000000110_c8587be0 : resolve T_345AC0000000138 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 3条2項: 「第三条第三項」 → 水質汚濁防止法 -/
theorem fail_348M50000002006_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 1条2項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_348M50000002061_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 1条2項: 「同条第三項」 → 水質汚濁防止法 -/
theorem fail_348M50000002061_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 3条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_348M50000002061_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 3条1項: 「同条第八項」 → 水質汚濁防止法 -/
theorem fail_348M50000002061_9c266afa : resolve T_345AC0000000138 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条2項: 「第三条第三項」 → 水質汚濁防止法 -/
theorem fail_352M50000002038_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 7条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 7条1項: 「第十四条」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_99d03aec : resolve T_345AC0000000138 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 7条1項: 「第二条第三項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_541ad382 : resolve T_345AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 8条1項: 「第五条第一項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_07b88454 : resolve T_345AC0000000138 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 8条1項: 「第七条」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_327e577e : resolve T_345AC0000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 12条3項: 「第二十三条第四項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_858304e8 : resolve T_345AC0000000138 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 13条1項: 「第二十二条第一項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_e699edc8 : resolve T_345AC0000000138 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 14条1項: 「第二条第二項第二号」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_345d108d : resolve T_345AC0000000138 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 14条1項: 「第六条第二項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_137b967c : resolve T_345AC0000000138 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 14条1項: 「第十二条第三項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_d2457512 : resolve T_345AC0000000138 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 14条1項: 「第十三条第四項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_8775a075 : resolve T_345AC0000000138 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 18条1項: 「第十一条第一項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_a749aa48 : resolve T_345AC0000000138 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 18条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_50fdfab2 : resolve T_345AC0000000138 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 23条1項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 23条1項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 23条2項: 「第四条の二第二項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_b9e449ce : resolve T_345AC0000000138 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 23条6項: 「第四条の三」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_c6b1e45f : resolve T_345AC0000000138 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法 25条1項: 「同条第九項」 → 水質汚濁防止法 -/
theorem fail_359AC0000000061_ac9e324e : resolve T_345AC0000000138 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 2条1項: 「第二条第六項」 → 水質汚濁防止法 -/
theorem fail_360CO0000000037_315b7e2e : resolve T_345AC0000000138 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 7条1項: 「第五条」 → 水質汚濁防止法 -/
theorem fail_360CO0000000037_3d5db2d5 : resolve T_345AC0000000138 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 9条1項: 「第七条」 → 水質汚濁防止法 -/
theorem fail_360CO0000000037_327e577e : resolve T_345AC0000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 10条1項: 「第二条第二項第二号」 → 水質汚濁防止法 -/
theorem fail_360CO0000000037_345d108d : resolve T_345AC0000000138 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 10条1項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_360CO0000000037_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 10条1項: 「同条第三項」 → 水質汚濁防止法 -/
theorem fail_360CO0000000037_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 11条1項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_360CO0000000037_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行令 12条1項: 「第二十三条第四項」 → 水質汚濁防止法 -/
theorem fail_360CO0000000037_858304e8 : resolve T_345AC0000000138 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 5条1項: 「第二条第二項第二号」 → 水質汚濁防止法 -/
theorem fail_360M50000002007_345d108d : resolve T_345AC0000000138 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第五条」 → 水質汚濁防止法 -/
theorem fail_360M50000002007_3d5db2d5 : resolve T_345AC0000000138 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第六条」 → 水質汚濁防止法 -/
theorem fail_360M50000002007_f730477b : resolve T_345AC0000000138 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第七条」 → 水質汚濁防止法 -/
theorem fail_360M50000002007_327e577e : resolve T_345AC0000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第十条」 → 水質汚濁防止法 -/
theorem fail_360M50000002007_3118c656 : resolve T_345AC0000000138 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第十一条第三項」 → 水質汚濁防止法 -/
theorem fail_360M50000002007_d33fe2bc : resolve T_345AC0000000138 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第十四条第三項」 → 水質汚濁防止法 -/
theorem fail_360M50000002007_e28f2c79 : resolve T_345AC0000000138 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_360M50000002007_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 18条1項: 「第二十三条第二項」 → 水質汚濁防止法 -/
theorem fail_360M50000002007_88d008e7 : resolve T_345AC0000000138 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 22条2項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_405M50000502001_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条4項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 2条5項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 5条11項: 「第二十一条第二項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_507c34b9 : resolve T_345AC0000000138 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 11条2項: 「第二条第三項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_541ad382 : resolve T_345AC0000000138 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 14条1項: 「第十一条第一項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_a749aa48 : resolve T_345AC0000000138 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 14条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_50fdfab2 : resolve T_345AC0000000138 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 15条5項: 「第五条第一項第四号」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_994fb0b4 : resolve T_345AC0000000138 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 15条5項: 「第六号」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_da6d5375 : resolve T_345AC0000000138 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 15条5項: 「第七号」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_85b72380 : resolve T_345AC0000000138 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 16条4項: 「第二十三条第四項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_858304e8 : resolve T_345AC0000000138 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 18条3項: 「第二十二条第四項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_123255e2 : resolve T_345AC0000000138 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 18条3項: 「第五項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_d766c9d6 : resolve T_345AC0000000138 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 20条1項: 「第十四条の八第一項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_e5f9a041 : resolve T_345AC0000000138 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 24条1項: 「第十六条第一項」 → 水質汚濁防止法 -/
theorem fail_406AC0000000009_c7ca7dff : resolve T_345AC0000000138 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行令 7条1項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_406CO0000000140_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法施行規則 16条1項: 「第二十二条第四項」 → 水質汚濁防止法 -/
theorem fail_406M50000002025_123255e2 : resolve T_345AC0000000138 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 沖縄県における駐留軍用地跡地の有効かつ適切な利用の推進に関する特別措置法 8条2項: 「第二条第二項第一号」 → 水質汚濁防止法 -/
theorem fail_407AC1000000102_43bbe91d : resolve T_345AC0000000138 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条2項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条2項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条2項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条3項: 「第四条の五第一項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_b219c657 : resolve T_345AC0000000138 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条3項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条3項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_73090925 : resolve T_345AC0000000138 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条4項: 「第二条第八項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_9c266afa : resolve T_345AC0000000138 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条4項: 「第八条第一項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_cf099cf4 : resolve T_345AC0000000138 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条5項: 「第十二条の四」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_e07e9bf9 : resolve T_345AC0000000138 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条6項: 「第五条第三項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_6bafa527 : resolve T_345AC0000000138 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条7項: 「第二条第四項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_64a159c9 : resolve T_345AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 電気設備に関する技術基準を定める省令 19条8項: 「第二条第五項」 → 水質汚濁防止法 -/
theorem fail_409M50000400052_f686c903 : resolve T_345AC0000000138 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50000002038_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50000100061_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50000400054_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50000800036_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004000011_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004000012_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004000013_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004000014_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004000015_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004000016_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004000017_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004000018_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004700001_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004700002_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_410M50004A00001_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- ダイオキシン類対策特別措置法 2条4項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_411AC0100000105_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 環境省組織令 34条1項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_412CO0000000256_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 環境省組織令 34条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_412CO0000000256_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 環境省組織規則 15条2項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_413M60001000001_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 環境省組織規則 15条2項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_413M60001000001_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 4条1項: 「第十四条第一項」 → 水質汚濁防止法 -/
theorem fail_413M60001FC2001_594621be : resolve T_345AC0000000138 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 土壌汚染対策法 3条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_414AC0000000053_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 土壌汚染対策法 3条1項: 「同条第二項第一号」 → 水質汚濁防止法 -/
theorem fail_414AC0000000053_43bbe91d : resolve T_345AC0000000138 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 土壌汚染対策法 3条3項: 「第十条」 → 水質汚濁防止法 -/
theorem fail_414AC0000000053_3118c656 : resolve T_345AC0000000138 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 13条2項: 「第十四条の八第一項」 → 水質汚濁防止法 -/
theorem fail_414AC1000000120_e5f9a041 : resolve T_345AC0000000138 ⟨[10014,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3_2条1項: 「第十二条の四」 → 水質汚濁防止法 -/
theorem fail_414M60001000029_e07e9bf9 : resolve T_345AC0000000138 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3_2条1項: 「第十四条第五項」 → 水質汚濁防止法 -/
theorem fail_414M60001000029_e4106085 : resolve T_345AC0000000138 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 1条1項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_415M60001200005_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_416M60000400072_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第四条の五第一項」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_b219c657 : resolve T_345AC0000000138 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_73090925 : resolve T_345AC0000000138 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第二条第八項」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_9c266afa : resolve T_345AC0000000138 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第八条」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_6c621fa9 : resolve T_345AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第五条第三項」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_6bafa527 : resolve T_345AC0000000138 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第十二条の四」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_e07e9bf9 : resolve T_345AC0000000138 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第二条第二項第一号」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_43bbe91d : resolve T_345AC0000000138 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱山保安法施行規則 19条1項: 「第二条第四項」 → 水質汚濁防止法 -/
theorem fail_416M60000400096_64a159c9 : resolve T_345AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第四条の五第一項」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_b219c657 : resolve T_345AC0000000138 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_73090925 : resolve T_345AC0000000138 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第二条第八項」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_9c266afa : resolve T_345AC0000000138 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第八条」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_6c621fa9 : resolve T_345AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第五条第三項」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_6bafa527 : resolve T_345AC0000000138 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第十二条の四」 → 水質汚濁防止法 -/
theorem fail_416M60000400097_e07e9bf9 : resolve T_345AC0000000138 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第二条第一項」 → 水質汚濁防止法 -/
theorem fail_421M60001000010_4053ff9b : resolve T_345AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第三条第三項」 → 水質汚濁防止法 -/
theorem fail_421M60001000010_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条1項: 「第二条第二項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_a2a8207f : resolve T_345AC0000000138 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条1項: 「第三条第一項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_d6638aaf : resolve T_345AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条1項: 「第三項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_9cf6ad7b : resolve T_345AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条2項: 「第四条の五第一項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_b219c657 : resolve T_345AC0000000138 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条2項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条2項: 「第二項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_73090925 : resolve T_345AC0000000138 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条3項: 「第二条第八項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_9c266afa : resolve T_345AC0000000138 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条3項: 「第八条第一項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_cf099cf4 : resolve T_345AC0000000138 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条4項: 「第十二条の四」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_e07e9bf9 : resolve T_345AC0000000138 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条5項: 「第五条第三項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_6bafa527 : resolve T_345AC0000000138 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条6項: 「第二条第四項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_64a159c9 : resolve T_345AC0000000138 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 原子力発電工作物に係る電気設備に関する技術基準を定める命令 18条7項: 「第二条第五項」 → 水質汚濁防止法 -/
theorem fail_424M60000400070_f686c903 : resolve T_345AC0000000138 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第四条の二第一項」 → 水質汚濁防止法 -/
theorem fail_503M60000400078_bfd06dc0 : resolve T_345AC0000000138 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十二条第一項」 → 水質汚濁防止法 -/
theorem fail_503M60001000002_e699edc8 : resolve T_345AC0000000138 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十二条第一項」 → 水質汚濁防止法 -/
theorem fail_506M60001000017_e699edc8 : resolve T_345AC0000000138 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000138 (by decide +kernel)
theorem below_T_345AC0000000139 : treeBelow 10000 T_345AC0000000139 = true := by decide +kernel
/-- 農地法施行規則 37条1項: 「第三条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_327M50010000079_514fdc35 : resolve T_345AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第二条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_327M50010000079_450b5ae1 : resolve T_345AC0000000139 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 大気汚染防止法施行令 7条2項: 「第三条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_343CO0000000329_514fdc35 : resolve T_345AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 大気汚染防止法施行令 7条2項: 「第二条第三項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_343CO0000000329_a6a6b74c : resolve T_345AC0000000139 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 3条5項: 「第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_514fdc35 : resolve T_345AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 4条2項: 「前条第三項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_3e896f65 : resolve T_345AC0000000139 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 4条2項: 「第四項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_5aa6aad4 : resolve T_345AC0000000139 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 5条3項: 「前項第二号」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_0317c3fe : resolve T_345AC0000000139 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 5条3項: 「第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_e96fc3ed : resolve T_345AC0000000139 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 6条2項: 「前条第三項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_d19a7d16 : resolve T_345AC0000000139 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 6条2項: 「第六項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_68abdca4 : resolve T_345AC0000000139 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 8条3項: 「第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_250d5e40 : resolve T_345AC0000000139 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 9条2項: 「前条第二項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_8619e980 : resolve T_345AC0000000139 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 14_2条1項: 「第四条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_d1bd1d72 : resolve T_345AC0000000139 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 14_2条1項: 「第九条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_b92fde2f : resolve T_345AC0000000139 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 14_2条1項: 「第七条」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_10d2eac7 : resolve T_345AC0000000139 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 14_2条2項: 「第十条」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_51b3e6b9 : resolve T_345AC0000000139 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 14_2条2項: 「前条第二項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_8001252a : resolve T_345AC0000000139 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 16_3条1項: 「第十一条の二」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_2dba9fd8 : resolve T_345AC0000000139 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律 17条1項: 「第十三条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_345AC0000000139_03074b1c : resolve T_345AC0000000139 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条3項: 「第三条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346CO0000000146_514fdc35 : resolve T_345AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 公害防止事業費事業者負担法施行令 1条3項: 「第五条第二項第二号」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346CO0000000146_0317c3fe : resolve T_345AC0000000139 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 水質汚濁防止法施行令 4条1項: 「第三条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346CO0000000188_514fdc35 : resolve T_345AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 水質汚濁防止法施行令 4条1項: 「第二条第三項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346CO0000000188_a6a6b74c : resolve T_345AC0000000139 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律施行令 1条1項: 「第二条第三項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346CO0000000204_a6a6b74c : resolve T_345AC0000000139 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律施行令 2条1項: 「第三条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346CO0000000204_514fdc35 : resolve T_345AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 公害の防止に関する事業に係る国の財政上の特別措置に関する法律施行令 1条2項: 「第五条第二項第二号」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346CO0000000325_0317c3fe : resolve T_345AC0000000139 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地土壌汚染対策地域の指定等に関する手続を定める省令 1条1項: 「第三条第四項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346M50000002043_5aa6aad4 : resolve T_345AC0000000139 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地土壌汚染対策地域の指定等に関する手続を定める省令 1条1項: 「第四条第二項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346M50000002043_f786f8f1 : resolve T_345AC0000000139 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地土壌汚染対策地域の指定等に関する手続を定める省令 1条2項: 「第二条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346M50000002043_450b5ae1 : resolve T_345AC0000000139 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地土壌汚染対策地域の指定等に関する手続を定める省令 2条1項: 「第八条第二項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346M50000002043_8619e980 : resolve T_345AC0000000139 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地土壌汚染対策地域の指定等に関する手続を定める省令 2条1項: 「第九条第二項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346M50000002043_2d5f1c66 : resolve T_345AC0000000139 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地土壌汚染対策地域の指定等に関する手続を定める省令 2条1項: 「第八条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346M50000002043_250d5e40 : resolve T_345AC0000000139 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地土壌汚染対策計画の内容等を定める省令 1条1項: 「第五条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346M50010002001_e96fc3ed : resolve T_345AC0000000139 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地土壌汚染対策計画の内容等を定める省令 1条1項: 「同条第二項第二号」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346M50010002001_0317c3fe : resolve T_345AC0000000139 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地土壌汚染対策計画の内容等を定める省令 2条1項: 「第六条第二項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_346M50010002001_531ba53c : resolve T_345AC0000000139 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第二条第三項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_415AC0000000048_a6a6b74c : resolve T_345AC0000000139 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第三条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_415AC0000000048_514fdc35 : resolve T_345AC0000000139 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律第十六条の二第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第十三条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_417M60001000025_03074b1c : resolve T_345AC0000000139 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律第十六条の二第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第十四条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_417M60001000025_1574b2a8 : resolve T_345AC0000000139 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律第十三条第一項の規定による立入調査をする職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十三条第二項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_417M60001200003_6c605281 : resolve T_345AC0000000139 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
/-- 農用地の土壌の汚染防止等に関する法律の規定に基づく立入調査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十三条第一項」 → 農用地の土壌の汚染防止等に関する法律 -/
theorem fail_503M60001200001_03074b1c : resolve T_345AC0000000139 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000139 (by decide +kernel)
theorem below_T_345AC0000000142 : treeBelow 10000 T_345AC0000000142 = true := by decide +kernel
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二条」 → 人の健康に係る公害犯罪の処罰に関する法律 -/
theorem fail_333CO0000000033_ce158400 : resolve T_345AC0000000142 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000142 (by decide +kernel)
/-- 人の健康に係る公害犯罪の処罰に関する法律 6条1項: 「第四条」 → 人の健康に係る公害犯罪の処罰に関する法律 -/
theorem fail_345AC0000000142_4d0c7a41 : resolve T_345AC0000000142 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000142 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二条」 → 人の健康に係る公害犯罪の処罰に関する法律 -/
theorem fail_425CO0000000326_ce158400 : resolve T_345AC0000000142 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000142 (by decide +kernel)
theorem below_T_345AC0000000145 : treeBelow 10000 T_345AC0000000145 = true := by decide +kernel
/-- 租税特別措置法 42_12_5条1項: 「第二条第五項」 → 受託中小企業振興法 -/
theorem fail_332AC0000000026_d0394c92 : resolve T_345AC0000000145 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第十一条第一項」 → 受託中小企業振興法 -/
theorem fail_337M50000400014_dca8f376 : resolve T_345AC0000000145 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「同条第二項」 → 受託中小企業振興法 -/
theorem fail_337M50000400014_2f0e497d : resolve T_345AC0000000145 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第二十条第一項」 → 受託中小企業振興法 -/
theorem fail_337M50000400014_07a6f5b4 : resolve T_345AC0000000145 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 2条3項: 「第三号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_8e82b2cc : resolve T_345AC0000000145 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 2条4項: 「第一項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_128832a7 : resolve T_345AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 6条1項: 「前条第一項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_9a1d34b3 : resolve T_345AC0000000145 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 6条1項: 「前条第二項第一号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_5272db01 : resolve T_345AC0000000145 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 6条1項: 「前条第二項第二号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_aec5a1d8 : resolve T_345AC0000000145 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 6条1項: 「第三号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_70d5eef8 : resolve T_345AC0000000145 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 7条3項: 「第一項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_042fb937 : resolve T_345AC0000000145 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 9条1項: 「前条第一項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_3cac799c : resolve T_345AC0000000145 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 9条1項: 「前条第二項第一号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_66674407 : resolve T_345AC0000000145 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 9条1項: 「第二号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_179e7f66 : resolve T_345AC0000000145 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 9条1項: 「第四号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_e8908556 : resolve T_345AC0000000145 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 9条1項: 「第五号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_c3cf9c9b : resolve T_345AC0000000145 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 10条3項: 「第一項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_0b5cbb8f : resolve T_345AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 15条1項: 「第三項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_98503667 : resolve T_345AC0000000145 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 15条1項: 「第一号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_e06c51ae : resolve T_345AC0000000145 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 15条3項: 「第一項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_b2db7257 : resolve T_345AC0000000145 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 15条4項: 「第二項第一号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_b202cea4 : resolve T_345AC0000000145 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 15条4項: 「第二号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_dc7a73d7 : resolve T_345AC0000000145 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 15条4項: 「同項第三号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_4cf68dd8 : resolve T_345AC0000000145 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 16条2項: 「前条第二項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_6395b9ce : resolve T_345AC0000000145 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 18条1項: 「第十五条第四項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_427a4f75 : resolve T_345AC0000000145 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 18条1項: 「第十六条第一項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_c179af76 : resolve T_345AC0000000145 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 28条1項: 「第四条」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_c3a429bf : resolve T_345AC0000000145 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 28条1項: 「第六条」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_44adfc58 : resolve T_345AC0000000145 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 28条1項: 「同条第二項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_fbb2ecc3 : resolve T_345AC0000000145 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 28条1項: 「第十四条第一項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_03a2b86d : resolve T_345AC0000000145 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 28条1項: 「第九条」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_b659e720 : resolve T_345AC0000000145 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 28条1項: 「同条第三項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_5ac46ed6 : resolve T_345AC0000000145 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 28条1項: 「第十四条第二項」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_1a71e749 : resolve T_345AC0000000145 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 28条2項: 「前項第三号」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_74deb4d5 : resolve T_345AC0000000145 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 30条1項: 「第十四条」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_77666be3 : resolve T_345AC0000000145 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法 31条1項: 「第十七条」 → 受託中小企業振興法 -/
theorem fail_345AC0000000145_0fed887e : resolve T_345AC0000000145 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法施行令 1条1項: 「第二条第三項第三号」 → 受託中小企業振興法 -/
theorem fail_346CO0000000024_8e82b2cc : resolve T_345AC0000000145 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法施行令 2条1項: 「第十一条第五項」 → 受託中小企業振興法 -/
theorem fail_346CO0000000024_36e2d46f : resolve T_345AC0000000145 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法施行令 3条1項: 「第二十条第四項」 → 受託中小企業振興法 -/
theorem fail_346CO0000000024_14cbf902 : resolve T_345AC0000000145 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 中小企業等経営強化法 3条2項: 「第二条第四項」 → 受託中小企業振興法 -/
theorem fail_411AC0000000018_46cfec30 : resolve T_345AC0000000145 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第二十二条」 → 受託中小企業振興法 -/
theorem fail_414AC0000000147_d473d643 : resolve T_345AC0000000145 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第二十六条」 → 受託中小企業振興法 -/
theorem fail_414AC0000000147_3771a6ca : resolve T_345AC0000000145 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法施行規則 2条1項: 「第五条第一項」 → 受託中小企業振興法 -/
theorem fail_415M60000F4A003_9a1d34b3 : resolve T_345AC0000000145 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法施行規則 3条1項: 「第七条第一項」 → 受託中小企業振興法 -/
theorem fail_415M60000F4A003_042fb937 : resolve T_345AC0000000145 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法施行規則 4条1項: 「第八条第一項」 → 受託中小企業振興法 -/
theorem fail_415M60000F4A003_3cac799c : resolve T_345AC0000000145 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法施行規則 5条1項: 「第十条第一項」 → 受託中小企業振興法 -/
theorem fail_415M60000F4A003_0b5cbb8f : resolve T_345AC0000000145 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法施行規則 6条2項: 「第十条第二項」 → 受託中小企業振興法 -/
theorem fail_415M60000F4A003_668decd9 : resolve T_345AC0000000145 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条1項: 「第三項」 → 受託中小企業振興法 -/
theorem fail_415M60000F4A003_5ac46ed6 : resolve T_345AC0000000145 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法施行規則 8条1項: 「第十四条第二項」 → 受託中小企業振興法 -/
theorem fail_415M60000F4A003_1a71e749 : resolve T_345AC0000000145 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条1項: 「第五条第一項」 → 受託中小企業振興法 -/
theorem fail_416CO0000000182_9a1d34b3 : resolve T_345AC0000000145 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条1項: 「第七条第一項」 → 受託中小企業振興法 -/
theorem fail_416CO0000000182_042fb937 : resolve T_345AC0000000145 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第二十二条」 → 受託中小企業振興法 -/
theorem fail_416M60000400074_d473d643 : resolve T_345AC0000000145 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第二十六条」 → 受託中小企業振興法 -/
theorem fail_416M60000400074_3771a6ca : resolve T_345AC0000000145 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第二十四条」 → 受託中小企業振興法 -/
theorem fail_416M60000400074_cf608001 : resolve T_345AC0000000145 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 27条1項: 「第七条第二項」 → 受託中小企業振興法 -/
theorem fail_416M60000400074_fbb2ecc3 : resolve T_345AC0000000145 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 27条1項: 「第五条第一項」 → 受託中小企業振興法 -/
theorem fail_416M60000400074_9a1d34b3 : resolve T_345AC0000000145 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法第二条第七項の状態を定める省令 -条1項: 「第二条第七項」 → 受託中小企業振興法 -/
theorem fail_425M60000400045_6ed9152f : resolve T_345AC0000000145 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法第二条第七項の状態を定める省令 -条1項: 「第二条第一項」 → 受託中小企業振興法 -/
theorem fail_425M60000400045_128832a7 : resolve T_345AC0000000145 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法第二条第七項の状態を定める省令 -条1項: 「第二条第一項第五号」 → 受託中小企業振興法 -/
theorem fail_425M60000400045_d3ad7a3d : resolve T_345AC0000000145 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業振興法第二条第七項の状態を定める省令 -条1項: 「第六号」 → 受託中小企業振興法 -/
theorem fail_425M60000400045_08a60a87 : resolve T_345AC0000000145 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業取引機会創出事業を行う者の認定等に関する省令 2条1項: 「第十五条第一項」 → 受託中小企業振興法 -/
theorem fail_503M60000400068_b2db7257 : resolve T_345AC0000000145 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業取引機会創出事業を行う者の認定等に関する省令 3条1項: 「第十五条第三項第一号」 → 受託中小企業振興法 -/
theorem fail_503M60000400068_d6d33a83 : resolve T_345AC0000000145 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業取引機会創出事業を行う者の認定等に関する省令 3条1項: 「第三条第二項第八号」 → 受託中小企業振興法 -/
theorem fail_503M60000400068_a78bc79e : resolve T_345AC0000000145 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業取引機会創出事業を行う者の認定等に関する省令 3条2項: 「第十五条第三項第二号」 → 受託中小企業振興法 -/
theorem fail_503M60000400068_ca16f23d : resolve T_345AC0000000145 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業取引機会創出事業を行う者の認定等に関する省令 4条1項: 「第十五条第四項」 → 受託中小企業振興法 -/
theorem fail_503M60000400068_427a4f75 : resolve T_345AC0000000145 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業取引機会創出事業を行う者の認定等に関する省令 5条1項: 「第十六条第二項」 → 受託中小企業振興法 -/
theorem fail_503M60000400068_36ea17ea : resolve T_345AC0000000145 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業取引機会創出事業を行う者の認定等に関する省令 5条1項: 「第十五条第二項」 → 受託中小企業振興法 -/
theorem fail_503M60000400068_6395b9ce : resolve T_345AC0000000145 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業取引機会創出事業を行う者の認定等に関する省令 5条1項: 「第三項」 → 受託中小企業振興法 -/
theorem fail_503M60000400068_98503667 : resolve T_345AC0000000145 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業取引機会創出事業を行う者の認定等に関する省令 7条1項: 「第十八条第一項」 → 受託中小企業振興法 -/
theorem fail_503M60000400068_c8d67955 : resolve T_345AC0000000145 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
/-- 受託中小企業取引機会創出事業を行う者の認定等に関する省令 8条1項: 「第二十条第一項」 → 受託中小企業振興法 -/
theorem fail_503M60000400068_07a6f5b4 : resolve T_345AC0000000145 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC0000000145 (by decide +kernel)
theorem below_T_345AC1000000016 : treeBelow 10000 T_345AC1000000016 = true := by decide +kernel
/-- 自転車道の整備等に関する法律 3条1項: 「第一条」 → 自転車道の整備等に関する法律 -/
theorem fail_345AC1000000016_b62a4e4f : resolve T_345AC1000000016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000016 (by decide +kernel)
/-- 自転車道の整備等に関する法律 6条3項: 「第一項」 → 自転車道の整備等に関する法律 -/
theorem fail_345AC1000000016_a087a186 : resolve T_345AC1000000016 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000016 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条2項: 「第六条第二項」 → 自転車道の整備等に関する法律 -/
theorem fail_416CO0000000168_432e2bca : resolve T_345AC1000000016 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000016 (by decide +kernel)
theorem below_T_345AC1000000019 : treeBelow 10000 T_345AC1000000019 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第十二条第一項」 → 柔道整復師法 -/
theorem fail_215M10000008036_101850b5 : resolve T_345AC1000000019 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 消費生活協同組合法施行規則 14条1項: 「第二条」 → 柔道整復師法 -/
theorem fail_323M40000341001_bac0f052 : resolve T_345AC1000000019 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 地方税法施行令 7_14条1項: 「第二条第一項」 → 柔道整復師法 -/
theorem fail_325CO0000000245_c6ee15f9 : resolve T_345AC1000000019 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第八条第一項」 → 柔道整復師法 -/
theorem fail_325M50000100021_240c2fd5 : resolve T_345AC1000000019 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 生活保護法施行規則 14条4項: 「第二十二条」 → 柔道整復師法 -/
theorem fail_325M50000100021_4f71de1e : resolve T_345AC1000000019 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 15条2項: 「第一条」 → 柔道整復師法 -/
theorem fail_328CO0000000410_1b6ac295 : resolve T_345AC1000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 15条2項: 「第十九条」 → 柔道整復師法 -/
theorem fail_328CO0000000410_e53fbe1c : resolve T_345AC1000000019 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第十二条第一項」 → 柔道整復師法 -/
theorem fail_329M50000100037_101850b5 : resolve T_345AC1000000019 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_2条1項: 「第二条第二項」 → 柔道整復師法 -/
theorem fail_330M50002000022_392a81e4 : resolve T_345AC1000000019 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 12_2条1項: 「第二条」 → 柔道整復師法 -/
theorem fail_330M50002000022_bac0f052 : resolve T_345AC1000000019 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第十二条第一項」 → 柔道整復師法 -/
theorem fail_335M50000100012_101850b5 : resolve T_345AC1000000019 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第二条第二項」 → 柔道整復師法 -/
theorem fail_336M50000100001_392a81e4 : resolve T_345AC1000000019 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 所得税法施行令 207条1項: 「第二条第一項」 → 柔道整復師法 -/
theorem fail_340CO0000000096_c6ee15f9 : resolve T_345AC1000000019 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 7条1項: 「第四条第一号」 → 柔道整復師法 -/
theorem fail_345AC1000000019_bb8fe69a : resolve T_345AC1000000019 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8条1項: 「第四条」 → 柔道整復師法 -/
theorem fail_345AC1000000019_70b2131b : resolve T_345AC1000000019 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_2条4項: 「第二項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_b8c122fc : resolve T_345AC1000000019 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_2条4項: 「第八条の十三」 → 柔道整復師法 -/
theorem fail_345AC1000000019_a12941a0 : resolve T_345AC1000000019 ⟨[10008,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_2条4項: 「次条第二項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_b23dc4dd : resolve T_345AC1000000019 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_3条2項: 「第八条の五第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_4834c683 : resolve T_345AC1000000019 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_6条1項: 「第五条」 → 柔道整復師法 -/
theorem fail_345AC1000000019_2d3e0bec : resolve T_345AC1000000019 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_6条1項: 「第六条第二項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_46681283 : resolve T_345AC1000000019 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_11条3項: 「第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_8af8eb76 : resolve T_345AC1000000019 ⟨[10008,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_13条1項: 「第八条の二第四項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_3f688512 : resolve T_345AC1000000019 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_13条1項: 「第三号」 → 柔道整復師法 -/
theorem fail_345AC1000000019_8eb3015c : resolve T_345AC1000000019 ⟨[10008,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_13条2項: 「第八条の二第三項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_5cbfa0c1 : resolve T_345AC1000000019 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_13条2項: 「第八条の五第三項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_c880cc0f : resolve T_345AC1000000019 ⟨[10008,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_13条2項: 「第八条の九」 → 柔道整復師法 -/
theorem fail_345AC1000000019_1df03894 : resolve T_345AC1000000019 ⟨[10008,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_13条2項: 「第八条の四」 → 柔道整復師法 -/
theorem fail_345AC1000000019_bf893217 : resolve T_345AC1000000019 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_13条2項: 「次条第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_45f340fc : resolve T_345AC1000000019 ⟨[10008,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_14条1項: 「第八条の二第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_993ae228 : resolve T_345AC1000000019 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_14条1項: 「第八条の三第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_d822d958 : resolve T_345AC1000000019 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_14条1項: 「第八条の四第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_80a13597 : resolve T_345AC1000000019 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_14条1項: 「第八条の十二」 → 柔道整復師法 -/
theorem fail_345AC1000000019_806fd22d : resolve T_345AC1000000019 ⟨[10008,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_17条2項: 「第八条の十三第二項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_c9600fc8 : resolve T_345AC1000000019 ⟨[10008,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 8_18条1項: 「前条第二項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_ab202be6 : resolve T_345AC1000000019 ⟨[10008,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_4条1項: 「第三項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_7ca38452 : resolve T_345AC1000000019 ⟨[10013,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_4条1項: 「第十三条の七」 → 柔道整復師法 -/
theorem fail_345AC1000000019_21e10216 : resolve T_345AC1000000019 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_6条2項: 「第十三条」 → 柔道整復師法 -/
theorem fail_345AC1000000019_3e5b0c7f : resolve T_345AC1000000019 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_6条2項: 「第十三条の二第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_4aa53240 : resolve T_345AC1000000019 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_6条2項: 「第十三条第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_52523f01 : resolve T_345AC1000000019 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_6条2項: 「同条第二項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_6d804006 : resolve T_345AC1000000019 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_7条1項: 「第八条の三」 → 柔道整復師法 -/
theorem fail_345AC1000000019_4ee221b3 : resolve T_345AC1000000019 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_7条1項: 「第八条の五」 → 柔道整復師法 -/
theorem fail_345AC1000000019_62bb9113 : resolve T_345AC1000000019 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_7条1項: 「第八条の七」 → 柔道整復師法 -/
theorem fail_345AC1000000019_79bb6249 : resolve T_345AC1000000019 ⟨[10008,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_7条1項: 「第八条の十四」 → 柔道整復師法 -/
theorem fail_345AC1000000019_d02e476f : resolve T_345AC1000000019 ⟨[10008,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_7条1項: 「第八条の十六」 → 柔道整復師法 -/
theorem fail_345AC1000000019_e5fe013b : resolve T_345AC1000000019 ⟨[10008,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_7条1項: 「第八条の十八」 → 柔道整復師法 -/
theorem fail_345AC1000000019_ddfbfb7a : resolve T_345AC1000000019 ⟨[10008,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_7条1項: 「第八条の七第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_5c719876 : resolve T_345AC1000000019 ⟨[10008,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_7条1項: 「第八条の十三第二項第三号」 → 柔道整復師法 -/
theorem fail_345AC1000000019_12d73d43 : resolve T_345AC1000000019 ⟨[10008,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 13_7条1項: 「第八条の十八第一号」 → 柔道整復師法 -/
theorem fail_345AC1000000019_c59f8b06 : resolve T_345AC1000000019 ⟨[10008,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 21条1項: 「前条第二項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_70e8c6ea : resolve T_345AC1000000019 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 21条3項: 「第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_7148d14a : resolve T_345AC1000000019 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 22条1項: 「第二十条第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_be053db0 : resolve T_345AC1000000019 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 24条2項: 「前項第一号」 → 柔道整復師法 -/
theorem fail_345AC1000000019_a7baac89 : resolve T_345AC1000000019 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 24条2項: 「第二号」 → 柔道整復師法 -/
theorem fail_345AC1000000019_c90679ca : resolve T_345AC1000000019 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 25条1項: 「第十八条第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_809c9c9d : resolve T_345AC1000000019 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 28条1項: 「第十一条第二項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_8c93f2e5 : resolve T_345AC1000000019 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 28条1項: 「第十三条の五」 → 柔道整復師法 -/
theorem fail_345AC1000000019_62c47d36 : resolve T_345AC1000000019 ⟨[10013,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 29条1項: 「第十五条」 → 柔道整復師法 -/
theorem fail_345AC1000000019_fac670c8 : resolve T_345AC1000000019 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 29条1項: 「第十七条の二」 → 柔道整復師法 -/
theorem fail_345AC1000000019_2a7acf32 : resolve T_345AC1000000019 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 29条2項: 「前項第二号」 → 柔道整復師法 -/
theorem fail_345AC1000000019_d3eb2dc5 : resolve T_345AC1000000019 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 30条1項: 「第八条第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_240c2fd5 : resolve T_345AC1000000019 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 30条1項: 「第十七条」 → 柔道整復師法 -/
theorem fail_345AC1000000019_bf9ddda5 : resolve T_345AC1000000019 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 30条1項: 「第二十二条」 → 柔道整復師法 -/
theorem fail_345AC1000000019_4f71de1e : resolve T_345AC1000000019 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 30条1項: 「第二十四条」 → 柔道整復師法 -/
theorem fail_345AC1000000019_ece5c37a : resolve T_345AC1000000019 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 30条1項: 「第十九条第一項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_8527d75e : resolve T_345AC1000000019 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 30条1項: 「第二項」 → 柔道整復師法 -/
theorem fail_345AC1000000019_0ced7370 : resolve T_345AC1000000019 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 31条1項: 「第八条の八」 → 柔道整復師法 -/
theorem fail_345AC1000000019_aca28ec7 : resolve T_345AC1000000019 ⟨[10008,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 31条1項: 「第八条の十」 → 柔道整復師法 -/
theorem fail_345AC1000000019_3a70b82e : resolve T_345AC1000000019 ⟨[10008,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 32条1項: 「第三十条第四号」 → 柔道整復師法 -/
theorem fail_345AC1000000019_3388bec8 : resolve T_345AC1000000019 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法 32条1項: 「第七号」 → 柔道整復師法 -/
theorem fail_345AC1000000019_fc3049dd : resolve T_345AC1000000019 ⟨[10030], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 24条2項: 「第八条第一項」 → 柔道整復師法 -/
theorem fail_347CO0000000108_240c2fd5 : resolve T_345AC1000000019 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 24条3項: 「第十九条第一項」 → 柔道整復師法 -/
theorem fail_347CO0000000108_8527d75e : resolve T_345AC1000000019 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十五条」 → 柔道整復師法 -/
theorem fail_347CO0000000108_fac670c8 : resolve T_345AC1000000019 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 26条1項: 「第十七条」 → 柔道整復師法 -/
theorem fail_347CO0000000108_bf9ddda5 : resolve T_345AC1000000019 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 70条3項: 「第四条」 → 柔道整復師法 -/
theorem fail_347CO0000000108_70b2131b : resolve T_345AC1000000019 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 1条1項: 「第十二条」 → 柔道整復師法 -/
theorem fail_347M50000180002_0fe59938 : resolve T_345AC1000000019 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師学校養成施設指定規則 2条1項: 「第十二条第一項」 → 柔道整復師法 -/
theorem fail_347M50000180002_101850b5 : resolve T_345AC1000000019 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法施行規則 1条1項: 「第四条第一号」 → 柔道整復師法 -/
theorem fail_402M50000100020_bb8fe69a : resolve T_345AC1000000019 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法施行規則 9条1項: 「第八条の二第一項」 → 柔道整復師法 -/
theorem fail_402M50000100020_993ae228 : resolve T_345AC1000000019 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法施行規則 16条1項: 「第十三条の三第一項」 → 柔道整復師法 -/
theorem fail_402M50000100020_4e60cac8 : resolve T_345AC1000000019 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法施行規則 17条1項: 「第十九条第一項」 → 柔道整復師法 -/
theorem fail_402M50000100020_8527d75e : resolve T_345AC1000000019 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法施行規則 18条1項: 「第二十条第一項」 → 柔道整復師法 -/
theorem fail_402M50000100020_be053db0 : resolve T_345AC1000000019 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法施行規則 19条1項: 「第二十条第二項」 → 柔道整復師法 -/
theorem fail_402M50000100020_70e8c6ea : resolve T_345AC1000000019 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法施行規則 20条1項: 「第二十一条第二項」 → 柔道整復師法 -/
theorem fail_402M50000100020_3e9f33c6 : resolve T_345AC1000000019 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 1条1項: 「第八条の二第一項」 → 柔道整復師法 -/
theorem fail_402M50000100022_993ae228 : resolve T_345AC1000000019 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 1条2項: 「第八条の二第四項第四号」 → 柔道整復師法 -/
theorem fail_402M50000100022_8c457fb5 : resolve T_345AC1000000019 ⟨[10008,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 3条1項: 「第八条の三第一項」 → 柔道整復師法 -/
theorem fail_402M50000100022_d822d958 : resolve T_345AC1000000019 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 4条1項: 「第八条の四第一項」 → 柔道整復師法 -/
theorem fail_402M50000100022_80a13597 : resolve T_345AC1000000019 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 5条1項: 「第八条の五第一項」 → 柔道整復師法 -/
theorem fail_402M50000100022_4834c683 : resolve T_345AC1000000019 ⟨[10008,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 6条1項: 「第八条の五第二項」 → 柔道整復師法 -/
theorem fail_402M50000100022_afdd78c7 : resolve T_345AC1000000019 ⟨[10008,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 7条1項: 「第八条の八」 → 柔道整復師法 -/
theorem fail_402M50000100022_aca28ec7 : resolve T_345AC1000000019 ⟨[10008,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 11条1項: 「第十三条の六第二項」 → 柔道整復師法 -/
theorem fail_402M50000100022_90010410 : resolve T_345AC1000000019 ⟨[10013,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 11条1項: 「第十三条第一項」 → 柔道整復師法 -/
theorem fail_402M50000100022_52523f01 : resolve T_345AC1000000019 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 12条1項: 「第八条」 → 柔道整復師法 -/
theorem fail_402M50000100022_a402aaea : resolve T_345AC1000000019 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 13条1項: 「第八条の十二」 → 柔道整復師法 -/
theorem fail_402M50000100022_806fd22d : resolve T_345AC1000000019 ⟨[10008,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 14条1項: 「第八条の十三」 → 柔道整復師法 -/
theorem fail_402M50000100022_a12941a0 : resolve T_345AC1000000019 ⟨[10008,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 14条1項: 「第八条の十七第二項」 → 柔道整復師法 -/
theorem fail_402M50000100022_ab202be6 : resolve T_345AC1000000019 ⟨[10008,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 15条1項: 「第十三条の七」 → 柔道整復師法 -/
theorem fail_402M50000100022_21e10216 : resolve T_345AC1000000019 ⟨[10013,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 15条1項: 「第十三条の四第一項」 → 柔道整復師法 -/
theorem fail_402M50000100022_783ca95c : resolve T_345AC1000000019 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第十三条の四第二項」 → 柔道整復師法 -/
theorem fail_402M50000100022_b8991190 : resolve T_345AC1000000019 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第十二条」 → 柔道整復師法 -/
theorem fail_402M50000100022_0fe59938 : resolve T_345AC1000000019 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 17条1項: 「第十三条の四第三項」 → 柔道整復師法 -/
theorem fail_402M50000100022_7ca38452 : resolve T_345AC1000000019 ⟨[10013,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 18条2項: 「第十三条の三第一項」 → 柔道整復師法 -/
theorem fail_402M50000100022_4e60cac8 : resolve T_345AC1000000019 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第十三条の六第一項」 → 柔道整復師法 -/
theorem fail_402M50000100022_1a2f60f4 : resolve T_345AC1000000019 ⟨[10013,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 地価税法施行令 6条2項: 「第十九条第一項」 → 柔道整復師法 -/
theorem fail_403CO0000000174_8527d75e : resolve T_345AC1000000019 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第十二条」 → 柔道整復師法 -/
theorem fail_403M50000040031_0fe59938 : resolve T_345AC1000000019 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法施行令 1条1項: 「第八条の六第二項」 → 柔道整復師法 -/
theorem fail_404CO0000000302_61b05af9 : resolve T_345AC1000000019 ⟨[10008,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法施行令 2条1項: 「第十二条第一項」 → 柔道整復師法 -/
theorem fail_404CO0000000302_101850b5 : resolve T_345AC1000000019 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法施行令 12条1項: 「第十三条の二第一項」 → 柔道整復師法 -/
theorem fail_404CO0000000302_4aa53240 : resolve T_345AC1000000019 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 保険業法施行規則 5条1項: 「第二条」 → 柔道整復師法 -/
theorem fail_408M50000040005_bac0f052 : resolve T_345AC1000000019 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法第八条の二第一項及び第十三条の三第一項に規定する指定登録機関及び指定試験機関を指定する省令 -条1項: 「第八条の二第一項」 → 柔道整復師法 -/
theorem fail_413M60000100090_993ae228 : resolve T_345AC1000000019 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 柔道整復師法第八条の二第一項及び第十三条の三第一項に規定する指定登録機関及び指定試験機関を指定する省令 -条1項: 「第十三条の三第一項」 → 柔道整復師法 -/
theorem fail_413M60000100090_4e60cac8 : resolve T_345AC1000000019 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条120項: 「第三条」 → 柔道整復師法 -/
theorem fail_414M60000008013_ebd30bb3 : resolve T_345AC1000000019 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条120項: 「第六条第二項」 → 柔道整復師法 -/
theorem fail_414M60000008013_46681283 : resolve T_345AC1000000019 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条120項: 「第八条の六第一項」 → 柔道整復師法 -/
theorem fail_414M60000008013_d01f92b1 : resolve T_345AC1000000019 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条121項: 「第十条」 → 柔道整復師法 -/
theorem fail_414M60000008013_74e50162 : resolve T_345AC1000000019 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第十二条第一項」 → 柔道整復師法 -/
theorem fail_415M60000100086_101850b5 : resolve T_345AC1000000019 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 15条1項: 「第二条」 → 柔道整復師法 -/
theorem fail_420M60001F42001_bac0f052 : resolve T_345AC1000000019 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第三条」 → 柔道整復師法 -/
theorem fail_426M6000000A005_ebd30bb3 : resolve T_345AC1000000019 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第八条第一項」 → 柔道整復師法 -/
theorem fail_426M6000000A005_240c2fd5 : resolve T_345AC1000000019 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「同条第二項」 → 柔道整復師法 -/
theorem fail_426M6000000A005_8696b54f : resolve T_345AC1000000019 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第十条」 → 柔道整復師法 -/
theorem fail_426M6000000A005_74e50162 : resolve T_345AC1000000019 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第十三条第一項」 → 柔道整復師法 -/
theorem fail_426M6000000A005_52523f01 : resolve T_345AC1000000019 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第十三条の六第二項」 → 柔道整復師法 -/
theorem fail_426M6000000A005_90010410 : resolve T_345AC1000000019 ⟨[10013,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第十三条の六第一項」 → 柔道整復師法 -/
theorem fail_426M6000000A005_1a2f60f4 : resolve T_345AC1000000019 ⟨[10013,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 5条2項: 「第二条第一項」 → 柔道整復師法 -/
theorem fail_503M60000002035_c6ee15f9 : resolve T_345AC1000000019 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十一条第一項」 → 柔道整復師法 -/
theorem fail_503M60000100175_7148d14a : resolve T_345AC1000000019 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 104条1項: 「第三条」 → 柔道整復師法 -/
theorem fail_506M60004008009_ebd30bb3 : resolve T_345AC1000000019 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000019 (by decide +kernel)
theorem below_T_345AC1000000020 : treeBelow 10000 T_345AC1000000020 = true := by decide +kernel
/-- 建築基準法 93条5項: 「第二条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_325AC0000000201_40dba5bb : resolve T_345AC1000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 5条1項: 「第十三条第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_5e6ecd92 : resolve T_345AC1000000020 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 5条1項: 「第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_680f2966 : resolve T_345AC1000000020 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 5条2項: 「第二条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_40dba5bb : resolve T_345AC1000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7条2項: 「第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_4d9d9124 : resolve T_345AC1000000020 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_2条1項: 「前条第一項第一号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_46b12650 : resolve T_345AC1000000020 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_3条1項: 「第七条の十三」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_db453f10 : resolve T_345AC1000000020 ⟨[10007,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_4条1項: 「第七条の二」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_3df0ea2a : resolve T_345AC1000000020 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_6条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_829cdb46 : resolve T_345AC1000000020 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_10条1項: 「第十八条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_2029b03d : resolve T_345AC1000000020 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_10条2項: 「第二号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_489ef3d1 : resolve T_345AC1000000020 ⟨[10007,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_10条2項: 「第四号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_7cb1651c : resolve T_345AC1000000020 ⟨[10007,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_11条1項: 「第七条の四第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_22f36bd5 : resolve T_345AC1000000020 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_12条1項: 「第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_e722bba3 : resolve T_345AC1000000020 ⟨[10007,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_13条1項: 「第七条の三第一号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_d50077ef : resolve T_345AC1000000020 ⟨[10007,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_13条1項: 「第三号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_f611b9b5 : resolve T_345AC1000000020 ⟨[10007,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_13条1項: 「第七条の六第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_a1ff4b2e : resolve T_345AC1000000020 ⟨[10007,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_13条1項: 「第七条の七」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_d15c787e : resolve T_345AC1000000020 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_13条1項: 「第七条の九」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_31e34357 : resolve T_345AC1000000020 ⟨[10007,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_13条1項: 「第七条の十第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_e6593fe3 : resolve T_345AC1000000020 ⟨[10007,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_13条1項: 「第七条の十第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_77eb1768 : resolve T_345AC1000000020 ⟨[10007,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_13条1項: 「第七条の十一」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_438a6210 : resolve T_345AC1000000020 ⟨[10007,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 7_15条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_ac8e225c : resolve T_345AC1000000020 ⟨[10007,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9条1項: 「前条第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_2277ecf3 : resolve T_345AC1000000020 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_3条2項: 「第九条の五第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_c0616c66 : resolve T_345AC1000000020 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_4条3項: 「前条第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_8adc2775 : resolve T_345AC1000000020 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_9条1項: 「第九条の二第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_886dc86b : resolve T_345AC1000000020 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_9条1項: 「第九条の四第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_95abbaa0 : resolve T_345AC1000000020 ⟨[10009,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_9条1項: 「第九条の五第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_2e99a1a4 : resolve T_345AC1000000020 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_9条1項: 「第九条の七」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_306f244a : resolve T_345AC1000000020 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_9条1項: 「第九条の四第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_5476a257 : resolve T_345AC1000000020 ⟨[10009,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_9条1項: 「第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_442505f1 : resolve T_345AC1000000020 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_10条1項: 「第九条の八」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_a9df5764 : resolve T_345AC1000000020 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_12条2項: 「第七条の十五第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_4b2fd695 : resolve T_345AC1000000020 ⟨[10007,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_12条2項: 「第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_ffedcbe6 : resolve T_345AC1000000020 ⟨[10007,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_13条1項: 「第九条の九」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_7b64f347 : resolve T_345AC1000000020 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 9_13条1項: 「第九条の十」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_a7c0dd9a : resolve T_345AC1000000020 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_2条3項: 「第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_36e77752 : resolve T_345AC1000000020 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_3条1項: 「同項第一号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_4d5622fd : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_3条1項: 「同項第二号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_6f8580ea : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_3条1項: 「同項第三号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_d7c7ab0a : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_3条1項: 「同項第四号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_3069c04b : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_3条1項: 「同項第五号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_60570a0f : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_3条1項: 「同項第六号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_ed1b0502 : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_3条1項: 「同項第七号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_adec1171 : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_3条1項: 「同項第八号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_c5ffbd31 : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_4条1項: 「第十二条の二第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_f55742d8 : resolve T_345AC1000000020 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_7条1項: 「前条第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_6a8d9938 : resolve T_345AC1000000020 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 12_10条1項: 「第十二条の三」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_f946e5be : resolve T_345AC1000000020 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 13条1項: 「第十一条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_40b7d186 : resolve T_345AC1000000020 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 13条3項: 「第十二条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_7bf4a199 : resolve T_345AC1000000020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 14_2条1項: 「第九条の六第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_9e389624 : resolve T_345AC1000000020 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 14_4条1項: 「第七条の十四」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_1b947e88 : resolve T_345AC1000000020 ⟨[10007,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 15条1項: 「第九条の十一」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_cf7da795 : resolve T_345AC1000000020 ⟨[10009,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 15条1項: 「第九条の十二第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_fe9cf99a : resolve T_345AC1000000020 ⟨[10009,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 16条1項: 「第五条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_6ff7fa91 : resolve T_345AC1000000020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 16条1項: 「第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_084ceb24 : resolve T_345AC1000000020 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 16条1項: 「第六条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_dd415db8 : resolve T_345AC1000000020 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 16条1項: 「第十条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_a4c28142 : resolve T_345AC1000000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 16条1項: 「第十一条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_0cf1588f : resolve T_345AC1000000020 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 16条1項: 「第十二条の五第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_5bbaab60 : resolve T_345AC1000000020 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 16条1項: 「第十二条の九第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_f48bb901 : resolve T_345AC1000000020 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 16条1項: 「第十二条の七」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_e2f0173b : resolve T_345AC1000000020 ⟨[10012,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 17条1項: 「第十四条の二第一号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_f81e69d8 : resolve T_345AC1000000020 ⟨[10014,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 17条1項: 「第十四条の四」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_92b80166 : resolve T_345AC1000000020 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律 18条1項: 「第十二条の十」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345AC1000000020_bc26c5d6 : resolve T_345AC1000000020 ⟨[10012,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行令 1条1項: 「第二条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345CO0000000304_40dba5bb : resolve T_345AC1000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行令 2条1項: 「第四条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345CO0000000304_d1b0e891 : resolve T_345AC1000000020 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行令 4条1項: 「第七条の五第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_345CO0000000304_c78e0f4f : resolve T_345AC1000000020 ⟨[10007,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 1条1項: 「第五条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_6ff7fa91 : resolve T_345AC1000000020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 1条1項: 「同条第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_8f92abd7 : resolve T_345AC1000000020 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 1条1項: 「第二条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_40dba5bb : resolve T_345AC1000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 1条4項: 「第五条第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_084ceb24 : resolve T_345AC1000000020 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 6条1項: 「第七条第一項第一号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_46b12650 : resolve T_345AC1000000020 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 9条1項: 「第七条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_cb938976 : resolve T_345AC1000000020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 14条1項: 「第七条の二」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_3df0ea2a : resolve T_345AC1000000020 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 14条2項: 「第七条の三」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_ec2ea637 : resolve T_345AC1000000020 ⟨[10007,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 14_2条1項: 「第七条の六第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_e722bba3 : resolve T_345AC1000000020 ⟨[10007,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 14_3条1項: 「第七条の八第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_0bee0e95 : resolve T_345AC1000000020 ⟨[10007,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 14_3条1項: 「第七条の十第二項第二号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_489ef3d1 : resolve T_345AC1000000020 ⟨[10007,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 14_3条1項: 「第四号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_7cb1651c : resolve T_345AC1000000020 ⟨[10007,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 14_4条1項: 「第七条の九」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_31e34357 : resolve T_345AC1000000020 ⟨[10007,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 14_5条1項: 「第七条の十第二項第三号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_f816f114 : resolve T_345AC1000000020 ⟨[10007,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 14_8条1項: 「第八条第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_2277ecf3 : resolve T_345AC1000000020 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 15条1項: 「第八条第五項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_210d76ef : resolve T_345AC1000000020 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19条1項: 「第九条の二第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_8f51e9b3 : resolve T_345AC1000000020 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19_2条1項: 「第九条の二第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_886dc86b : resolve T_345AC1000000020 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19_2条1項: 「第九条の三第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_8adc2775 : resolve T_345AC1000000020 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19_2条2項: 「第九条の九」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_7b64f347 : resolve T_345AC1000000020 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19_4条1項: 「第九条の三第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_c9af59d3 : resolve T_345AC1000000020 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19_5条1項: 「第九条の四第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_442505f1 : resolve T_345AC1000000020 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19_7条1項: 「第九条の五第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_c0616c66 : resolve T_345AC1000000020 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19_8条1項: 「第九条の五第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_d4c2217c : resolve T_345AC1000000020 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19_9条1項: 「第九条の八」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_a9df5764 : resolve T_345AC1000000020 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19_13条1項: 「第九条の十四第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_217baa82 : resolve T_345AC1000000020 ⟨[10009,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 19_15条1項: 「第九条の十」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_a7c0dd9a : resolve T_345AC1000000020 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 21条1項: 「第十一条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_0cf1588f : resolve T_345AC1000000020 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 21条2項: 「第十二条の五第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_5bbaab60 : resolve T_345AC1000000020 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 21条2項: 「第十一条第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_1f93899e : resolve T_345AC1000000020 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 21条2項: 「第七条の十五第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_4b2fd695 : resolve T_345AC1000000020 ⟨[10007,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 21条2項: 「第十二条の五第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_d63410b4 : resolve T_345AC1000000020 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 22条1項: 「第十二条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_7bf4a199 : resolve T_345AC1000000020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 23条1項: 「第十二条の二第一項第七号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_adec1171 : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 24条1項: 「第十二条の二第一項第八号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_c5ffbd31 : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25条1項: 「第十二条の二第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_f55742d8 : resolve T_345AC1000000020 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 25条1項: 「同条第一項第一号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_4d5622fd : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26条1項: 「同条第一項第二号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_6f8580ea : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 26_3条1項: 「同条第一項第三号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_d7c7ab0a : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 27条1項: 「同条第一項第四号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_3069c04b : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 28条1項: 「同条第一項第五号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_60570a0f : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 28_3条1項: 「同条第一項第六号」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_ed1b0502 : resolve T_345AC1000000020 ⟨[10012,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 31条1項: 「第十二条の二第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_36e77752 : resolve T_345AC1000000020 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 34条1項: 「第十二条の六第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_cbb25baf : resolve T_345AC1000000020 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 34条2項: 「第十二条の六第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_6a8d9938 : resolve T_345AC1000000020 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 36条1項: 「第十二条の六第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_a65c79f5 : resolve T_345AC1000000020 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 37条1項: 「第九条の十二第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_4b368901 : resolve T_345AC1000000020 ⟨[10009,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 37条1項: 「第十二条の九第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_346M50000100002_8f72c207 : resolve T_345AC1000000020 ⟨[10012,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第五条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_406CO0000000222_6e012b7b : resolve T_345AC1000000020 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第七条第四項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_406CO0000000222_f032d015 : resolve T_345AC1000000020 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十一条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_406CO0000000222_0cf1588f : resolve T_345AC1000000020 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十二条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_406CO0000000222_7bf4a199 : resolve T_345AC1000000020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第十三条第二項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_406CO0000000222_5e6ecd92 : resolve T_345AC1000000020 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 地域保健対策強化のための関係法律の整備に関する法律の施行に伴う特別区の事務等に関する経過措置に関する政令 -条1項: 「第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_406CO0000000222_680f2966 : resolve T_345AC1000000020 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条130項: 「第七条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_414M60000008013_cb938976 : resolve T_345AC1000000020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条131項: 「第八条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_414M60000008013_3296c50d : resolve T_345AC1000000020 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十三条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_415CO0000000516_4f167560 : resolve T_345AC1000000020 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十三条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_417CO0000000279_4f167560 : resolve T_345AC1000000020 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十三条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_422CO0000000041_4f167560 : resolve T_345AC1000000020 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_8条1項: 「第七条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_426M6000000A005_cb938976 : resolve T_345AC1000000020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_8条1項: 「第七条第三項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_426M6000000A005_4d9d9124 : resolve T_345AC1000000020 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_8条1項: 「第八条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_426M6000000A005_3296c50d : resolve T_345AC1000000020 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十一条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_503M60000100175_0cf1588f : resolve T_345AC1000000020 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十二条の五第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_503M60000100175_5bbaab60 : resolve T_345AC1000000020 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十三条」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_506CO0000000266_4f167560 : resolve T_345AC1000000020 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 105条1項: 「第七条第一項」 → 建築物における衛生的環境の確保に関する法律 -/
theorem fail_506M60004008009_cb938976 : resolve T_345AC1000000020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000020 (by decide +kernel)
theorem below_T_345AC1000000071 : treeBelow 10000 T_345AC1000000071 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第四条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_325AC0000000226_b92a596b : resolve T_345AC1000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第六条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_325AC0000000226_eb671488 : resolve T_345AC1000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第九条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_325AC0000000226_62ecfaf2 : resolve T_345AC1000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二条」 → 全国新幹線鉄道整備法 -/
theorem fail_325AC0000000226_0f5bee96 : resolve T_345AC1000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第九条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_327M50010000079_62ecfaf2 : resolve T_345AC1000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 地方税法施行規則 11_6条1項: 「第二条」 → 全国新幹線鉄道整備法 -/
theorem fail_329M50000002023_0f5bee96 : resolve T_345AC1000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 租税特別措置法 84条1項: 「第四条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_332AC0000000026_b92a596b : resolve T_345AC1000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 租税特別措置法 84条1項: 「第六条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_332AC0000000026_eb671488 : resolve T_345AC1000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 租税特別措置法 84条1項: 「第九条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_332AC0000000026_62ecfaf2 : resolve T_345AC1000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 租税特別措置法 84条1項: 「第二条」 → 全国新幹線鉄道整備法 -/
theorem fail_332AC0000000026_0f5bee96 : resolve T_345AC1000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 租税特別措置法 84_2条1項: 「第八条」 → 全国新幹線鉄道整備法 -/
theorem fail_332AC0000000026_533c3bac : resolve T_345AC1000000071 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条」 → 全国新幹線鉄道整備法 -/
theorem fail_332M50000040015_0f5bee96 : resolve T_345AC1000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十一条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_339CO0000000383_cfc34297 : resolve T_345AC1000000071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第九条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_344CO0000000206_62ecfaf2 : resolve T_345AC1000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 3条1項: 「第一条」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_6591d000 : resolve T_345AC1000000071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 6条3項: 「第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_eb671488 : resolve T_345AC1000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 7条1項: 「第五条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_3d29fb4d : resolve T_345AC1000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 9条3項: 「第五項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_dede8ebd : resolve T_345AC1000000071 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 9条3項: 「第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_62ecfaf2 : resolve T_345AC1000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 9条4項: 「第十三条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_dcd1f117 : resolve T_345AC1000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 10条1項: 「第十一条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_cfc34297 : resolve T_345AC1000000071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 10条3項: 「第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_c5f63330 : resolve T_345AC1000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 10条6項: 「第二項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_81798c0f : resolve T_345AC1000000071 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 12条3項: 「第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_ad950442 : resolve T_345AC1000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 12条8項: 「前条第二項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_b0b726b3 : resolve T_345AC1000000071 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 12条8項: 「第四項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_d63ec7f2 : resolve T_345AC1000000071 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 12条9項: 「第五項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_ee7d7aef : resolve T_345AC1000000071 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 13条4項: 「第二項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_83b718e2 : resolve T_345AC1000000071 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 14条1項: 「第八条」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_533c3bac : resolve T_345AC1000000071 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 14条4項: 「第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_3de9bd8a : resolve T_345AC1000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 14条4項: 「第二項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_d3da6b0d : resolve T_345AC1000000071 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 15条1項: 「第十七条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_425e27c0 : resolve T_345AC1000000071 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 16条1項: 「前条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_1c2fb953 : resolve T_345AC1000000071 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 16条1項: 「前条第二項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_ac4a03cf : resolve T_345AC1000000071 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 16条3項: 「第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_ec0fa1f9 : resolve T_345AC1000000071 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 16条3項: 「第一項第一号」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_9e863277 : resolve T_345AC1000000071 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 16条3項: 「第一項第二号」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_03695a88 : resolve T_345AC1000000071 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 19条1項: 「前条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_53e7c406 : resolve T_345AC1000000071 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 19条2項: 「前条第二項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_b698ac89 : resolve T_345AC1000000071 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 19条3項: 「第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_0a1b67e1 : resolve T_345AC1000000071 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 20条1項: 「第十二条」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_16b326b7 : resolve T_345AC1000000071 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 21条2項: 「同条第三項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_eda4e8d8 : resolve T_345AC1000000071 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 22条1項: 「第十九条」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_fabed3de : resolve T_345AC1000000071 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 27条1項: 「第十二条第七項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_0213bd99 : resolve T_345AC1000000071 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 27条1項: 「第二十条」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_62abfdc1 : resolve T_345AC1000000071 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 28条1項: 「第二十五条」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_92d515b4 : resolve T_345AC1000000071 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法 29条1項: 「第十六条第四項」 → 全国新幹線鉄道整備法 -/
theorem fail_345AC1000000071_2df6f880 : resolve T_345AC1000000071 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 公害紛争処理法施行令 2条1項: 「第二条」 → 全国新幹線鉄道整備法 -/
theorem fail_345CO0000000253_0f5bee96 : resolve T_345AC1000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 1条1項: 「第四条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345CO0000000272_b92a596b : resolve T_345AC1000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 3条1項: 「第七条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345CO0000000272_9101cdce : resolve T_345AC1000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 4条1項: 「第十条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345CO0000000272_c5f63330 : resolve T_345AC1000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 5条1項: 「第十一条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345CO0000000272_cfc34297 : resolve T_345AC1000000071 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 6条1項: 「第十一条第四項」 → 全国新幹線鉄道整備法 -/
theorem fail_345CO0000000272_d63ec7f2 : resolve T_345AC1000000071 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 6条1項: 「第十二条第八項」 → 全国新幹線鉄道整備法 -/
theorem fail_345CO0000000272_a6b5216f : resolve T_345AC1000000071 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 6条1項: 「第二十条」 → 全国新幹線鉄道整備法 -/
theorem fail_345CO0000000272_62abfdc1 : resolve T_345AC1000000071 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 7条1項: 「第十三条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345CO0000000272_dcd1f117 : resolve T_345AC1000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 1条1項: 「第五条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_3d29fb4d : resolve T_345AC1000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 1_2条1項: 「第六条第四項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_43d3f429 : resolve T_345AC1000000071 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 1_2条2項: 「第六条第五項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_ce3ff280 : resolve T_345AC1000000071 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 1_2条3項: 「同条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_eb671488 : resolve T_345AC1000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 2条1項: 「第九条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_62ecfaf2 : resolve T_345AC1000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 2条2項: 「第九条第二項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_c35817cc : resolve T_345AC1000000071 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 2条3項: 「同条第三項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_93dfdd72 : resolve T_345AC1000000071 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 5条1項: 「第十条第四項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_c05c1898 : resolve T_345AC1000000071 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 5条3項: 「第十条第五項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_fe4ff58d : resolve T_345AC1000000071 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 8条1項: 「第十二条第五項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_ee7d7aef : resolve T_345AC1000000071 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 9条1項: 「第十四条第七項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_ec5bed46 : resolve T_345AC1000000071 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 9条1項: 「第十四条第二項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_d3da6b0d : resolve T_345AC1000000071 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 10条1項: 「第十五条第二項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_ac4a03cf : resolve T_345AC1000000071 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 11条1項: 「第十六条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_ec0fa1f9 : resolve T_345AC1000000071 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 11条1項: 「第十五条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_1c2fb953 : resolve T_345AC1000000071 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 11条2項: 「第十六条第一項第一号」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_9e863277 : resolve T_345AC1000000071 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 11条4項: 「第十六条第二項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_2fb09712 : resolve T_345AC1000000071 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 13条1項: 「第十七条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_425e27c0 : resolve T_345AC1000000071 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 15条1項: 「第十八条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_53e7c406 : resolve T_345AC1000000071 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 16条1項: 「第十九条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_0a1b67e1 : resolve T_345AC1000000071 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 17条2項: 「第十九条第三項」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_eda4e8d8 : resolve T_345AC1000000071 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 18条1項: 「第二十条」 → 全国新幹線鉄道整備法 -/
theorem fail_345M50000800086_62abfdc1 : resolve T_345AC1000000071 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条1項: 「第十条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_347CO0000000284_c5f63330 : resolve T_345AC1000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 河川管理施設等構造令施行規則 28条1項: 「第二条」 → 全国新幹線鉄道整備法 -/
theorem fail_351M50004000013_0f5bee96 : resolve T_345AC1000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 旅客鉄道株式会社が建設主体とされている新幹線鉄道の建設に関する事業の日本鉄道建設公団への引継ぎに関する法律 3条1項: 「第六条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_362AC1000000104_eb671488 : resolve T_345AC1000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 旅客鉄道株式会社が建設主体とされている新幹線鉄道の建設に関する事業の日本鉄道建設公団への引継ぎに関する法律 3条1項: 「第八条」 → 全国新幹線鉄道整備法 -/
theorem fail_362AC1000000104_533c3bac : resolve T_345AC1000000071 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 旅客鉄道株式会社が建設主体とされている新幹線鉄道の建設に関する事業の日本鉄道建設公団への引継ぎに関する法律 3条2項: 「第九条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_362AC1000000104_62ecfaf2 : resolve T_345AC1000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条7項: 「第四条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_414AC0000000180_b92a596b : resolve T_345AC1000000071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条7項: 「第六条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_414AC0000000180_eb671488 : resolve T_345AC1000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条1項: 「第六条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_415CO0000000293_eb671488 : resolve T_345AC1000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条3項: 「第八条」 → 全国新幹線鉄道整備法 -/
theorem fail_415CO0000000293_533c3bac : resolve T_345AC1000000071 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 10条1項: 「第六条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_415M60000800102_eb671488 : resolve T_345AC1000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第九条第一項」 → 全国新幹線鉄道整備法 -/
theorem fail_418CO0000000379_62ecfaf2 : resolve T_345AC1000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 移動等円滑化のために必要な旅客施設又は車両等の構造及び設備並びに旅客施設及び車両等を使用した役務の提供の方法に関する基準を定める省令 32条2項: 「第二条」 → 全国新幹線鉄道整備法 -/
theorem fail_418M60000800111_0f5bee96 : resolve T_345AC1000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 特定鉄道等施設に係る耐震補強に関する省令 2条1項: 「第二条」 → 全国新幹線鉄道整備法 -/
theorem fail_425M60000800016_0f5bee96 : resolve T_345AC1000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条」 → 全国新幹線鉄道整備法 -/
theorem fail_505M60000800062_0f5bee96 : resolve T_345AC1000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000071 (by decide +kernel)
theorem below_T_345AC1000000073 : treeBelow 10000 T_345AC1000000073 = true := by decide +kernel
/-- 新住宅市街地開発法施行令 5条1項: 「第二条第四項」 → 筑波研究学園都市建設法 -/
theorem fail_338CO0000000365_f50b760f : resolve T_345AC1000000073 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
/-- 筑波研究学園都市建設法 3条1項: 「第一条」 → 筑波研究学園都市建設法 -/
theorem fail_345AC1000000073_a474ed2f : resolve T_345AC1000000073 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
/-- 筑波研究学園都市建設法 5条2項: 「前条第二項」 → 筑波研究学園都市建設法 -/
theorem fail_345AC1000000073_a5f03e76 : resolve T_345AC1000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
/-- 筑波研究学園都市建設法 5条2項: 「第五項」 → 筑波研究学園都市建設法 -/
theorem fail_345AC1000000073_76fff068 : resolve T_345AC1000000073 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
/-- 筑波研究学園都市建設法施行令 1条1項: 「第二条第三項」 → 筑波研究学園都市建設法 -/
theorem fail_345CO0000000240_cba73324 : resolve T_345AC1000000073 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
/-- 筑波研究学園都市建設法施行令 2条1項: 「第二条第六項」 → 筑波研究学園都市建設法 -/
theorem fail_345CO0000000240_07bcd142 : resolve T_345AC1000000073 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
/-- 筑波研究学園都市建設法施行令 3条1項: 「第二条第七項」 → 筑波研究学園都市建設法 -/
theorem fail_345CO0000000240_690d45b8 : resolve T_345AC1000000073 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
/-- 筑波研究学園都市建設法施行規則 1条1項: 「第四条第三項」 → 筑波研究学園都市建設法 -/
theorem fail_346R00000006001_0255dabe : resolve T_345AC1000000073 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
/-- 筑波研究学園都市建設法施行規則 1条1項: 「第五条第二項」 → 筑波研究学園都市建設法 -/
theorem fail_346R00000006001_705703da : resolve T_345AC1000000073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
/-- 筑波研究学園都市建設法施行規則 2条1項: 「第四条第四項」 → 筑波研究学園都市建設法 -/
theorem fail_346R00000006001_bb29f559 : resolve T_345AC1000000073 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
/-- 文部科学省組織令 59_2条1項: 「第二条第一項」 → 筑波研究学園都市建設法 -/
theorem fail_412CO0000000251_1268162c : resolve T_345AC1000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000073 (by decide +kernel)
theorem below_T_345AC1000000084 : treeBelow 10000 T_345AC1000000084 = true := by decide +kernel
/-- 児童福祉法 33_20条7項: 「第十一条第三項」 → 障害者基本法 -/
theorem fail_322AC0000000164_85fde217 : resolve T_345AC1000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 児童福祉法 33_20条10項: 「第三十六条第四項」 → 障害者基本法 -/
theorem fail_322AC0000000164_dd55d0ec : resolve T_345AC1000000084 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 児童福祉法 33_22条6項: 「第十一条第二項」 → 障害者基本法 -/
theorem fail_322AC0000000164_56b45f49 : resolve T_345AC1000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 児童福祉法 33_22条8項: 「第三十六条第一項」 → 障害者基本法 -/
theorem fail_322AC0000000164_0573f9a0 : resolve T_345AC1000000084 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「第二条第一号」 → 障害者基本法 -/
theorem fail_322CO0000000016_e5c3d304 : resolve T_345AC1000000084 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 地方自治法施行令 167_2条1項: 「第十八条第三項」 → 障害者基本法 -/
theorem fail_322CO0000000016_cb742915 : resolve T_345AC1000000084 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「第二条第一号」 → 障害者基本法 -/
theorem fail_327CO0000000403_e5c3d304 : resolve T_345AC1000000084 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 地方公営企業法施行令 21_13条1項: 「第十八条第三項」 → 障害者基本法 -/
theorem fail_327CO0000000403_cb742915 : resolve T_345AC1000000084 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 3条1項: 「第一条」 → 障害者基本法 -/
theorem fail_345AC1000000084_833884d1 : resolve T_345AC1000000084 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 4条3項: 「第一項」 → 障害者基本法 -/
theorem fail_345AC1000000084_e8eaa42f : resolve T_345AC1000000084 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 11条5項: 「第三十六条第一項」 → 障害者基本法 -/
theorem fail_345AC1000000084_0573f9a0 : resolve T_345AC1000000084 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 11条6項: 「第三十六条第四項」 → 障害者基本法 -/
theorem fail_345AC1000000084_dd55d0ec : resolve T_345AC1000000084 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 11条8項: 「第二項」 → 障害者基本法 -/
theorem fail_345AC1000000084_56b45f49 : resolve T_345AC1000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 11条8項: 「第三項」 → 障害者基本法 -/
theorem fail_345AC1000000084_85fde217 : resolve T_345AC1000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 11条9項: 「第四項」 → 障害者基本法 -/
theorem fail_345AC1000000084_e434c7b0 : resolve T_345AC1000000084 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 11条9項: 「第七項」 → 障害者基本法 -/
theorem fail_345AC1000000084_6f0c9198 : resolve T_345AC1000000084 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 11条9項: 「第五項」 → 障害者基本法 -/
theorem fail_345AC1000000084_bee648ce : resolve T_345AC1000000084 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 11条9項: 「第六項」 → 障害者基本法 -/
theorem fail_345AC1000000084_5698d29d : resolve T_345AC1000000084 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 14条4項: 「第一項」 → 障害者基本法 -/
theorem fail_345AC1000000084_c2789369 : resolve T_345AC1000000084 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 32条2項: 「同条第九項」 → 障害者基本法 -/
theorem fail_345AC1000000084_0844270a : resolve T_345AC1000000084 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 32条3項: 「前項第三号」 → 障害者基本法 -/
theorem fail_345AC1000000084_661e5dfd : resolve T_345AC1000000084 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 36条5項: 「第二項」 → 障害者基本法 -/
theorem fail_345AC1000000084_df6c3791 : resolve T_345AC1000000084 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者基本法 36条5項: 「第三項」 → 障害者基本法 -/
theorem fail_345AC1000000084_7d742793 : resolve T_345AC1000000084 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十一条第一項」 → 障害者基本法 -/
theorem fail_411AC0000000089_36ecdc47 : resolve T_345AC1000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第十一条第一項」 → 障害者基本法 -/
theorem fail_412CO0000000245_36ecdc47 : resolve T_345AC1000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 88条7項: 「第十一条第三項」 → 障害者基本法 -/
theorem fail_417AC0000000123_85fde217 : resolve T_345AC1000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 88条10項: 「第三十六条第四項」 → 障害者基本法 -/
theorem fail_417AC0000000123_dd55d0ec : resolve T_345AC1000000084 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89条6項: 「第十一条第二項」 → 障害者基本法 -/
theorem fail_417AC0000000123_56b45f49 : resolve T_345AC1000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 89条9項: 「第三十六条第一項」 → 障害者基本法 -/
theorem fail_417AC0000000123_0573f9a0 : resolve T_345AC1000000084 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 高齢者虐待の防止、高齢者の養護者に対する支援等に関する法律 2条6項: 「第二条第一号」 → 障害者基本法 -/
theorem fail_417AC1000000124_e5c3d304 : resolve T_345AC1000000084 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 2条1項: 「第二条第一号」 → 障害者基本法 -/
theorem fail_419AC1000000112_e5c3d304 : resolve T_345AC1000000084 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 2条1項: 「第二条第一号」 → 障害者基本法 -/
theorem fail_423AC1000000079_e5c3d304 : resolve T_345AC1000000084 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条1項: 「第二条第一号」 → 障害者基本法 -/
theorem fail_424AC1000000050_e5c3d304 : resolve T_345AC1000000084 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 国等による障害者就労施設等からの物品等の調達の推進等に関する法律 2条2項: 「第十八条第三項」 → 障害者基本法 -/
theorem fail_424AC1000000050_cb742915 : resolve T_345AC1000000084 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者による文化芸術活動の推進に関する法律 2条1項: 「第二条第一号」 → 障害者基本法 -/
theorem fail_430AC0100000047_e5c3d304 : resolve T_345AC1000000084 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十一条第二項」 → 障害者基本法 -/
theorem fail_501CO0000000170_56b45f49 : resolve T_345AC1000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者による情報の取得及び利用並びに意思疎通に係る施策の推進に関する法律 2条1項: 「第二条第一号」 → 障害者基本法 -/
theorem fail_504AC0100000050_e5c3d304 : resolve T_345AC1000000084 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者による情報の取得及び利用並びに意思疎通に係る施策の推進に関する法律 9条1項: 「第十一条第一項」 → 障害者基本法 -/
theorem fail_504AC0100000050_36ecdc47 : resolve T_345AC1000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者による情報の取得及び利用並びに意思疎通に係る施策の推進に関する法律 9条1項: 「同条第二項」 → 障害者基本法 -/
theorem fail_504AC0100000050_56b45f49 : resolve T_345AC1000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者による情報の取得及び利用並びに意思疎通に係る施策の推進に関する法律 9条1項: 「同条第三項」 → 障害者基本法 -/
theorem fail_504AC0100000050_85fde217 : resolve T_345AC1000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 障害者による情報の取得及び利用並びに意思疎通に係る施策の推進に関する法律 9条2項: 「第十三条」 → 障害者基本法 -/
theorem fail_504AC0100000050_506b50cd : resolve T_345AC1000000084 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 手話に関する施策の推進に関する法律 4条1項: 「第十一条第一項」 → 障害者基本法 -/
theorem fail_507AC0100000078_36ecdc47 : resolve T_345AC1000000084 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 手話に関する施策の推進に関する法律 4条1項: 「同条第二項」 → 障害者基本法 -/
theorem fail_507AC0100000078_56b45f49 : resolve T_345AC1000000084 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
/-- 手話に関する施策の推進に関する法律 4条1項: 「同条第三項」 → 障害者基本法 -/
theorem fail_507AC0100000078_85fde217 : resolve T_345AC1000000084 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000084 (by decide +kernel)
theorem below_T_345AC1000000096 : treeBelow 10000 T_345AC1000000096 = true := by decide +kernel
/-- 電気工事業の業務の適正化に関する法律 2条3項: 「次条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_160432b0 : resolve T_345AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 2条3項: 「第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_2423cab0 : resolve T_345AC1000000096 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 2条3項: 「第十七条の二第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_04567e3e : resolve T_345AC1000000096 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 3条4項: 「第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_51f911f1 : resolve T_345AC1000000096 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 4条1項: 「第十九条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_2f340522 : resolve T_345AC1000000096 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 4条1項: 「同条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_2c395914 : resolve T_345AC1000000096 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 4条2項: 「第六条第一項第一号」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_22433600 : resolve T_345AC1000000096 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 4条2項: 「第五号」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_15923b05 : resolve T_345AC1000000096 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 5条1項: 「次条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_0d2fb205 : resolve T_345AC1000000096 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 5条1項: 「前条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_853ff724 : resolve T_345AC1000000096 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 6条1項: 「第二十八条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_c94ea838 : resolve T_345AC1000000096 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 6条1項: 「第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_2487d6d5 : resolve T_345AC1000000096 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 6条1項: 「第十九条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_3d1281df : resolve T_345AC1000000096 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 8条3項: 「次条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_585c4044 : resolve T_345AC1000000096 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 10条3項: 「第四条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_32c37ff9 : resolve T_345AC1000000096 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 10条3項: 「第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_98a82056 : resolve T_345AC1000000096 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 10条3項: 「第五条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_5dd57cf2 : resolve T_345AC1000000096 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 10条3項: 「第六条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_c233e3f0 : resolve T_345AC1000000096 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 13条1項: 「第八条第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_015d9e9b : resolve T_345AC1000000096 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 13条2項: 「第九条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_567d09e1 : resolve T_345AC1000000096 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 17条1項: 「第十四条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_f4472110 : resolve T_345AC1000000096 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 17条3項: 「第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_090545bd : resolve T_345AC1000000096 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 17_2条4項: 「第十一条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_fbcce86c : resolve T_345AC1000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 19条1項: 「第四号」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_e2a51612 : resolve T_345AC1000000096 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 21条1項: 「第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_ddd22518 : resolve T_345AC1000000096 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 21条4項: 「第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_f901753c : resolve T_345AC1000000096 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 27条1項: 「第二十三条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_f2da575b : resolve T_345AC1000000096 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 27条1項: 「第二十四条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_28f149a9 : resolve T_345AC1000000096 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 27条4項: 「第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_3b8a7662 : resolve T_345AC1000000096 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 28条1項: 「第三号」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_f5ffaff3 : resolve T_345AC1000000096 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 28条1項: 「第十九条第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_7301b146 : resolve T_345AC1000000096 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 28条1項: 「第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_04fc6d7e : resolve T_345AC1000000096 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 28条1項: 「第二十二条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_3b725c44 : resolve T_345AC1000000096 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 28条1項: 「第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_dcedc6cc : resolve T_345AC1000000096 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 28条2項: 「第十七条の二第四項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_677acbcd : resolve T_345AC1000000096 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 29条3項: 「第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_f5612c33 : resolve T_345AC1000000096 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 31条3項: 「第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_c1a6b1f9 : resolve T_345AC1000000096 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 34条1項: 「第二十八条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_666302f5 : resolve T_345AC1000000096 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 34条3項: 「第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_c8638b95 : resolve T_345AC1000000096 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 40条1項: 「第三十四条第四項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_c2367e97 : resolve T_345AC1000000096 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 40条1項: 「第二十八条第四項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_59a6d581 : resolve T_345AC1000000096 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 40条1項: 「第三十四条第五項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_7577dc6e : resolve T_345AC1000000096 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 41条1項: 「第三十六条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_93b54cfd : resolve T_345AC1000000096 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 42条1項: 「第八条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_8d55f342 : resolve T_345AC1000000096 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 42条1項: 「第九条第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_bb3d161d : resolve T_345AC1000000096 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 42条1項: 「第十五条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_c1207134 : resolve T_345AC1000000096 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 42条1項: 「第十七条の二第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_370b9443 : resolve T_345AC1000000096 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 42条1項: 「第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_add5ef4b : resolve T_345AC1000000096 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 42条1項: 「第二十五条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_698686c7 : resolve T_345AC1000000096 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律 42条1項: 「第二十六条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345AC1000000096_a4d8c631 : resolve T_345AC1000000096 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 1条1項: 「第三十二条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_30525dcf : resolve T_345AC1000000096 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第三条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_160432b0 : resolve T_345AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_2423cab0 : resolve T_345AC1000000096 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第七条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_13233697 : resolve T_345AC1000000096 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第八条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_8d55f342 : resolve T_345AC1000000096 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第九条第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_bb3d161d : resolve T_345AC1000000096 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第十条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_98a82056 : resolve T_345AC1000000096 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第十七条の二第四項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_677acbcd : resolve T_345AC1000000096 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第十一条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_fbcce86c : resolve T_345AC1000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第十二条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_2e54d3af : resolve T_345AC1000000096 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第十四条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_f4472110 : resolve T_345AC1000000096 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第十六条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_ee307e99 : resolve T_345AC1000000096 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第十七条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_1666828a : resolve T_345AC1000000096 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第十七条の二第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_04567e3e : resolve T_345AC1000000096 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_370b9443 : resolve T_345AC1000000096 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第十七条の三」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_3afb3fb9 : resolve T_345AC1000000096 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第二十八条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_c94ea838 : resolve T_345AC1000000096 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_2487d6d5 : resolve T_345AC1000000096 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第三十条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_0231540d : resolve T_345AC1000000096 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第三十四条第四項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_c2367e97 : resolve T_345AC1000000096 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条1項: 「第五項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_7577dc6e : resolve T_345AC1000000096 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条2項: 「第二十七条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_3b8a7662 : resolve T_345AC1000000096 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行令 2条2項: 「第二十九条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345CO0000000327_f5612c33 : resolve T_345AC1000000096 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 2条1項: 「第四条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_853ff724 : resolve T_345AC1000000096 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 2条1項: 「第三条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_160432b0 : resolve T_345AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 2条1項: 「第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_2423cab0 : resolve T_345AC1000000096 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 2条2項: 「第四条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_32c37ff9 : resolve T_345AC1000000096 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 2条2項: 「第六条第一項第一号」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_22433600 : resolve T_345AC1000000096 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 2条2項: 「第五号」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_15923b05 : resolve T_345AC1000000096 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 2条2項: 「第四号」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_e2a51612 : resolve T_345AC1000000096 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 2条2項: 「第十九条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_2c395914 : resolve T_345AC1000000096 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 3条1項: 「第五条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_5dd57cf2 : resolve T_345AC1000000096 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 4条1項: 「第七条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_13233697 : resolve T_345AC1000000096 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 5条1項: 「第八条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_8d55f342 : resolve T_345AC1000000096 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 5条1項: 「第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_015d9e9b : resolve T_345AC1000000096 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 6条1項: 「第九条第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_bb3d161d : resolve T_345AC1000000096 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 6条1項: 「第九条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_567d09e1 : resolve T_345AC1000000096 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 6条2項: 「第十条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_66fb4adf : resolve T_345AC1000000096 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 7条1項: 「第十条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_98a82056 : resolve T_345AC1000000096 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 8条1項: 「第十一条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_fbcce86c : resolve T_345AC1000000096 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 9条1項: 「第十二条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_2e54d3af : resolve T_345AC1000000096 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 10条1項: 「第十六条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_ee307e99 : resolve T_345AC1000000096 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 10_2条1項: 「第十七条の二第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_04567e3e : resolve T_345AC1000000096 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 10_3条1項: 「第十七条の二第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_370b9443 : resolve T_345AC1000000096 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 10_3条1項: 「第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_add5ef4b : resolve T_345AC1000000096 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 10_4条1項: 「第十七条の二第四項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_677acbcd : resolve T_345AC1000000096 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 11条1項: 「第二十四条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_28f149a9 : resolve T_345AC1000000096 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 12条1項: 「第二十五条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_698686c7 : resolve T_345AC1000000096 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 12条3項: 「第三十四条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_bf830a99 : resolve T_345AC1000000096 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 12条4項: 「第三十四条第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_224a3e56 : resolve T_345AC1000000096 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 13条1項: 「第二十六条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_a4d8c631 : resolve T_345AC1000000096 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 14条1項: 「第二十九条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_4cccf730 : resolve T_345AC1000000096 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 15条1項: 「第三十一条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_c1a6b1f9 : resolve T_345AC1000000096 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 24条1項: 「第三十四条第四項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_c2367e97 : resolve T_345AC1000000096 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気工事業の業務の適正化に関する法律施行規則 26条1項: 「第三十四条第五項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_345M50000400103_7577dc6e : resolve T_345AC1000000096 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条1項: 「第二条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347CO0000000110_ab63b7f6 : resolve T_345AC1000000096 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条1項: 「第三十四条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347CO0000000110_c8638b95 : resolve T_345AC1000000096 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条1項: 「第三条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347CO0000000110_160432b0 : resolve T_345AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条2項: 「第十九条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347CO0000000110_2f340522 : resolve T_345AC1000000096 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条2項: 「第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347CO0000000110_2c395914 : resolve T_345AC1000000096 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条3項: 「第十七条」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347CO0000000110_d5cf2461 : resolve T_345AC1000000096 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条4項: 「第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347CO0000000110_224a3e56 : resolve T_345AC1000000096 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条9項: 「第二十三条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347CO0000000110_46028455 : resolve T_345AC1000000096 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 41条10項: 「第十七条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347CO0000000110_090545bd : resolve T_345AC1000000096 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第六条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347CO0000000110_0d2fb205 : resolve T_345AC1000000096 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 9条1項: 「第三条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347M50000400055_160432b0 : resolve T_345AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 9条1項: 「第十九条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347M50000400055_2f340522 : resolve T_345AC1000000096 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 9条1項: 「第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_347M50000400055_2c395914 : resolve T_345AC1000000096 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気事業法施行規則 97_3条1項: 「第二条第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_407M50000400077_beb0322f : resolve T_345AC1000000096 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気事業法施行規則 97_3条1項: 「第三十四条第二項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_407M50000400077_bf830a99 : resolve T_345AC1000000096 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 電気事業法施行規則 97_3条1項: 「同条第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_407M50000400077_224a3e56 : resolve T_345AC1000000096 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条231項: 「第三条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_414M60000008013_160432b0 : resolve T_345AC1000000096 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条231項: 「第三項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_414M60000008013_2423cab0 : resolve T_345AC1000000096 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条231項: 「第十条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_414M60000008013_98a82056 : resolve T_345AC1000000096 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第三十一条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_427CO0000000391_c1a6b1f9 : resolve T_345AC1000000096 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十九条第一項」 → 電気工事業の業務の適正化に関する法律 -/
theorem fail_503M60000400077_f5612c33 : resolve T_345AC1000000096 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345AC1000000096 (by decide +kernel)
theorem below_T_345CO0000000013 : treeBelow 10000 T_345CO0000000013 = true := by decide +kernel
/-- 小笠原諸島振興開発特別措置法施行令 -条2項: 「第三条」 → 小笠原諸島振興開発特別措置法施行令 -/
theorem fail_345CO0000000013_c07ae11b : resolve T_345CO0000000013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000013 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 -条3項: 「第一条」 → 小笠原諸島振興開発特別措置法施行令 -/
theorem fail_345CO0000000013_69269aed : resolve T_345CO0000000013 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000013 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法の施行に伴う譲渡所得等の課税の特例の適用に関する省令 -条2項: 「第三条」 → 小笠原諸島振興開発特別措置法施行令 -/
theorem fail_345M50000040007_c07ae11b : resolve T_345CO0000000013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000013 (by decide +kernel)
theorem below_S_345CO0000000013 : treeBelow 10000 S_345CO0000000013 = true := by decide +kernel
/-- 小笠原諸島振興開発特別措置法の施行に伴う譲渡所得等の課税の特例の適用に関する省令 -条2項: 「附則第二項」 → 小笠原諸島振興開発特別措置法施行令 -/
theorem fail_345M50000040007_10f6fef9 : resolve S_345CO0000000013 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_345CO0000000013 (by decide +kernel)
theorem below_T_345CO0000000028 : treeBelow 10000 T_345CO0000000028 = true := by decide +kernel
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条1項: 「前条第三号」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_9a1d2275 : resolve T_345CO0000000028 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条3項: 「第五条」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_0be7cd94 : resolve T_345CO0000000028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条3項: 「第五条第一号」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_1ca49bad : resolve T_345CO0000000028 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条3項: 「第二号」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_3d6609dc : resolve T_345CO0000000028 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条4項: 「第四号」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_8cc4c58d : resolve T_345CO0000000028 ⟨[10003], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条4項: 「第五条第三号」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_c3bbf3f0 : resolve T_345CO0000000028 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 3条4項: 「第四号」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_4bcb7962 : resolve T_345CO0000000028 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 4条1項: 「第二条」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_431ae8e0 : resolve T_345CO0000000028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 4条1項: 「第四号」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_8348d95c : resolve T_345CO0000000028 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 4条1項: 「前条第一項第三号」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_ee7055d1 : resolve T_345CO0000000028 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -条4項: 「第七条」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_25a3f912 : resolve T_345CO0000000028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000028 (by decide +kernel)
theorem below_S_345CO0000000028 : treeBelow 10000 S_345CO0000000028 = true := by decide +kernel
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 4条1項: 「附則第二項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_e5525263 : resolve S_345CO0000000028 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_345CO0000000028 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 4条1項: 「第三項」 → 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_345CO0000000028_c4b65b73 : resolve S_345CO0000000028 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_345CO0000000028 (by decide +kernel)
theorem below_T_345CO0000000050 : treeBelow 10000 T_345CO0000000050 = true := by decide +kernel
/-- 国税不服審判所組織規則 7条1項: 「第二条第一項」 → 国税不服審判所組織令 -/
theorem fail_345M50000040017_950780fa : resolve T_345CO0000000050 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000050 (by decide +kernel)
theorem below_T_345CO0000000087 : treeBelow 10000 T_345CO0000000087 = true := by decide +kernel
/-- 都市再開発法による不動産登記に関する政令 3条1項: 「同条第四号」 → 都市再開発法による不動産登記に関する政令 -/
theorem fail_345CO0000000087_3fb334bb : resolve T_345CO0000000087 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000087 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 3条1項: 「第五号」 → 都市再開発法による不動産登記に関する政令 -/
theorem fail_345CO0000000087_56f2c77e : resolve T_345CO0000000087 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000087 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条4項: 「第一項」 → 都市再開発法による不動産登記に関する政令 -/
theorem fail_345CO0000000087_dba667a7 : resolve T_345CO0000000087 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000087 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条4項: 「第二項」 → 都市再開発法による不動産登記に関する政令 -/
theorem fail_345CO0000000087_bc043704 : resolve T_345CO0000000087 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000087 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 6条2項: 「前条第四項」 → 都市再開発法による不動産登記に関する政令 -/
theorem fail_345CO0000000087_58dffcf3 : resolve T_345CO0000000087 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000087 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 7条3項: 「第一項」 → 都市再開発法による不動産登記に関する政令 -/
theorem fail_345CO0000000087_1ecb350d : resolve T_345CO0000000087 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000087 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 7条4項: 「第五条第三項」 → 都市再開発法による不動産登記に関する政令 -/
theorem fail_345CO0000000087_04b568b0 : resolve T_345CO0000000087 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000087 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 9条1項: 「第七条第二項」 → 都市再開発法による不動産登記に関する政令 -/
theorem fail_345CO0000000087_b76cf0f2 : resolve T_345CO0000000087 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000087 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 11条1項: 「第二条第一号」 → 都市再開発法による不動産登記に関する政令 -/
theorem fail_417M60000010022_3af68955 : resolve T_345CO0000000087 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000087 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 11条1項: 「第三号」 → 都市再開発法による不動産登記に関する政令 -/
theorem fail_417M60000010022_8820a1ef : resolve T_345CO0000000087 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000087 (by decide +kernel)
theorem below_T_345CO0000000125 : treeBelow 10000 T_345CO0000000125 = true := by decide +kernel
/-- 清酒製造業等の安定に関する特別措置法施行令 6条2項: 「前項第一号」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345CO0000000125_15144e27 : resolve T_345CO0000000125 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 7条1項: 「第十条」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345CO0000000125_a8a64b94 : resolve T_345CO0000000125 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 7条1項: 「第九条」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345CO0000000125_45afd7ef : resolve T_345CO0000000125 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 7条1項: 「第九条第二号」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345CO0000000125_5a1948db : resolve T_345CO0000000125 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 10条2項: 「第七条第一項」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345CO0000000125_4e87ff32 : resolve T_345CO0000000125 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 10条2項: 「第七条第二項」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345CO0000000125_db778565 : resolve T_345CO0000000125 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 10条3項: 「第八条」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345CO0000000125_4c50823a : resolve T_345CO0000000125 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行令 -条2項: 「第二項」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345CO0000000125_4c284b8a : resolve T_345CO0000000125 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 1条1項: 「第二条第二号」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345M50000040043_66d969c2 : resolve T_345CO0000000125 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 2条1項: 「第四条第一項第二号」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345M50000040043_e8cd571e : resolve T_345CO0000000125 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 4条1項: 「第八条第二号」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345M50000040043_942adc06 : resolve T_345CO0000000125 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 5条1項: 「第九条第二号」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345M50000040043_5a1948db : resolve T_345CO0000000125 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 6条2項: 「第十条第三項」 → 清酒製造業等の安定に関する特別措置法施行令 -/
theorem fail_345M50000040043_e943374b : resolve T_345CO0000000125 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000125 (by decide +kernel)
theorem below_T_345CO0000000194 : treeBelow 10000 T_345CO0000000194 = true := by decide +kernel
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 6条1項: 「第二条」 → 林業種苗法施行令 -/
theorem fail_420M60000200037_b499f268 : resolve T_345CO0000000194 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000194 (by decide +kernel)
theorem below_T_345CO0000000202 : treeBelow 10000 T_345CO0000000202 = true := by decide +kernel
/-- 地方道路公社法施行令 10条1項: 「第十九号」 → 地方道路公社法施行令 -/
theorem fail_345CO0000000202_58ae11e5 : resolve T_345CO0000000202 ⟨[10010], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000202 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十二号」 → 地方道路公社法施行令 -/
theorem fail_345CO0000000202_71618d76 : resolve T_345CO0000000202 ⟨[10010], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000202 (by decide +kernel)
theorem below_T_345CO0000000207 : treeBelow 10000 T_345CO0000000207 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第五条第二項」 → 情報処理の促進に関する法律施行令 -/
theorem fail_337M50000400014_f7ff4d2e : resolve T_345CO0000000207 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 6条1項: 「次条第一項」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_8f1e9435 : resolve T_345CO0000000207 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 6条1項: 「第十一条」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_2c2e5eb0 : resolve T_345CO0000000207 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 8条1項: 「同条第二項」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_6ebd838f : resolve T_345CO0000000207 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 11条1項: 「第八条第一項」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_d1e050ba : resolve T_345CO0000000207 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 11条1項: 「第九条」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_73d02f7a : resolve T_345CO0000000207 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 14条2項: 「次条第二項」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_5e4af3fd : resolve T_345CO0000000207 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 18条2項: 「第十四条第三項第一号」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_8bd86f05 : resolve T_345CO0000000207 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 18条2項: 「第六号」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_e609b39a : resolve T_345CO0000000207 ⟨[10014], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 18条2項: 「第九号」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_4ce4914e : resolve T_345CO0000000207 ⟨[10014], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 18条2項: 「第十一号」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_26c84bd0 : resolve T_345CO0000000207 ⟨[10014], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 19条2項: 「第八号」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_11c3aadc : resolve T_345CO0000000207 ⟨[10014], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 21条1項: 「第二号」 → 情報処理の促進に関する法律施行令 -/
theorem fail_345CO0000000207_9832abbe : resolve T_345CO0000000207 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 15条1項: 「第七条第二項」 → 情報処理の促進に関する法律施行令 -/
theorem fail_502M60000400078_6ebd838f : resolve T_345CO0000000207 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000207 (by decide +kernel)
theorem below_T_345CO0000000253 : treeBelow 10000 T_345CO0000000253 = true := by decide +kernel
/-- 公害紛争処理法施行令 3条4項: 「第一項」 → 公害紛争処理法施行令 -/
theorem fail_345CO0000000253_4ffc0a93 : resolve T_345CO0000000253 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争処理法施行令 5条2項: 「前条第一項」 → 公害紛争処理法施行令 -/
theorem fail_345CO0000000253_0f1ec6e4 : resolve T_345CO0000000253 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争処理法施行令 5条2項: 「第八号」 → 公害紛争処理法施行令 -/
theorem fail_345CO0000000253_4471fef5 : resolve T_345CO0000000253 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争処理法施行令 5条2項: 「同条第一項第五号」 → 公害紛争処理法施行令 -/
theorem fail_345CO0000000253_3a402246 : resolve T_345CO0000000253 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争処理法施行令 16条1項: 「第十条」 → 公害紛争処理法施行令 -/
theorem fail_345CO0000000253_740ed9b7 : resolve T_345CO0000000253 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争処理法施行令 17条2項: 「前項第一号」 → 公害紛争処理法施行令 -/
theorem fail_345CO0000000253_e73b81fd : resolve T_345CO0000000253 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争処理法施行令 18条3項: 「第一項」 → 公害紛争処理法施行令 -/
theorem fail_345CO0000000253_91d8233d : resolve T_345CO0000000253 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争処理法施行規則 6条1項: 「第十五条第一項」 → 公害紛争処理法施行令 -/
theorem fail_347M50000002047_557bf713 : resolve T_345CO0000000253 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争処理法施行規則 6条2項: 「第十五条第二項」 → 公害紛争処理法施行令 -/
theorem fail_347M50000002047_a0346abe : resolve T_345CO0000000253 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争処理法施行規則 7条1項: 「第十五条の三」 → 公害紛争処理法施行令 -/
theorem fail_347M50000002047_9a17b238 : resolve T_345CO0000000253 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 66条1項: 「第十八条第一項」 → 公害紛争処理法施行令 -/
theorem fail_347M50800000003_91d8233d : resolve T_345CO0000000253 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 66条1項: 「同条第三項」 → 公害紛争処理法施行令 -/
theorem fail_347M50800000003_62f256dc : resolve T_345CO0000000253 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 66条2項: 「第十八条第四項」 → 公害紛争処理法施行令 -/
theorem fail_347M50800000003_ba4e35d0 : resolve T_345CO0000000253 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 66条3項: 「第十九条第一項」 → 公害紛争処理法施行令 -/
theorem fail_347M50800000003_e3620f67 : resolve T_345CO0000000253 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
/-- 公害紛争の処理手続等に関する規則 67条1項: 「第十九条第二項」 → 公害紛争処理法施行令 -/
theorem fail_347M50800000003_17e29c56 : resolve T_345CO0000000253 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000253 (by decide +kernel)
theorem below_T_345CO0000000272 : treeBelow 10000 T_345CO0000000272 = true := by decide +kernel
/-- 全国新幹線鉄道整備法施行令 7条2項: 「第一号」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_f4f206a7 : resolve T_345CO0000000272 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 7条2項: 「第二号」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_a72d13f3 : resolve T_345CO0000000272 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 7条2項: 「前項第二号」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_cca99aba : resolve T_345CO0000000272 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 7条2項: 「同項第一号」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_16882271 : resolve T_345CO0000000272 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 8条1項: 「前条第二項」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_e34e82f1 : resolve T_345CO0000000272 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 -条7項: 「第四条」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_69a4becf : resolve T_345CO0000000272 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 -条7項: 「第五条」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_b40959dd : resolve T_345CO0000000272 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 -条7項: 「第六条」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_36126431 : resolve T_345CO0000000272 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 -条7項: 「第八条」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_6c9faa0e : resolve T_345CO0000000272 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 -条7項: 「第五条第五号」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_3239d950 : resolve T_345CO0000000272 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 -条7項: 「第八条第一項」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_2e3fe791 : resolve T_345CO0000000272 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 -条9項: 「第七条」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_e070101d : resolve T_345CO0000000272 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 -条9項: 「同条第一項」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345CO0000000272_f6d3a23a : resolve T_345CO0000000272 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 6条1項: 「第五条第二号」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345M50000800086_641c1c0e : resolve T_345CO0000000272 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 6条1項: 「第五条第三号」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345M50000800086_df7f381d : resolve T_345CO0000000272 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 6条1項: 「第四号」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345M50000800086_61599278 : resolve T_345CO0000000272 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行規則 7条1項: 「第六条」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_345M50000800086_36126431 : resolve T_345CO0000000272 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 10条2項: 「第七条第二項第一号」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_415M60000800102_f4f206a7 : resolve T_345CO0000000272 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 10条2項: 「第七条第二項第二号」 → 全国新幹線鉄道整備法施行令 -/
theorem fail_415M60000800102_a72d13f3 : resolve T_345CO0000000272 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000272 (by decide +kernel)
theorem below_T_345CO0000000304 : treeBelow 10000 T_345CO0000000304 = true := by decide +kernel
/-- 建築物における衛生的環境の確保に関する法律施行令 1条1項: 「第三号」 → 建築物における衛生的環境の確保に関する法律施行令 -/
theorem fail_345CO0000000304_fbfe18ef : resolve T_345CO0000000304 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000304 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 1条1項: 「第一条」 → 建築物における衛生的環境の確保に関する法律施行令 -/
theorem fail_346M50000100002_32e20af1 : resolve T_345CO0000000304 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000304 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3条1項: 「第二条第一号」 → 建築物における衛生的環境の確保に関する法律施行令 -/
theorem fail_346M50000100002_23fd3ddf : resolve T_345CO0000000304 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000304 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_2条1項: 「第二条」 → 建築物における衛生的環境の確保に関する法律施行令 -/
theorem fail_346M50000100002_63d5b00e : resolve T_345CO0000000304 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000304 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 3_19条1項: 「第二条第二号」 → 建築物における衛生的環境の確保に関する法律施行令 -/
theorem fail_346M50000100002_38d1cfda : resolve T_345CO0000000304 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000304 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 4_4条1項: 「第二条第三号」 → 建築物における衛生的環境の確保に関する法律施行令 -/
theorem fail_346M50000100002_e3f70c46 : resolve T_345CO0000000304 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000304 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 9条2項: 「第三条第一号」 → 建築物における衛生的環境の確保に関する法律施行令 -/
theorem fail_346M50000100002_1634f5ea : resolve T_345CO0000000304 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000304 (by decide +kernel)
/-- 建築物における衛生的環境の確保に関する法律施行規則 12条3項: 「第三条第二号」 → 建築物における衛生的環境の確保に関する法律施行令 -/
theorem fail_346M50000100002_808f6185 : resolve T_345CO0000000304 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_345CO0000000304 (by decide +kernel)

end JpLaw