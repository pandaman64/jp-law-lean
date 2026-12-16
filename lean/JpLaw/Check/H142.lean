import JpLaw.Basic
import JpLaw.Data.D037
import JpLaw.Data.D038
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_411AC1000000117 : treeBelow 10000 T_411AC1000000117 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_325AC0000000226_c9076d41 : resolve T_411AC1000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方税法 586条2項: 「第五条第二項第五号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_325AC0000000226_ec6a1e2b : resolve T_411AC1000000117 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方税法 586条2項: 「第二条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_325AC0000000226_8aa28428 : resolve T_411AC1000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方税法施行令 54_13_7条1項: 「第二条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_325CO0000000245_8aa28428 : resolve T_411AC1000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方税法施行令 54_13_7条1項: 「同条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_325CO0000000245_5125cd89 : resolve T_411AC1000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方税法施行令 54_13_7条1項: 「同項第三号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_325CO0000000245_e40484cc : resolve T_411AC1000000117 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方税法施行令 54_13_7条1項: 「同項第五号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_325CO0000000245_711d7287 : resolve T_411AC1000000117 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_40条1項: 「第十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_9a41d80f : resolve T_411AC1000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_40条1項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_40条1項: 「第二条第七項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_2ff107fa : resolve T_411AC1000000117 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_41条1項: 「第五条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_249cbcb8 : resolve T_411AC1000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_41条1項: 「第十七条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_3d4fb300 : resolve T_411AC1000000117 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_41条1項: 「同条第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_052adc45 : resolve T_411AC1000000117 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_41条2項: 「第二十二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_e1062944 : resolve T_411AC1000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_41条2項: 「同項第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_8e38c6c0 : resolve T_411AC1000000117 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_41条2項: 「同項第三号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_4952f350 : resolve T_411AC1000000117 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_42条1項: 「第二十三条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_fda95cb8 : resolve T_411AC1000000117 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_43条1項: 「第八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_5572b268 : resolve T_411AC1000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_43条1項: 「第二十六条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_e522349b : resolve T_411AC1000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_43条1項: 「第二十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_c99d3d50 : resolve T_411AC1000000117 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 道路法 48_43条1項: 「第二十九条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327AC1000000180_00aaf586 : resolve T_411AC1000000117 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方公営企業法施行規則 7条4項: 「第十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327M50000002073_9a41d80f : resolve T_411AC1000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方公営企業法施行規則 7条4項: 「第九条第四号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327M50000002073_fdf099b1 : resolve T_411AC1000000117 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方公営企業法施行規則 7条4項: 「第二十二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327M50000002073_e1062944 : resolve T_411AC1000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方公営企業法施行規則 7条4項: 「第十七条第三号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_327M50000002073_7285d38c : resolve T_411AC1000000117 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 都市公園法 5条4項: 「第二条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_331AC0000000079_c9076d41 : resolve T_411AC1000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 都市公園法 5条4項: 「同条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_331AC0000000079_8aa28428 : resolve T_411AC1000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 都市公園法 5条4項: 「第五条第二項第五号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_331AC0000000079_ec6a1e2b : resolve T_411AC1000000117 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 水道法 24_4条1項: 「第十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_332AC0000000177_9a41d80f : resolve T_411AC1000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 水道法 24_4条1項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_332AC0000000177_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 水道法 24_4条1項: 「第二条第七項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_332AC0000000177_2ff107fa : resolve T_411AC1000000117 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 水道法 24_5条2項: 「第二条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_332AC0000000177_c9076d41 : resolve T_411AC1000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 水道法 24_9条1項: 「第二十一条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_332AC0000000177_c0d1af2f : resolve T_411AC1000000117 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 水道法 24_11条1項: 「第二十六条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_332AC0000000177_e522349b : resolve T_411AC1000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 水道法 24_12条1項: 「第二十九条第一項第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_332AC0000000177_cbcadaa6 : resolve T_411AC1000000117 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 水道法 24_13条1項: 「第二十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_332AC0000000177_c99d3d50 : resolve T_411AC1000000117 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 水道法 24_13条1項: 「第二十九条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_332AC0000000177_00aaf586 : resolve T_411AC1000000117 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 水道法施行規則 17_9条1項: 「第二条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_332M50000100045_c9076d41 : resolve T_411AC1000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条1項: 「第二条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_333CO0000000043_c9076d41 : resolve T_411AC1000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 中小企業等協同組合法施行令 14条1項: 「同条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_333CO0000000043_8aa28428 : resolve T_411AC1000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 工業用水道事業法施行規則 3条4項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_333M50000400118_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 工業用水道事業法施行規則 3条4項: 「第二十二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_333M50000400118_e1062944 : resolve T_411AC1000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 8_31条1項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_338M50000040059_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第十九条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_340M50000040015_36a48470 : resolve T_411AC1000000117 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第十七条第三号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_340M50000040015_7285d38c : resolve T_411AC1000000117 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 信用金庫法施行令 8条1項: 「第二条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_343CO0000000142_c9076d41 : resolve T_411AC1000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 信用金庫法施行令 8条1項: 「同条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_343CO0000000142_8aa28428 : resolve T_411AC1000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 15_5条1項: 「第二条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_345AC0000000137_c9076d41 : resolve T_411AC1000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_5条1項: 「第二条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_346CO0000000300_c9076d41 : resolve T_411AC1000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2_5条1項: 「同条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_346CO0000000300_8aa28428 : resolve T_411AC1000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_8条1項: 「第二条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_346M50000100035_c9076d41 : resolve T_411AC1000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_8条1項: 「第五条第二項第五号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_346M50000100035_ec6a1e2b : resolve T_411AC1000000117 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 4_8条1項: 「第二条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_346M50000100035_8aa28428 : resolve T_411AC1000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第七十二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_347CO0000000183_2f35c81c : resolve T_411AC1000000117 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 15_25条1項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_351M50000040028_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 2条1項: 「第二条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_355CO0000000300_3f927cef : resolve T_411AC1000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「第二条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_357CO0000000046_c9076d41 : resolve T_411AC1000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 労働金庫法施行令 3条1項: 「同条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_357CO0000000046_8aa28428 : resolve T_411AC1000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 消費税法施行令 6条1項: 「第二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_363CO0000000360_5125cd89 : resolve T_411AC1000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方公共団体の物品等又は特定役務の調達手続の特例を定める政令 2条1項: 「第二条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_407CO0000000372_3f927cef : resolve T_411AC1000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC0000000089_26491951 : resolve T_411AC1000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 2条4項: 「第七条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_648ad1d8 : resolve T_411AC1000000117 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 2条5項: 「第八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_5572b268 : resolve T_411AC1000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 2条6項: 「第十六条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_86a0b06a : resolve T_411AC1000000117 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 2条6項: 「第二十九条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_00aaf586 : resolve T_411AC1000000117 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 3条1項: 「第七十七条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_f7170e9b : resolve T_411AC1000000117 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 4条2項: 「前条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_11377037 : resolve T_411AC1000000117 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 4条7項: 「第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_241757b3 : resolve T_411AC1000000117 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 5条4項: 「第十九条の二第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_7ad385a3 : resolve T_411AC1000000117 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 7条1項: 「第五条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_00613467 : resolve T_411AC1000000117 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 7条1項: 「同条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_da85a005 : resolve T_411AC1000000117 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 9条1項: 「第二十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_c99d3d50 : resolve T_411AC1000000117 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 9条1項: 「同項第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_cbcadaa6 : resolve T_411AC1000000117 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 9条1項: 「第七号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_d19ea926 : resolve T_411AC1000000117 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 9条1項: 「第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_4bb3651d : resolve T_411AC1000000117 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 14条2項: 「第二十二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_e1062944 : resolve T_411AC1000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 15_2条1項: 「第二条第三項第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_4dfab1d7 : resolve T_411AC1000000117 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 15_2条1項: 「第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_c95d9339 : resolve T_411AC1000000117 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 15_2条1項: 「第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_3a61a623 : resolve T_411AC1000000117 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 15_2条3項: 「第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_749af801 : resolve T_411AC1000000117 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 15_2条3項: 「第八十五条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_e8425495 : resolve T_411AC1000000117 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 15_2条5項: 「第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_a836548e : resolve T_411AC1000000117 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 15_2条6項: 「第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_57973dbb : resolve T_411AC1000000117 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 17条1項: 「第五条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_a4349bcb : resolve T_411AC1000000117 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 17条1項: 「第二十条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_28d0a99e : resolve T_411AC1000000117 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 19条1項: 「第十七条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_3d4fb300 : resolve T_411AC1000000117 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 19条2項: 「第十七条第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_052adc45 : resolve T_411AC1000000117 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 19条2項: 「第三号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_7285d38c : resolve T_411AC1000000117 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 19条3項: 「第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_9a41d80f : resolve T_411AC1000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 19条3項: 「前項第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_736a32bb : resolve T_411AC1000000117 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 19_2条1項: 「同条第二項第四号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_241e8c74 : resolve T_411AC1000000117 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 22条1項: 「第七十八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_b37b8b08 : resolve T_411AC1000000117 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 22条1項: 「第七十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_85573c52 : resolve T_411AC1000000117 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 22条2項: 「前項第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_c1f2fa0a : resolve T_411AC1000000117 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 23条3項: 「第二十六条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_e498f587 : resolve T_411AC1000000117 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 23条3項: 「第十八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_1bc8b1fa : resolve T_411AC1000000117 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 26条3項: 「第九条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_c79b4d54 : resolve T_411AC1000000117 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 26条4項: 「第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_e522349b : resolve T_411AC1000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 27条3項: 「第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_82cff463 : resolve T_411AC1000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 29条1項: 「第二十一条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_e4cf97f2 : resolve T_411AC1000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 29条1項: 「同条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_0e68b6b5 : resolve T_411AC1000000117 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 30条1項: 「第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_cd46703a : resolve T_411AC1000000117 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 30条8項: 「第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_8a97dc4b : resolve T_411AC1000000117 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 34条1項: 「第九十三条第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_03f7d083 : resolve T_411AC1000000117 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 37条1項: 「第五十二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_86dd5d12 : resolve T_411AC1000000117 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 46条1項: 「第五十四条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_4a153e95 : resolve T_411AC1000000117 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 46条1項: 「第五十六条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_9f31adaf : resolve T_411AC1000000117 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 46条2項: 「前項第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_cc076305 : resolve T_411AC1000000117 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 46条2項: 「第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_cd8c47e8 : resolve T_411AC1000000117 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 48条1項: 「前条第八項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_a84d68bd : resolve T_411AC1000000117 ⟨[10047], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 48条5項: 「第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_58b277f2 : resolve T_411AC1000000117 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 48条7項: 「第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_143d1263 : resolve T_411AC1000000117 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 48条9項: 「次条第二項第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_5f75cdf2 : resolve T_411AC1000000117 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 49条1項: 「前条第八項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_ce5386e0 : resolve T_411AC1000000117 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 49条3項: 「第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_72bd8928 : resolve T_411AC1000000117 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 49条5項: 「第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_5ae46a91 : resolve T_411AC1000000117 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 49条5項: 「第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_a6db4701 : resolve T_411AC1000000117 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 52条1項: 「次条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_a0546650 : resolve T_411AC1000000117 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 52条1項: 「第八号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_c0c4bca7 : resolve T_411AC1000000117 ⟨[10052], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 52条1項: 「第五十六条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_3c0ea53a : resolve T_411AC1000000117 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 52条2項: 「前項第十三号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_b68926ac : resolve T_411AC1000000117 ⟨[10052], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 53条1項: 「前条第一項第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_3273cecf : resolve T_411AC1000000117 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 53条1項: 「第五号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_800c2045 : resolve T_411AC1000000117 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 54条4項: 「第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_6863b5a9 : resolve T_411AC1000000117 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 61条1項: 「第三十四条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_af52fcc0 : resolve T_411AC1000000117 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 63条3項: 「第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_9627a20c : resolve T_411AC1000000117 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 64条1項: 「第三十九条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_17399418 : resolve T_411AC1000000117 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 64条1項: 「第五十一条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_670e6ddb : resolve T_411AC1000000117 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 64条1項: 「第五十二条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_be63ac39 : resolve T_411AC1000000117 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 64条1項: 「第五十八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_ce8fa6a7 : resolve T_411AC1000000117 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 64条1項: 「第五十九条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_2aad9f6e : resolve T_411AC1000000117 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 64条1項: 「第六十七条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_dc038996 : resolve T_411AC1000000117 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条1項: 「第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_e75edb02 : resolve T_411AC1000000117 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条1項: 「次条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_e79a634d : resolve T_411AC1000000117 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条1項: 「第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_a0eb148e : resolve T_411AC1000000117 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条3項: 「第八項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_4e8dd793 : resolve T_411AC1000000117 ⟨[10069], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条4項: 「第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_df6d3eb3 : resolve T_411AC1000000117 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条5項: 「第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_0c47d472 : resolve T_411AC1000000117 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条6項: 「第十項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_8ad29af2 : resolve T_411AC1000000117 ⟨[10069], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条6項: 「次条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_4d869e3d : resolve T_411AC1000000117 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条6項: 「第八項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_863ab172 : resolve T_411AC1000000117 ⟨[10070], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条9項: 「第七項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_f8a95924 : resolve T_411AC1000000117 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条12項: 「第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_7f6d7a2b : resolve T_411AC1000000117 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 69条12項: 「第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_dd86aa31 : resolve T_411AC1000000117 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 70条1項: 「第二条第一項第三号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_e40484cc : resolve T_411AC1000000117 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 70条1項: 「第五号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_711d7287 : resolve T_411AC1000000117 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 70条1項: 「同項第六号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_0dcfcd22 : resolve T_411AC1000000117 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 70条2項: 「第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_2373df4b : resolve T_411AC1000000117 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 70条4項: 「第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_7913c8b6 : resolve T_411AC1000000117 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 70条9項: 「前条第十一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_8c5320d2 : resolve T_411AC1000000117 ⟨[10069], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 70条9項: 「第十二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_cd721fb0 : resolve T_411AC1000000117 ⟨[10069], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 75条1項: 「第六十九条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_a9829037 : resolve T_411AC1000000117 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条1項: 「次条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_1061cf41 : resolve T_411AC1000000117 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 89条1項: 「前条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_24a742dd : resolve T_411AC1000000117 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 90条2項: 「前条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_40240ad9 : resolve T_411AC1000000117 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 91条1項: 「第四十四条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_58808940 : resolve T_411AC1000000117 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 93条1項: 「第三十四条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_f50cd7a4 : resolve T_411AC1000000117 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 93条1項: 「第五十条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_8d66c409 : resolve T_411AC1000000117 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 93条1項: 「第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_39d8c9b6 : resolve T_411AC1000000117 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 93条1項: 「第六十条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_36670271 : resolve T_411AC1000000117 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 93条1項: 「第六十二条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_32efd38e : resolve T_411AC1000000117 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 94条1項: 「第三十六条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411AC1000000117_2e2e695c : resolve T_411AC1000000117 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 1条1項: 「第九条第四号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411CO0000000279_fdf099b1 : resolve T_411AC1000000117 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 2条1項: 「第十条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411CO0000000279_fd46ab5e : resolve T_411AC1000000117 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 3条1項: 「第十二条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411CO0000000279_c5fa90be : resolve T_411AC1000000117 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 4条1項: 「第二条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411CO0000000279_20a32a20 : resolve T_411AC1000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 4条1項: 「同条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411CO0000000279_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 4条1項: 「第二十三条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411CO0000000279_6f246405 : resolve T_411AC1000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 5条1項: 「第七十八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_411CO0000000279_b37b8b08 : resolve T_411AC1000000117 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第四条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_412CO0000000245_26491951 : resolve T_411AC1000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 3条1項: 「第二条第七項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_412CO0000000480_2ff107fa : resolve T_411AC1000000117 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「第二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_412M50000002129_5125cd89 : resolve T_411AC1000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 9条1項: 「同条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_412M50000002129_20a32a20 : resolve T_411AC1000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 55_7条1項: 「第二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_412M50000002133_5125cd89 : resolve T_411AC1000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 投資信託財産の計算に関する規則 58条1項: 「第二条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_412M50000002133_20a32a20 : resolve T_411AC1000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 国土交通省組織規則 118条9項: 「第二条第七項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_413M60000800001_2ff107fa : resolve T_411AC1000000117 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 構造改革特別区域法 28条1項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_414AC0000000189_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条6項: 「第十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_415CO0000000078_9a41d80f : resolve T_411AC1000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 5条4項: 「第二条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_3f927cef : resolve T_411AC1000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 5条4項: 「同条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_5125cd89 : resolve T_411AC1000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 17_67条1項: 「第五十二条第一項第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_3273cecf : resolve T_411AC1000000117 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 17_67条1項: 「第十二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_2c289b0e : resolve T_411AC1000000117 ⟨[10052], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 17_67条2項: 「第三十七条第一項第六号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_8c6eaba2 : resolve T_411AC1000000117 ⟨[10037], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 17_67条2項: 「第五十二条第一項第十三号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_b68926ac : resolve T_411AC1000000117 ⟨[10052], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 17_67条2項: 「第六十二条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_cbd41f29 : resolve T_411AC1000000117 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 17_67条2項: 「第六十三条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_9627a20c : resolve T_411AC1000000117 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 17_67条2項: 「第六十六条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_99163387 : resolve T_411AC1000000117 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 17_67条2項: 「第九十二条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_9c4718d8 : resolve T_411AC1000000117 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地域再生法 17_67条2項: 「第九十三条第八号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_417AC0000000024_8ea6ddf4 : resolve T_411AC1000000117 ⟨[10093], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 投資法人の計算に関する規則 63条1項: 「第二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_418M60000002047_5125cd89 : resolve T_411AC1000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 投資法人の計算に関する規則 73条1項: 「第二条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_418M60000002047_20a32a20 : resolve T_411AC1000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方債に関する省令 7条1項: 「第二条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_418M60000008054_8aa28428 : resolve T_411AC1000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 人事院規則九―四九（地域手当） 11条1項: 「第七十八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_418RJNJ09049032_b37b8b08 : resolve T_411AC1000000117 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 11条1項: 「第七十八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_418RJNJ10012000_b37b8b08 : resolve T_411AC1000000117 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 8条1項: 「第二条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_420M60000008008_8aa28428 : resolve T_411AC1000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 18条1項: 「第七十八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_421RJNJ08012007_b37b8b08 : resolve T_411AC1000000117 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 1条1項: 「第二条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_3f927cef : resolve T_411AC1000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 4条2項: 「第二条第七項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_2ff107fa : resolve T_411AC1000000117 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 29条1項: 「第七条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_648ad1d8 : resolve T_411AC1000000117 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 29条1項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条1項: 「第五条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_249cbcb8 : resolve T_411AC1000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条1項: 「第八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_5572b268 : resolve T_411AC1000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条1項: 「第十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_9a41d80f : resolve T_411AC1000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条1項: 「第二十六条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_e522349b : resolve T_411AC1000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条1項: 「第二十八条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_20410e21 : resolve T_411AC1000000117 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条1項: 「第二十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_c99d3d50 : resolve T_411AC1000000117 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条4項: 「第二十条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_28d0a99e : resolve T_411AC1000000117 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条5項: 「第二十二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_e1062944 : resolve T_411AC1000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条7項: 「第二十三条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_6f246405 : resolve T_411AC1000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 30条7項: 「第二十三条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423AC0000000054_fda95cb8 : resolve T_411AC1000000117 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 公共施設等運営権登録令 22条1項: 「第二十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423CO0000000356_c99d3d50 : resolve T_411AC1000000117 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 公共施設等運営権登録令 38条1項: 「第二十九条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423CO0000000356_00aaf586 : resolve T_411AC1000000117 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 1条1項: 「第六条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_f7caa167 : resolve T_411AC1000000117 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 3_2条1項: 「第九条第五号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_8512908c : resolve T_411AC1000000117 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 4条1項: 「第十五条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_458a5fc1 : resolve T_411AC1000000117 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 4_2条1項: 「第十九条の二第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_6979e81f : resolve T_411AC1000000117 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 5条1項: 「第二十二条第一項第四号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_da42c01f : resolve T_411AC1000000117 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 5条1項: 「第七十八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_b37b8b08 : resolve T_411AC1000000117 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 5条1項: 「第七十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_85573c52 : resolve T_411AC1000000117 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 6条1項: 「第二十二条第一項第五号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_c435aed8 : resolve T_411AC1000000117 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 6条1項: 「第二十条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_28d0a99e : resolve T_411AC1000000117 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 7条1項: 「第二十二条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_630cb8d4 : resolve T_411AC1000000117 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 8条1項: 「第二十三条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_57dd8df3 : resolve T_411AC1000000117 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 9条1項: 「第四十八条第八項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_ce5386e0 : resolve T_411AC1000000117 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 9条2項: 「第四十八条第九項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_357c3178 : resolve T_411AC1000000117 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 11条1項: 「第四十九条第二項第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_5f75cdf2 : resolve T_411AC1000000117 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 13条1項: 「第六十三条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_423M60000002065_9627a20c : resolve T_411AC1000000117 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律施行規則 19条1項: 「第二条第七項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_424M60000800020_2ff107fa : resolve T_411AC1000000117 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 2条5項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 4条1項: 「第十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_9a41d80f : resolve T_411AC1000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 4条1項: 「第二条第七項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_2ff107fa : resolve T_411AC1000000117 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 5条1項: 「第七条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_648ad1d8 : resolve T_411AC1000000117 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 5条1項: 「第五条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_249cbcb8 : resolve T_411AC1000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 5条4項: 「第八条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_5572b268 : resolve T_411AC1000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 5条5項: 「第二十六条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_e522349b : resolve T_411AC1000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 5条5項: 「同条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_724e91cf : resolve T_411AC1000000117 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 6条1項: 「第二十三条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_6f246405 : resolve T_411AC1000000117 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 6条1項: 「同条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_fda95cb8 : resolve T_411AC1000000117 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 9_2条1項: 「第七十二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_2f35c81c : resolve T_411AC1000000117 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 14条1項: 「第二十条」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_28d0a99e : resolve T_411AC1000000117 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 15条1項: 「第二十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_c99d3d50 : resolve T_411AC1000000117 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律 15条1項: 「第二十九条第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_425AC0000000067_00aaf586 : resolve T_411AC1000000117 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 内閣府関係構造改革特別区域法施行規則 -条1項: 「第二十二条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_427M60000002046_e1062944 : resolve T_411AC1000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 4条1項: 「第十九条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_427M60000800057_9a41d80f : resolve T_411AC1000000117 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_504AC0000000043_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_504CO0000000394_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第六項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_505M60000800062_fea8f518 : resolve T_411AC1000000117 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000117 (by decide +kernel)
theorem below_S_411AC1000000117 : treeBelow 10000 S_411AC1000000117 = true := by decide +kernel
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律附則第四条第一項に規定する内閣府令・総務省令・財務省令で定める基準等を定める命令 1条1項: 「附則第四条第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律 -/
theorem fail_430M6000004A001_83ac7bd6 : resolve S_411AC1000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411AC1000000117 (by decide +kernel)
theorem below_T_411AC1000000126 : treeBelow 10000 T_411AC1000000126 = true := by decide +kernel
/-- 政治倫理の確立のための仮名による株取引等の禁止に関する法律 -条2項: 「第一条」 → 政治倫理の確立のための仮名による株取引等の禁止に関する法律 -/
theorem fail_411AC1000000126_d363a9f3 : resolve T_411AC1000000126 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000126 (by decide +kernel)
theorem below_T_411AC1000000129 : treeBelow 10000 T_411AC1000000129 = true := by decide +kernel
/-- 国家公務員法 82条1項: 「第五条第三項」 → 国家公務員倫理法 -/
theorem fail_322AC0000000120_020f503d : resolve T_411AC1000000129 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員法 82条1項: 「同条第四項」 → 国家公務員倫理法 -/
theorem fail_322AC0000000120_16086366 : resolve T_411AC1000000129 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第二条第二項第三号」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_4644ca71 : resolve T_411AC1000000129 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第五号」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_e420a0a2 : resolve T_411AC1000000129 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「同条第三項第二号」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_d9afa6e5 : resolve T_411AC1000000129 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第四号」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_6568f182 : resolve T_411AC1000000129 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「同条第四項第二号」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_324783e3 : resolve T_411AC1000000129 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第三号」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_06117c60 : resolve T_411AC1000000129 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「同条第七項」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_2ab7bd29 : resolve T_411AC1000000129 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第四条」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_297dc5e3 : resolve T_411AC1000000129 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第五条第四項」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_16086366 : resolve T_411AC1000000129 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第六項」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_690ec14d : resolve T_411AC1000000129 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第十三条」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_a21d7ca7 : resolve T_411AC1000000129 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第二十一条」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_89d3a3cb : resolve T_411AC1000000129 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第四十三条」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_211f8449 : resolve T_411AC1000000129 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 裁判所職員臨時措置法 -条1項: 「第四十六条」 → 国家公務員倫理法 -/
theorem fail_326AC0000000299_e35a59b5 : resolve T_411AC1000000129 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 2条1項: 「第二十一条第二項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_d92b4cdb : resolve T_411AC1000000129 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 2条1項: 「第四十二条第一項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_2b712eab : resolve T_411AC1000000129 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 2条2項: 「第一号」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_c2590f83 : resolve T_411AC1000000129 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 2条3項: 「第一号」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_6b998288 : resolve T_411AC1000000129 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 2条4項: 「第一号」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_895c8eaf : resolve T_411AC1000000129 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 2条7項: 「第二項第五号」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_e420a0a2 : resolve T_411AC1000000129 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 2条7項: 「第三項第四号」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_6568f182 : resolve T_411AC1000000129 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 2条7項: 「第四項第三号」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_06117c60 : resolve T_411AC1000000129 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 5条1項: 「第三条」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_8c259738 : resolve T_411AC1000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 5条6項: 「第三項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_020f503d : resolve T_411AC1000000129 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 5条6項: 「第四項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_16086366 : resolve T_411AC1000000129 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 6条2項: 「第九条第二項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_049f56d2 : resolve T_411AC1000000129 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 8条2項: 「同項第一号」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_f552f95e : resolve T_411AC1000000129 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 8条3項: 「第一項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_c56d6ec7 : resolve T_411AC1000000129 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 11条1項: 「第三十九条第二項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_74388f09 : resolve T_411AC1000000129 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 11条1項: 「第四十二条第三項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_af5c18d2 : resolve T_411AC1000000129 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 14条3項: 「第一項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_c8c09a00 : resolve T_411AC1000000129 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 14条4項: 「第二項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_f008dc4d : resolve T_411AC1000000129 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 16条1項: 「第十八条第二項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_50f637e0 : resolve T_411AC1000000129 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 16条1項: 「第三項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_0c08ce48 : resolve T_411AC1000000129 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 16条1項: 「第十九条」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_b5192e13 : resolve T_411AC1000000129 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 20条4項: 「第二項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_c65090cb : resolve T_411AC1000000129 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 20条4項: 「第十三条第四項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_01f802b5 : resolve T_411AC1000000129 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 23条3項: 「第一項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_1c587abb : resolve T_411AC1000000129 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 24条2項: 「前条第二項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_44a77de0 : resolve T_411AC1000000129 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 24条2項: 「第三項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_8054b155 : resolve T_411AC1000000129 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 25条1項: 「前条第二項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_bbead35f : resolve T_411AC1000000129 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 28条1項: 「第二十二条」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_0332c176 : resolve T_411AC1000000129 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 28条4項: 「第二項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_222633b6 : resolve T_411AC1000000129 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 28条4項: 「第一項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_b121c9bf : resolve T_411AC1000000129 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 28条4項: 「次条第一項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_40eb73b1 : resolve T_411AC1000000129 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 28条4項: 「第三十一条」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_d6be2bba : resolve T_411AC1000000129 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 30条1項: 「第二十八条」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_4073c7f3 : resolve T_411AC1000000129 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 32条1項: 「第三十条」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_69c66903 : resolve T_411AC1000000129 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 44条1項: 「第四条」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_297dc5e3 : resolve T_411AC1000000129 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 44条1項: 「第五条第六項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_690ec14d : resolve T_411AC1000000129 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 44条1項: 「第十四条」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_9b2b3da7 : resolve T_411AC1000000129 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 44条1項: 「第十七条」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_df456094 : resolve T_411AC1000000129 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 46条1項: 「第十八条第一項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_ce86bf28 : resolve T_411AC1000000129 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法 46条1項: 「第二十一条第四項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000129_59b4c7dd : resolve T_411AC1000000129 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 自衛隊員倫理法 5条1項: 「第五条第一項」 → 国家公務員倫理法 -/
theorem fail_411AC1000000130_1d80bb05 : resolve T_411AC1000000129 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 1条1項: 「第二条第一項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_e394c4bc : resolve T_411AC1000000129 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 1条1項: 「第三条」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_8c259738 : resolve T_411AC1000000129 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第五条第三項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_020f503d : resolve T_411AC1000000129 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第五条第四項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_16086366 : resolve T_411AC1000000129 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第二条第五項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_78847d56 : resolve T_411AC1000000129 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「同条第六項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_436b708f : resolve T_411AC1000000129 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 4条2項: 「第三十九条第一項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_1f564ac0 : resolve T_411AC1000000129 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 7条3項: 「第二条第三項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_e157acbb : resolve T_411AC1000000129 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 11条1項: 「第六条第一項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_88a60b3b : resolve T_411AC1000000129 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 11条2項: 「第六条第一項第四号」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_77ff13f7 : resolve T_411AC1000000129 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 11条2項: 「第六条第一項第一号」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_e838a55a : resolve T_411AC1000000129 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 12条1項: 「第六条第二項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_4e42df3d : resolve T_411AC1000000129 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 12条1項: 「第七条第二項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_267d6a71 : resolve T_411AC1000000129 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 12条1項: 「第八条第三項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_80a0b826 : resolve T_411AC1000000129 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 13条1項: 「第九条第二項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_049f56d2 : resolve T_411AC1000000129 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 14条1項: 「第七条第一項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_7213a639 : resolve T_411AC1000000129 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理規程 16条3項: 「第三十九条第二項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000101_74388f09 : resolve T_411AC1000000129 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 国家公務員倫理法第四十二条第一項の法人を定める政令 -条1項: 「第四十二条第一項」 → 国家公務員倫理法 -/
theorem fail_412CO0000000102_2b712eab : resolve T_411AC1000000129 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 6条4項: 「第二条第二項」 → 国家公務員倫理法 -/
theorem fail_416AC0000000121_eb894ebb : resolve T_411AC1000000129 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 総合法律支援法施行令 25条3項: 「第四十二条」 → 国家公務員倫理法 -/
theorem fail_418CO0000000024_808e7a4e : resolve T_411AC1000000129 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_7条1項: 「第二条第二項」 → 国家公務員倫理法 -/
theorem fail_418M60000100060_eb894ebb : resolve T_411AC1000000129 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
/-- 職員の退職管理に関する政令 7条1項: 「第二条第二項」 → 国家公務員倫理法 -/
theorem fail_420CO0000000389_eb894ebb : resolve T_411AC1000000129 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000129 (by decide +kernel)
theorem below_T_411AC1000000130 : treeBelow 10000 T_411AC1000000130 = true := by decide +kernel
/-- 自衛隊法施行令 87_7条1項: 「第二条第二項」 → 自衛隊員倫理法 -/
theorem fail_329CO0000000179_37666a2c : resolve T_411AC1000000130 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 2条2項: 「第一号」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_b8c44954 : resolve T_411AC1000000130 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 2条2項: 「第三号」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_a906294a : resolve T_411AC1000000130 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 5条1項: 「第三条」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_1e0c4eb4 : resolve T_411AC1000000130 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 5条4項: 「第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_ad88c9fb : resolve T_411AC1000000130 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 6条3項: 「第一項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_71526565 : resolve T_411AC1000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 7条3項: 「第一項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_d9408462 : resolve T_411AC1000000130 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 8条2項: 「同項第一号」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_11514be5 : resolve T_411AC1000000130 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 8条3項: 「第一項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_6a0f31f4 : resolve T_411AC1000000130 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 8条4項: 「第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_708f2755 : resolve T_411AC1000000130 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「次条第一項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_e910c255 : resolve T_411AC1000000130 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第十六条第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_3c915a43 : resolve T_411AC1000000130 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第十九条第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_7f8ad8d5 : resolve T_411AC1000000130 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第五条第三項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_8d676712 : resolve T_411AC1000000130 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第九条第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_9c49d985 : resolve T_411AC1000000130 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「次条第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_bb25bff2 : resolve T_411AC1000000130 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第三項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_a5d78fb4 : resolve T_411AC1000000130 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第十四条第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_617e994b : resolve T_411AC1000000130 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第十五条第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_d152740e : resolve T_411AC1000000130 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第十五条第一項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_5926f3a5 : resolve T_411AC1000000130 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第十七条第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_e9044611 : resolve T_411AC1000000130 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第十八条第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_99f707d1 : resolve T_411AC1000000130 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第二十条第一項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_7925c5a1 : resolve T_411AC1000000130 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第二項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_2fcb3ae6 : resolve T_411AC1000000130 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第二十一条」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_4d8643a3 : resolve T_411AC1000000130 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 11条1項: 「第二十三条」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_3f40c005 : resolve T_411AC1000000130 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 14条3項: 「第一項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_e1335645 : resolve T_411AC1000000130 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 15条2項: 「第三項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_6e060751 : resolve T_411AC1000000130 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 19条1項: 「第十三条」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_6ff0d9f3 : resolve T_411AC1000000130 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 19条3項: 「第一項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_1fca4a2b : resolve T_411AC1000000130 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 19条5項: 「第三項」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_38136a38 : resolve T_411AC1000000130 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 19条5項: 「第二十二条」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_163be16d : resolve T_411AC1000000130 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理法 21条1項: 「第十九条」 → 自衛隊員倫理法 -/
theorem fail_411AC1000000130_cb9ffed9 : resolve T_411AC1000000130 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 1条1項: 「第二条第一項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_2a7dd7a7 : resolve T_411AC1000000130 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 1条1項: 「第三条」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_1e0c4eb4 : resolve T_411AC1000000130 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 2条1項: 「第五条第二項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_ad88c9fb : resolve T_411AC1000000130 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 2条1項: 「第二条第四項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_2ad53039 : resolve T_411AC1000000130 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 2条1項: 「同条第五項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_29f94f0f : resolve T_411AC1000000130 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 4条2項: 「第二十四条第一項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_4e058431 : resolve T_411AC1000000130 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 11条1項: 「第六条第一項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_71526565 : resolve T_411AC1000000130 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 11条2項: 「第六条第一項第四号」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_b7f35088 : resolve T_411AC1000000130 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 11条2項: 「第六条第一項第一号」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_32f5f2d4 : resolve T_411AC1000000130 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 12条1項: 「第六条第二項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_f6854449 : resolve T_411AC1000000130 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 12条1項: 「第七条第二項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_045d8c64 : resolve T_411AC1000000130 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 12条1項: 「第八条第三項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_5f81e85a : resolve T_411AC1000000130 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 12条2項: 「第六条第三項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_a06cb6b3 : resolve T_411AC1000000130 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 12条2項: 「第七条第三項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_5539a75f : resolve T_411AC1000000130 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 12条2項: 「第八条第四項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_80c2cd03 : resolve T_411AC1000000130 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 13条1項: 「第九条第二項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_9c49d985 : resolve T_411AC1000000130 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
/-- 自衛隊員倫理規程 14条1項: 「第七条第一項」 → 自衛隊員倫理法 -/
theorem fail_412CO0000000173_d9408462 : resolve T_411AC1000000130 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000130 (by decide +kernel)
theorem below_T_411AC1000000148 : treeBelow 10000 T_411AC1000000148 = true := by decide +kernel
/-- 特定破産法人の破産財団に属すべき財産の回復に関する特別措置法 2条3項: 「第二号」 → 特定破産法人の破産財団に属すべき財産の回復に関する特別措置法 -/
theorem fail_411AC1000000148_d94c3b56 : resolve T_411AC1000000148 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000148 (by decide +kernel)
/-- 特定破産法人の破産財団に属すべき財産の回復に関する特別措置法 2条3項: 「第一号」 → 特定破産法人の破産財団に属すべき財産の回復に関する特別措置法 -/
theorem fail_411AC1000000148_e09c4113 : resolve T_411AC1000000148 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000148 (by decide +kernel)
theorem below_T_411AC1000000158 : treeBelow 10000 T_411AC1000000158 = true := by decide +kernel
/-- 民事訴訟費用等に関する法律 5条1項: 「第十八条第二項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_346AC0000000040_d5bb56fa : resolve T_411AC1000000158 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 5条1項: 「第十九条」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_346AC0000000040_19099732 : resolve T_411AC1000000158 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「第二条第一項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_410AC1000000126_08e8ac34 : resolve T_411AC1000000158 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法 2条1項: 「同条第三項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_410AC1000000126_2405a192 : resolve T_411AC1000000158 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 2条3項: 「次条第一項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_411AC1000000158_3c05fb42 : resolve T_411AC1000000158 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 7条4項: 「第一項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_411AC1000000158_ca3ae7aa : resolve T_411AC1000000158 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 7条4項: 「第二項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_411AC1000000158_69682a8d : resolve T_411AC1000000158 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 17条3項: 「第一項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_411AC1000000158_57c77f3a : resolve T_411AC1000000158 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 17条6項: 「第四項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_411AC1000000158_9a059ca2 : resolve T_411AC1000000158 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 19条1項: 「第九条」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_411AC1000000158_15b57332 : resolve T_411AC1000000158 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 20条1項: 「第十七条第二項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_411AC1000000158_3b8e3b5c : resolve T_411AC1000000158 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 24条1項: 「第十二条」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_411AC1000000158_aa2e9193 : resolve T_411AC1000000158 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 特定債務等の調整の促進のための特定調停に関する法律 24条1項: 「第十九条」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_411AC1000000158_19099732 : resolve T_411AC1000000158 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 産業競争力強化法 48条1項: 「第二条第二項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_425AC0000000098_7347b8b2 : resolve T_411AC1000000158 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
/-- 産業競争力強化法 48条1項: 「第三条第二項」 → 特定債務等の調整の促進のための特定調停に関する法律 -/
theorem fail_425AC0000000098_71589bce : resolve T_411AC1000000158 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411AC1000000158 (by decide +kernel)
theorem below_T_411CO0000000014 : treeBelow 10000 T_411CO0000000014 = true := by decide +kernel
/-- 信用保証協会法施行令 2条1項: 「第二条」 → 債権管理回収業に関する特別措置法施行令 -/
theorem fail_328CO0000000271_0a51c585 : resolve T_411CO0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000014 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行令 3条1項: 「第二条」 → 債権管理回収業に関する特別措置法施行令 -/
theorem fail_411CO0000000014_0a51c585 : resolve T_411CO0000000014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000014 (by decide +kernel)
theorem below_T_411CO0000000105 : treeBelow 10000 T_411CO0000000105 = true := by decide +kernel
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「前条第二号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_411CO0000000105_516d60b2 : resolve T_411CO0000000105 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000105 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第二条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_411CO0000000105_6789f8f2 : resolve T_411CO0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000105 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第三条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_411CO0000000105_2dbc26ac : resolve T_411CO0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000105 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第五条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_411CO0000000105_71858eeb : resolve T_411CO0000000105 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000105 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第八条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_411CO0000000105_cc2e4108 : resolve T_411CO0000000105 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000105 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第七条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_411CO0000000105_e3ec5b27 : resolve T_411CO0000000105 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000105 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 1条2項: 「第五条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_71858eeb : resolve T_411CO0000000105 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000105 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 1条2項: 「第二条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_6789f8f2 : resolve T_411CO0000000105 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000105 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条2項: 「第四条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_8cd87f50 : resolve T_411CO0000000105 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000105 (by decide +kernel)
theorem below_T_411CO0000000133 : treeBelow 10000 T_411CO0000000133 = true := by decide +kernel
/-- 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項に規定する還付額の算定に関する政令 -条1項: 「第一号」 → 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項に規定する還付額の算定に関する政令 -/
theorem fail_411CO0000000133_c0c5e096 : resolve T_411CO0000000133 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000133 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項に規定する還付額の算定に関する政令 -条1項: 「第二号」 → 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項に規定する還付額の算定に関する政令 -/
theorem fail_411CO0000000133_fe991765 : resolve T_411CO0000000133 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000133 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項に規定する還付額の算定に関する政令 -条3項: 「第一項」 → 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項に規定する還付額の算定に関する政令 -/
theorem fail_411CO0000000133_6737553e : resolve T_411CO0000000133 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000133 (by decide +kernel)
theorem below_T_411CO0000000143 : treeBelow 10000 T_411CO0000000143 = true := by decide +kernel
/-- 特定家庭用機器再商品化法施行令 2条2項: 「第一条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_410CO0000000378_52e8a54c : resolve T_411CO0000000143 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第一条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_52e8a54c : resolve T_411CO0000000143 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条2項: 「第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_36e96160 : resolve T_411CO0000000143 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第十号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_62cfacb0 : resolve T_411CO0000000143 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第十六号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_a0505249 : resolve T_411CO0000000143 ⟨[10005], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第八条第四項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_5308b1ac : resolve T_411CO0000000143 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第八条第七項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_9fd73fb1 : resolve T_411CO0000000143 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第八条第三項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_391c9147 : resolve T_411CO0000000143 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第八条第八項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_ded4e8a7 : resolve T_411CO0000000143 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「前条第四号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_153cf269 : resolve T_411CO0000000143 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第二十二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_dfe38587 : resolve T_411CO0000000143 ⟨[10004], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第二条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_e600153b : resolve T_411CO0000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「前条第二十三号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_14528c7c : resolve T_411CO0000000143 ⟨[10004], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第三十一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_a2dc0ce5 : resolve T_411CO0000000143 ⟨[10004], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 6条1項: 「前条第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_e44ef0e0 : resolve T_411CO0000000143 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 6条1項: 「前条第十号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_dbd41c30 : resolve T_411CO0000000143 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 6条1項: 「前条第十一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_11945f81 : resolve T_411CO0000000143 ⟨[10005], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 6条1項: 「前条第十二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_4bab8dd8 : resolve T_411CO0000000143 ⟨[10005], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 6条1項: 「前条第十三号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_4c5be494 : resolve T_411CO0000000143 ⟨[10005], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 6条1項: 「前条第十四号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_31c1310b : resolve T_411CO0000000143 ⟨[10005], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 6条1項: 「前条第十五号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_97961cc1 : resolve T_411CO0000000143 ⟨[10005], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 6条1項: 「前条第十六号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_9cbe06b8 : resolve T_411CO0000000143 ⟨[10005], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 7条1項: 「第五条第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_cd9e0ce4 : resolve T_411CO0000000143 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 7条1項: 「第八号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_21ec9331 : resolve T_411CO0000000143 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 7条1項: 「第五条第九号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_59ca0187 : resolve T_411CO0000000143 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 7条2項: 「第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_379c08a8 : resolve T_411CO0000000143 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 7条3項: 「第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_5739fdfa : resolve T_411CO0000000143 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条3項: 「第一項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_e3313e0a : resolve T_411CO0000000143 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条3項: 「前項第四号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_f0e04f0d : resolve T_411CO0000000143 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条3項: 「第八号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_9898ac24 : resolve T_411CO0000000143 ⟨[10011], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条3項: 「同項第三号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_c56e07ba : resolve T_411CO0000000143 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条3項: 「同項第六号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_d4dd7e32 : resolve T_411CO0000000143 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条4項: 「第二項第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_f48da19e : resolve T_411CO0000000143 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 11条4項: 「第十三号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_e6865c92 : resolve T_411CO0000000143 ⟨[10011], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 12条1項: 「前条第一項第三号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_a7a3f2d2 : resolve T_411CO0000000143 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 13条1項: 「第十一条第一項第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_4da5a752 : resolve T_411CO0000000143 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 15条1項: 「前条第一項第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_a8a88873 : resolve T_411CO0000000143 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 16条1項: 「第十一条第一項第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_fb328d1b : resolve T_411CO0000000143 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 16条1項: 「第十四条第一項第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_2335678e : resolve T_411CO0000000143 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 16条3項: 「第一項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_f652a19b : resolve T_411CO0000000143 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 20条3項: 「第一項第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_411CO0000000143_76141dd0 : resolve T_411CO0000000143 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条10項: 「第十一条第二項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_412CO0000000479_580caa34 : resolve T_411CO0000000143 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条10項: 「同項第五号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_412CO0000000479_7b27bb8a : resolve T_411CO0000000143 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 2条1項: 「第七条第一項第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400003_379c08a8 : resolve T_411CO0000000143 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 2条2項: 「第五条第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400003_e44ef0e0 : resolve T_411CO0000000143 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 6条9項: 「第一条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400003_52e8a54c : resolve T_411CO0000000143 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 7条9項: 「第二条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400003_e600153b : resolve T_411CO0000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 9条1項: 「第七条第二項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400003_0cec52f4 : resolve T_411CO0000000143 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 10条1項: 「第七条第三項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400003_f7ba330d : resolve T_411CO0000000143 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 10条1項: 「第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400003_5739fdfa : resolve T_411CO0000000143 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 1条1項: 「第五条第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400004_e44ef0e0 : resolve T_411CO0000000143 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 1条1項: 「第十号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400004_dbd41c30 : resolve T_411CO0000000143 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 1条1項: 「第十六号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400004_9cbe06b8 : resolve T_411CO0000000143 ⟨[10005], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 1条1項: 「第五条第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400004_cd9e0ce4 : resolve T_411CO0000000143 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 1条1項: 「第九号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400004_59ca0187 : resolve T_411CO0000000143 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 4条1項: 「第六条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400004_b40751b4 : resolve T_411CO0000000143 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 4条2項: 「第六号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400004_60591bf5 : resolve T_411CO0000000143 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 4条2項: 「第五条第三号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400004_e5e9743c : resolve T_411CO0000000143 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 4条2項: 「第五号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001400004_439e653a : resolve T_411CO0000000143 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 1条1項: 「第五条第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_e44ef0e0 : resolve T_411CO0000000143 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 1条1項: 「第十号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_dbd41c30 : resolve T_411CO0000000143 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 1条1項: 「第十六号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_9cbe06b8 : resolve T_411CO0000000143 ⟨[10005], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 1条1項: 「第五条第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_cd9e0ce4 : resolve T_411CO0000000143 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 1条1項: 「第九号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_59ca0187 : resolve T_411CO0000000143 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 1条1項: 「第六条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_b40751b4 : resolve T_411CO0000000143 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 3条1項: 「第一条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_52e8a54c : resolve T_411CO0000000143 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 3条1項: 「第二条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_e600153b : resolve T_411CO0000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4条2項: 「第七条第三項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_f7ba330d : resolve T_411CO0000000143 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4条3項: 「第六条第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_cf684dba : resolve T_411CO0000000143 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 4条3項: 「第八号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_25e0f6b4 : resolve T_411CO0000000143 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 5条1項: 「第七条第一項第一号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_379c08a8 : resolve T_411CO0000000143 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条1項: 「第八条第一項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_99833a9b : resolve T_411CO0000000143 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条1項: 「第二項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_8732765a : resolve T_411CO0000000143 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条1項: 「第五項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_ced91b95 : resolve T_411CO0000000143 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条1項: 「第六項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_4795fac5 : resolve T_411CO0000000143 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 13条1項: 「第五条第六号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_60591bf5 : resolve T_411CO0000000143 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 13条2項: 「第八号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_21ec9331 : resolve T_411CO0000000143 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 17条1項: 「第五条第三号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_e5e9743c : resolve T_411CO0000000143 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 17条1項: 「第五号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_439e653a : resolve T_411CO0000000143 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条1項: 「第八条第三項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_391c9147 : resolve T_411CO0000000143 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条1項: 「第四項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_5308b1ac : resolve T_411CO0000000143 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条1項: 「第七項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_9fd73fb1 : resolve T_411CO0000000143 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条1項: 「第八項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_418M60001FFA002_ded4e8a7 : resolve T_411CO0000000143 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 7条1項: 「第十条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_f6486416 : resolve T_411CO0000000143 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 8条1項: 「第十一条第一項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_e3313e0a : resolve T_411CO0000000143 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 8条1項: 「同項第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_fb328d1b : resolve T_411CO0000000143 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 9条1項: 「第十四条第一項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_15b69ba2 : resolve T_411CO0000000143 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 9条1項: 「同項第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_2335678e : resolve T_411CO0000000143 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 10条1項: 「第十六条第一項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_f652a19b : resolve T_411CO0000000143 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 11条1項: 「第十七条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_dfc6df6a : resolve T_411CO0000000143 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 12条1項: 「第十九条」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_eecdfa2f : resolve T_411CO0000000143 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 17条1項: 「第二十条第二項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_223e9adf : resolve T_411CO0000000143 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 18条1項: 「第二十条第三項」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_8135e4db : resolve T_411CO0000000143 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 18条1項: 「同条第一項第二号」 → 地球温暖化対策の推進に関する法律施行令 -/
theorem fail_507M60001400001_76141dd0 : resolve T_411CO0000000143 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000143 (by decide +kernel)
theorem below_T_411CO0000000156 : treeBelow 10000 T_411CO0000000156 = true := by decide +kernel
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行令 8条1項: 「第三条」 → 金融業者の貸付業務のための社債の発行等に関する法律施行令 -/
theorem fail_411CO0000000156_8b21e137 : resolve T_411CO0000000156 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000156 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行令 8条1項: 「第一号」 → 金融業者の貸付業務のための社債の発行等に関する法律施行令 -/
theorem fail_411CO0000000156_8bb865f4 : resolve T_411CO0000000156 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000156 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 2条1項: 「第三条第三号」 → 金融業者の貸付業務のための社債の発行等に関する法律施行令 -/
theorem fail_411M50000042031_22b90ba4 : resolve T_411CO0000000156 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000156 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 4条1項: 「第五条」 → 金融業者の貸付業務のための社債の発行等に関する法律施行令 -/
theorem fail_411M50000042031_a3e63702 : resolve T_411CO0000000156 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000156 (by decide +kernel)
theorem below_T_411CO0000000165 : treeBelow 10000 T_411CO0000000165 = true := by decide +kernel
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条1項: 「第十三項」 → 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -/
theorem fail_411CO0000000165_937c6784 : resolve T_411CO0000000165 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000165 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条1項: 「第三項」 → 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -/
theorem fail_411CO0000000165_6d6af066 : resolve T_411CO0000000165 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000165 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条5項: 「第一号」 → 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -/
theorem fail_411CO0000000165_93bf30fd : resolve T_411CO0000000165 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000165 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条5項: 「第二号」 → 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -/
theorem fail_411CO0000000165_1bd7adf6 : resolve T_411CO0000000165 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000165 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条7項: 「第五項」 → 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -/
theorem fail_411CO0000000165_d3e09506 : resolve T_411CO0000000165 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000165 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条8項: 「第二項」 → 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -/
theorem fail_411CO0000000165_b48c27f4 : resolve T_411CO0000000165 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000165 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条13項: 「第六号」 → 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -/
theorem fail_411CO0000000165_63930143 : resolve T_411CO0000000165 ⟨[10002], some 13, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000165 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 2条13項: 「第八項」 → 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -/
theorem fail_411CO0000000165_4607a114 : resolve T_411CO0000000165 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000165 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -条1項: 「第一条」 → 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -/
theorem fail_411CO0000000165_22ab6616 : resolve T_411CO0000000165 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000165 (by decide +kernel)
/-- 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -条1項: 「第三条」 → 日本電信電話株式会社法の一部を改正する法律の施行に伴う経過措置及び関係政令の整備に関する政令 -/
theorem fail_411CO0000000165_fdc78d7b : resolve T_411CO0000000165 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000165 (by decide +kernel)
theorem below_T_411CO0000000169 : treeBelow 10000 T_411CO0000000169 = true := by decide +kernel
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「第一項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_109bc006 : resolve T_411CO0000000169 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第一号」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_7d4828db : resolve T_411CO0000000169 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第二号」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_5e696c34 : resolve T_411CO0000000169 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_fd932f82 : resolve T_411CO0000000169 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第四項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_89596b70 : resolve T_411CO0000000169 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「前条第二項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_cfcaa139 : resolve T_411CO0000000169 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「同条第三項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_40cf3269 : resolve T_411CO0000000169 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条5項: 「前条第六項第一号」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_4e9ec99a : resolve T_411CO0000000169 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第三項第一号」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_730bd35e : resolve T_411CO0000000169 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第三項第二号」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_6defef40 : resolve T_411CO0000000169 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第一号」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_ad117213 : resolve T_411CO0000000169 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「同項第三号」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_5a3c407a : resolve T_411CO0000000169 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二号」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_4f506375 : resolve T_411CO0000000169 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条8項: 「前条第九項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_f83e6a0f : resolve T_411CO0000000169 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_b4bec058 : resolve T_411CO0000000169 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条第六項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_d8f13e0a : resolve T_411CO0000000169 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「前条第五項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_10a76819 : resolve T_411CO0000000169 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_3b3d144d : resolve T_411CO0000000169 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第三条第一項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_5ba30929 : resolve T_411CO0000000169 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第三条第二項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_4ab979a5 : resolve T_411CO0000000169 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第八項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_60dfdbbc : resolve T_411CO0000000169 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第二項」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_c312e349 : resolve T_411CO0000000169 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第四条」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_c10deea6 : resolve T_411CO0000000169 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第五条」 → 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_411CO0000000169_47835cd0 : resolve T_411CO0000000169 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000169 (by decide +kernel)
theorem below_T_411CO0000000172 : treeBelow 10000 T_411CO0000000172 = true := by decide +kernel
/-- 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_411CO0000000172_e80edbeb : resolve T_411CO0000000172 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000172 (by decide +kernel)
/-- 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_411CO0000000172_76c2dfbe : resolve T_411CO0000000172 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000172 (by decide +kernel)
/-- 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_411CO0000000172_6d871d94 : resolve T_411CO0000000172 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000172 (by decide +kernel)
/-- 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 2条2項: 「前項第二号」 → 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_411CO0000000172_7774ceec : resolve T_411CO0000000172 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000172 (by decide +kernel)
/-- 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_411CO0000000172_e6fff540 : resolve T_411CO0000000172 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000172 (by decide +kernel)
/-- 平成十九年十月以後における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_412CO0000000341_e80edbeb : resolve T_411CO0000000172 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000172 (by decide +kernel)
theorem below_T_411CO0000000201 : treeBelow 10000 T_411CO0000000201 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第六条第二項」 → 中小企業等経営強化法施行令 -/
theorem fail_337M50000400014_d3e8f4f9 : resolve T_411CO0000000201 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第八条第二項」 → 中小企業等経営強化法施行令 -/
theorem fail_337M50000400014_33e4988f : resolve T_411CO0000000201 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第九条第二項」 → 中小企業等経営強化法施行令 -/
theorem fail_337M50000400014_174f1e93 : resolve T_411CO0000000201 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第十条第二項」 → 中小企業等経営強化法施行令 -/
theorem fail_337M50000400014_f2bfaee7 : resolve T_411CO0000000201 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 2条5項: 「第五条第二項第三号」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_7cf371fe : resolve T_411CO0000000201 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 2条5項: 「第五条第二項第四号」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_e0efabca : resolve T_411CO0000000201 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 6条2項: 「第八条第二項」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_33e4988f : resolve T_411CO0000000201 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 6条2項: 「第九条第二項」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_174f1e93 : resolve T_411CO0000000201 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 6条2項: 「第十条第二項」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_f2bfaee7 : resolve T_411CO0000000201 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「次条第二項第二号」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_3623a03e : resolve T_411CO0000000201 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第十四条第一号」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_ecda6325 : resolve T_411CO0000000201 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「次条第二項第十号」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_de02739c : resolve T_411CO0000000201 ⟨[10013], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 13条2項: 「次条第三号」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_e6eb03a7 : resolve T_411CO0000000201 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 13条2項: 「第十四号」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_3039bad7 : resolve T_411CO0000000201 ⟨[10013], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行令 -条2項: 「第八条」 → 中小企業等経営強化法施行令 -/
theorem fail_411CO0000000201_daf266c1 : resolve T_411CO0000000201 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 4条1項: 「第三条第一項」 → 中小企業等経営強化法施行令 -/
theorem fail_411M50000400074_06c3326f : resolve T_411CO0000000201 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 8条1項: 「第三条第二項」 → 中小企業等経営強化法施行令 -/
theorem fail_411M50000400074_7a18339e : resolve T_411CO0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 中小企業等経営強化法第三十一条第一項に規定する経営革新等支援業務を行う者の認定等に関する命令 2条4項: 「第十五条第二項」 → 中小企業等経営強化法施行令 -/
theorem fail_424M60000402006_d4e402e6 : resolve T_411CO0000000201 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 14条1項: 「第三条第一項」 → 中小企業等経営強化法施行令 -/
theorem fail_426M60000002020_06c3326f : resolve T_411CO0000000201 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 14条1項: 「同条第二項」 → 中小企業等経営強化法施行令 -/
theorem fail_426M60000002020_7a18339e : resolve T_411CO0000000201 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000201 (by decide +kernel)
theorem below_S_411CO0000000279 : treeBelow 10000 S_411CO0000000279 = true := by decide +kernel
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 4条1項: 「附則第二条第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 -/
theorem fail_411CO0000000279_3b81958d : resolve S_411CO0000000279 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_S_411CO0000000279 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律附則第四条第一項に規定する内閣府令・総務省令・財務省令で定める基準等を定める命令 2条1項: 「附則第二条第五号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行令 -/
theorem fail_430M6000004A001_bad17b1f : resolve S_411CO0000000279 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_S_411CO0000000279 (by decide +kernel)
theorem below_T_411CO0000000348 : treeBelow 10000 T_411CO0000000348 = true := by decide +kernel
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 9条1項: 「第二条」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行令 -/
theorem fail_423CO0000000136_c223ffa1 : resolve T_411CO0000000348 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000348 (by decide +kernel)
theorem below_T_411CO0000000402 : treeBelow 10000 T_411CO0000000402 = true := by decide +kernel
/-- 没収保全と滞納処分との手続の調整に関する政令 3条3項: 「第一項」 → 没収保全と滞納処分との手続の調整に関する政令 -/
theorem fail_411CO0000000402_837e78a8 : resolve T_411CO0000000402 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000402 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律による没収保全と滞納処分との手続の調整に関する政令 3条1項: 「第二条」 → 没収保全と滞納処分との手続の調整に関する政令 -/
theorem fail_419CO0000000211_c82fbb81 : resolve T_411CO0000000402 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000402 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律による没収保全と滞納処分との手続の調整に関する政令 3条1項: 「同条第一項第三号」 → 没収保全と滞納処分との手続の調整に関する政令 -/
theorem fail_419CO0000000211_1f1cbcb7 : resolve T_411CO0000000402 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000402 (by decide +kernel)
theorem below_T_411CO0000000403 : treeBelow 10000 T_411CO0000000403 = true := by decide +kernel
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 6条1項: 「第一条」 → 無差別大量殺人行為を行った団体の規制に関する法律施行令 -/
theorem fail_411M50000010046_b3da2a24 : resolve T_411CO0000000403 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000403 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 7条1項: 「第二条第一号」 → 無差別大量殺人行為を行った団体の規制に関する法律施行令 -/
theorem fail_411M50000010046_7269be60 : resolve T_411CO0000000403 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000403 (by decide +kernel)
theorem below_T_411CO0000000433 : treeBelow 10000 T_411CO0000000433 = true := by decide +kernel
/-- ダイオキシン類対策特別措置法施行令 1条1項: 「第八条第五号」 → ダイオキシン類対策特別措置法施行令 -/
theorem fail_411CO0000000433_97fe16b2 : resolve T_411CO0000000433 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000433 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 2条1項: 「第七条」 → ダイオキシン類対策特別措置法施行令 -/
theorem fail_411CO0000000433_c349165d : resolve T_411CO0000000433 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000433 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行令 2条1項: 「第八条第一項」 → ダイオキシン類対策特別措置法施行令 -/
theorem fail_411CO0000000433_864ff743 : resolve T_411CO0000000433 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000433 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 2条1項: 「第四条第一項」 → ダイオキシン類対策特別措置法施行令 -/
theorem fail_411M50000002067_0edd2df0 : resolve T_411CO0000000433 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000433 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 2条2項: 「第四条第二項」 → ダイオキシン類対策特別措置法施行令 -/
theorem fail_411M50000002067_9ae18a8e : resolve T_411CO0000000433 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000433 (by decide +kernel)
/-- 鉱山保安法施行規則 23条4項: 「第一条」 → ダイオキシン類対策特別措置法施行令 -/
theorem fail_416M60000400096_61d508d1 : resolve T_411CO0000000433 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000433 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 6条4項: 「第一条」 → ダイオキシン類対策特別措置法施行令 -/
theorem fail_416M60000400097_61d508d1 : resolve T_411CO0000000433 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411CO0000000433 (by decide +kernel)
theorem below_T_411M50000002031 : treeBelow 10000 T_411M50000002031 = true := by decide +kernel
/-- 地球温暖化対策の推進に関する法律施行規則 2条1項: 「次条第一項」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_44f2b9c0 : resolve T_411M50000002031 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 2条1項: 「第五条」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_deb94953 : resolve T_411M50000002031 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_3条1項: 「第五条の六」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_6ae7ea3f : resolve T_411M50000002031 ⟨[10005,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_4条2項: 「第五条の六第一項」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_732d0023 : resolve T_411M50000002031 ⟨[10005,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_4条5項: 「第二項」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_44e2f529 : resolve T_411M50000002031 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_4条5項: 「第三項」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_d0349f3a : resolve T_411M50000002031 ⟨[10005,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_4条5項: 「第五条の二」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_17e98785 : resolve T_411M50000002031 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 7条1項: 「前条第一項」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_6ca81b21 : resolve T_411M50000002031 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 7条2項: 「前条第二項」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_4422ffc6 : resolve T_411M50000002031 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 10条1項: 「第六条」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_1d6a260d : resolve T_411M50000002031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 10条1項: 「第七条」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_8c95f903 : resolve T_411M50000002031 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 10条1項: 「同条第二項第四号」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_6050ad68 : resolve T_411M50000002031 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 10条1項: 「前条第一項」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_36bd6965 : resolve T_411M50000002031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 10条1項: 「同条第二項」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_4670d33b : resolve T_411M50000002031 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 10条1項: 「同条第三項」 → 地球温暖化対策の推進に関する法律施行規則 -/
theorem fail_411M50000002031_43f8b604 : resolve T_411M50000002031 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002031 (by decide +kernel)
theorem below_T_411M50000002067 : treeBelow 10000 T_411M50000002067 = true := by decide +kernel
/-- 下水の水質の検定方法等に関する省令 13条1項: 「第三条」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_337M50004100001_d74a7e4d : resolve T_411M50000002067 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- 余水吐きから流出する海水の水質についての基準を定める省令 -条3項: 「第二条第一項第二号」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_352M50000002038_ecbe7c18 : resolve T_411M50000002067 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 2条1項: 「第一号」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_411M50000002067_027a593e : resolve T_411M50000002067 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 2条2項: 「前項第四号」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_411M50000002067_7723e0c6 : resolve T_411M50000002067 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 3条2項: 「第二項第二号」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_411M50000002067_f4fa2dd4 : resolve T_411M50000002067 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 4条2項: 「第一号」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_411M50000002067_3ed7f5d2 : resolve T_411M50000002067 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 4条2項: 「第二号」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_411M50000002067_dbee2512 : resolve T_411M50000002067 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 7_2条2項: 「第二条第二項」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_411M50000002067_456a2092 : resolve T_411M50000002067 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 10条1項: 「第四条第一項」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_411M50000002067_cd4be013 : resolve T_411M50000002067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 10条1項: 「第六条」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_411M50000002067_3653ddb5 : resolve T_411M50000002067 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 10条1項: 「第七条」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_411M50000002067_fbe2ee97 : resolve T_411M50000002067 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- ダイオキシン類対策特別措置法施行規則 10条1項: 「第八条」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_411M50000002067_c5e17220 : resolve T_411M50000002067 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行規則 2条1項: 「第三条」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_413M60001FC2001_d74a7e4d : resolve T_411M50000002067 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- 鉱業上使用する工作物等の技術基準を定める省令 5条1項: 「第二条」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_416M60000400097_cf322ad4 : resolve T_411M50000002067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 4条1項: 「第二条第一項第二号」 → ダイオキシン類対策特別措置法施行規則 -/
theorem fail_421M60001000010_ecbe7c18 : resolve T_411M50000002067 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000002067 (by decide +kernel)
theorem below_T_411M50000008002 : treeBelow 10000 T_411M50000008002 = true := by decide +kernel
/-- 在外選挙執行規則 4_2条2項: 「第六条」 → 在外選挙執行規則 -/
theorem fail_411M50000008002_2d421854 : resolve T_411M50000008002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008002 (by decide +kernel)
/-- 在外選挙執行規則 9条1項: 「第十一条第二項」 → 在外選挙執行規則 -/
theorem fail_411M50000008002_603ee37f : resolve T_411M50000008002 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008002 (by decide +kernel)
/-- 在外選挙執行規則 11_2条3項: 「第一項」 → 在外選挙執行規則 -/
theorem fail_411M50000008002_914384a7 : resolve T_411M50000008002 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008002 (by decide +kernel)
/-- 在外選挙執行規則 13条1項: 「第十五条第一項」 → 在外選挙執行規則 -/
theorem fail_411M50000008002_9f1753d9 : resolve T_411M50000008002 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008002 (by decide +kernel)
/-- 在外選挙執行規則 15_2条2項: 「第五条第一項」 → 在外選挙執行規則 -/
theorem fail_411M50000008002_024ae194 : resolve T_411M50000008002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008002 (by decide +kernel)
/-- 在外選挙執行規則 16_2条1項: 「第三項」 → 在外選挙執行規則 -/
theorem fail_411M50000008002_0d775e48 : resolve T_411M50000008002 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008002 (by decide +kernel)
/-- 在外選挙執行規則 20条1項: 「第五条第一項第一号」 → 在外選挙執行規則 -/
theorem fail_411M50000008002_6482aaf8 : resolve T_411M50000008002 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000008002 (by decide +kernel)
/-- 在外選挙執行規則 20条1項: 「同項第二号」 → 在外選挙執行規則 -/
theorem fail_411M50000008002_2617824b : resolve T_411M50000008002 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000008002 (by decide +kernel)
theorem below_T_411M50000008014 : treeBelow 10000 T_411M50000008014 = true := by decide +kernel
/-- 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「前条第一号」 → 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_411M50000008014_a77347b0 : resolve T_411M50000008014 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000008014 (by decide +kernel)
/-- 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条3項: 「第一項」 → 奄美群島振興開発特別措置法第三十八条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_411M50000008014_8eef0a7a : resolve T_411M50000008014 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008014 (by decide +kernel)
theorem below_T_411M50000008015 : treeBelow 10000 T_411M50000008015 = true := by decide +kernel
/-- 地方特例交付金に関する省令 4_2条4項: 「第二項」 → 地方特例交付金に関する省令 -/
theorem fail_411M50000008015_28f86fec : resolve T_411M50000008015 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008015 (by decide +kernel)
/-- 地方特例交付金に関する省令 4_3条3項: 「第一号」 → 地方特例交付金に関する省令 -/
theorem fail_411M50000008015_d7c340c4 : resolve T_411M50000008015 ⟨[10004,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000008015 (by decide +kernel)
/-- 地方特例交付金に関する省令 4_3条3項: 「第二号」 → 地方特例交付金に関する省令 -/
theorem fail_411M50000008015_b483f6d1 : resolve T_411M50000008015 ⟨[10004,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000008015 (by decide +kernel)
/-- 地方特例交付金に関する省令 4_3条5項: 「第二項」 → 地方特例交付金に関する省令 -/
theorem fail_411M50000008015_bee3035f : resolve T_411M50000008015 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008015 (by decide +kernel)
/-- 地方特例交付金に関する省令 4_5条1項: 「第一号」 → 地方特例交付金に関する省令 -/
theorem fail_411M50000008015_722bbeba : resolve T_411M50000008015 ⟨[10004,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000008015 (by decide +kernel)
/-- 地方特例交付金に関する省令 4_5条1項: 「第二号」 → 地方特例交付金に関する省令 -/
theorem fail_411M50000008015_ac2966e6 : resolve T_411M50000008015 ⟨[10004,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000008015 (by decide +kernel)
/-- 地方特例交付金に関する省令 7条2項: 「第五条第三号」 → 地方特例交付金に関する省令 -/
theorem fail_411M50000008015_59b38085 : resolve T_411M50000008015 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000008015 (by decide +kernel)
/-- 地方特例交付金に関する省令 7条2項: 「前条第三号」 → 地方特例交付金に関する省令 -/
theorem fail_411M50000008015_a66e8444 : resolve T_411M50000008015 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000008015 (by decide +kernel)
theorem below_T_411M50000008035 : treeBelow 10000 T_411M50000008035 = true := by decide +kernel
/-- 住民基本台帳法施行規則 4条2項: 「第六条」 → 住民基本台帳法施行規則 -/
theorem fail_411M50000008035_7992b0c1 : resolve T_411M50000008035 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008035 (by decide +kernel)
/-- 住民基本台帳法施行規則 4条2項: 「第九条」 → 住民基本台帳法施行規則 -/
theorem fail_411M50000008035_2ca1a45d : resolve T_411M50000008035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008035 (by decide +kernel)
/-- 住民基本台帳法施行規則 44条1項: 「第十一条」 → 住民基本台帳法施行規則 -/
theorem fail_411M50000008035_b90c14fd : resolve T_411M50000008035 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000008035 (by decide +kernel)
/-- 住民基本台帳法施行規則 44条1項: 「同条第三項第二号」 → 住民基本台帳法施行規則 -/
theorem fail_411M50000008035_9a2a6941 : resolve T_411M50000008035 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000008035 (by decide +kernel)
theorem below_T_411M50000010002 : treeBelow 10000 T_411M50000010002 = true := by decide +kernel
/-- 保護司会及び保護司会連合会に関する規則 2条3項: 「第一項」 → 保護司会及び保護司会連合会に関する規則 -/
theorem fail_411M50000010002_396effd2 : resolve T_411M50000010002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000010002 (by decide +kernel)
/-- 保護司会及び保護司会連合会に関する規則 16条1項: 「第五条」 → 保護司会及び保護司会連合会に関する規則 -/
theorem fail_411M50000010002_7279859c : resolve T_411M50000010002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000010002 (by decide +kernel)
/-- 保護司会及び保護司会連合会に関する規則 16条1項: 「第六条」 → 保護司会及び保護司会連合会に関する規則 -/
theorem fail_411M50000010002_b5662d6a : resolve T_411M50000010002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000010002 (by decide +kernel)
/-- 保護司会及び保護司会連合会に関する規則 16条1項: 「第九条」 → 保護司会及び保護司会連合会に関する規則 -/
theorem fail_411M50000010002_7cdbd2cf : resolve T_411M50000010002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000010002 (by decide +kernel)
/-- 保護司会及び保護司会連合会に関する規則 16条1項: 「第十一条」 → 保護司会及び保護司会連合会に関する規則 -/
theorem fail_411M50000010002_95ecc72d : resolve T_411M50000010002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000010002 (by decide +kernel)
theorem below_T_411M50000010004 : treeBelow 10000 T_411M50000010004 = true := by decide +kernel
/-- 債権管理回収業に関する特別措置法施行規則 4条2項: 「第三条」 → 債権管理回収業に関する特別措置法施行規則 -/
theorem fail_411M50000010004_89fd96d8 : resolve T_411M50000010004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000010004 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 13条1項: 「第十条第三号」 → 債権管理回収業に関する特別措置法施行規則 -/
theorem fail_411M50000010004_8b3b3d0b : resolve T_411M50000010004 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000010004 (by decide +kernel)
/-- 債権管理回収業に関する特別措置法施行規則 13条1項: 「第十条第六号」 → 債権管理回収業に関する特別措置法施行規則 -/
theorem fail_411M50000010004_4561eb10 : resolve T_411M50000010004 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000010004 (by decide +kernel)
theorem below_T_411M50000040006 : treeBelow 10000 T_411M50000040006 = true := by decide +kernel
/-- 日本銀行国債事務取扱規程 14条1項: 「第二条」 → 政府資金調達事務取扱規則 -/
theorem fail_211M10000040032_82e11872 : resolve T_411M50000040006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 14条1項: 「第二条第三号」 → 政府資金調達事務取扱規則 -/
theorem fail_211M10000040032_f9c99d5a : resolve T_411M50000040006 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 14条1項: 「第三号ノ二」 → 政府資金調達事務取扱規則 -/
theorem fail_211M10000040032_599ce049 : resolve T_411M50000040006 ⟨[10002], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 14条1項: 「第四号」 → 政府資金調達事務取扱規則 -/
theorem fail_211M10000040032_c707e425 : resolve T_411M50000040006 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 14条1項: 「第五号」 → 政府資金調達事務取扱規則 -/
theorem fail_211M10000040032_9692c604 : resolve T_411M50000040006 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 59条1項: 「第十一条第一項」 → 政府資金調達事務取扱規則 -/
theorem fail_322M40000040093_7264ee65 : resolve T_411M50000040006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第二条第三号」 → 政府資金調達事務取扱規則 -/
theorem fail_322M40000040094_f9c99d5a : resolve T_411M50000040006 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第五号」 → 政府資金調達事務取扱規則 -/
theorem fail_322M40000040094_9692c604 : resolve T_411M50000040006 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第二条」 → 政府資金調達事務取扱規則 -/
theorem fail_330M50000040014_82e11872 : resolve T_411M50000040006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「同条第三号」 → 政府資金調達事務取扱規則 -/
theorem fail_330M50000040014_f9c99d5a : resolve T_411M50000040006 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 4条1項: 「第五号」 → 政府資金調達事務取扱規則 -/
theorem fail_330M50000040014_9692c604 : resolve T_411M50000040006 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 国債の発行等に関する省令 2条1項: 「第二条」 → 政府資金調達事務取扱規則 -/
theorem fail_357M50000040030_82e11872 : resolve T_411M50000040006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 日本銀行法施行規則 9条1項: 「第二条」 → 政府資金調達事務取扱規則 -/
theorem fail_410M50000040003_82e11872 : resolve T_411M50000040006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条2項: 「次項第一号」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_519f6bf6 : resolve T_411M50000040006 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条3項: 「第八項第一号」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_a8f6892d : resolve T_411M50000040006 ⟨[10005], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条3項: 「第八項第二号」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_3c55ab93 : resolve T_411M50000040006 ⟨[10005], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条4項: 「第一項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_1bf79005 : resolve T_411M50000040006 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条4項: 「第七項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_a4c5ac0b : resolve T_411M50000040006 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条4項: 「第十項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_0eb987a1 : resolve T_411M50000040006 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条7項: 「第五項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_251a7eeb : resolve T_411M50000040006 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条11項: 「第五号」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_31c53dae : resolve T_411M50000040006 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条11項: 「第十号」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_a8100935 : resolve T_411M50000040006 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条11項: 「第十五号」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_ecb9a8ef : resolve T_411M50000040006 ⟨[10005], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 5条11項: 「第十七号」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_21cbfa63 : resolve T_411M50000040006 ⟨[10005], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 10_2条4項: 「第一項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_cf23600a : resolve T_411M50000040006 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 10_2条4項: 「第七項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_19235e53 : resolve T_411M50000040006 ⟨[10010,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 10_2条4項: 「第八項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_42a626f2 : resolve T_411M50000040006 ⟨[10010,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 10_2条7項: 「第五項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_ef6700d1 : resolve T_411M50000040006 ⟨[10010,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 11条1項: 「第十条」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_ef2bc679 : resolve T_411M50000040006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 11条3項: 「第一項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_7264ee65 : resolve T_411M50000040006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 13条2項: 「第十一条第三項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_d2353fcd : resolve T_411M50000040006 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府資金調達事務取扱規則 14条1項: 「第三条第二項」 → 政府資金調達事務取扱規則 -/
theorem fail_411M50000040006_775e9677 : resolve T_411M50000040006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府短期証券及び割引短期国庫債券の取扱いに関する省令 1条1項: 「第二条」 → 政府資金調達事務取扱規則 -/
theorem fail_414M60000040067_82e11872 : resolve T_411M50000040006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 政府短期証券及び割引短期国庫債券の取扱いに関する省令 2条1項: 「第四条」 → 政府資金調達事務取扱規則 -/
theorem fail_414M60000040067_e2e57cec : resolve T_411M50000040006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
/-- 国債の買入消却に関する省令 2条1項: 「第二条」 → 政府資金調達事務取扱規則 -/
theorem fail_415M60000040002_82e11872 : resolve T_411M50000040006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040006 (by decide +kernel)
theorem below_T_411M50000040057 : treeBelow 10000 T_411M50000040057 = true := by decide +kernel
/-- 特定金融会社等の開示に関する内閣府令 4条1項: 「前条第一項」 → 特定金融会社等の開示に関する内閣府令 -/
theorem fail_411M50000040057_368887ac : resolve T_411M50000040057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040057 (by decide +kernel)
/-- 特定金融会社等の開示に関する内閣府令 8条3項: 「第一項」 → 特定金融会社等の開示に関する内閣府令 -/
theorem fail_411M50000040057_2b4b0f3b : resolve T_411M50000040057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040057 (by decide +kernel)
/-- 特定金融会社等の開示に関する内閣府令 9条2項: 「前条第二項」 → 特定金融会社等の開示に関する内閣府令 -/
theorem fail_411M50000040057_e22ecab1 : resolve T_411M50000040057 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040057 (by decide +kernel)
/-- 特定金融会社等の開示に関する内閣府令 9条3項: 「第一項」 → 特定金融会社等の開示に関する内閣府令 -/
theorem fail_411M50000040057_97b14d3b : resolve T_411M50000040057 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040057 (by decide +kernel)
/-- 特定金融会社等の開示に関する内閣府令 10条3項: 「第一項」 → 特定金融会社等の開示に関する内閣府令 -/
theorem fail_411M50000040057_a3062f62 : resolve T_411M50000040057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000040057 (by decide +kernel)
theorem below_T_411M50000042031 : treeBelow 10000 T_411M50000042031 = true := by decide +kernel
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 10条1項: 「前条第一項」 → 金融業者の貸付業務のための社債の発行等に関する法律施行規則 -/
theorem fail_411M50000042031_2ca9ab13 : resolve T_411M50000042031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042031 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 10条3項: 「前条第三項」 → 金融業者の貸付業務のための社債の発行等に関する法律施行規則 -/
theorem fail_411M50000042031_52aa4728 : resolve T_411M50000042031 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042031 (by decide +kernel)
/-- 金融業者の貸付業務のための社債の発行等に関する法律施行規則 11条1項: 「第六条」 → 金融業者の貸付業務のための社債の発行等に関する法律施行規則 -/
theorem fail_411M50000042031_8126edb1 : resolve T_411M50000042031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042031 (by decide +kernel)
theorem below_T_411M50000042032 : treeBelow 10000 T_411M50000042032 = true := by decide +kernel
/-- 特定金融会社等の会計の整理に関する内閣府令 7条3項: 「第一項」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_f085527d : resolve T_411M50000042032 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 7条5項: 「第二項」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_a325fdf5 : resolve T_411M50000042032 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 8条1項: 「前条第四項」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_a821906d : resolve T_411M50000042032 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 11条1項: 「第六条」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_6e4fab4f : resolve T_411M50000042032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 15条4項: 「第一項」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_b1db68a9 : resolve T_411M50000042032 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 15条5項: 「第三項」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_b6092df6 : resolve T_411M50000042032 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 17条1項: 「第十三条」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_fd213533 : resolve T_411M50000042032 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 21条1項: 「第二十四条」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_ff25e498 : resolve T_411M50000042032 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 21条2項: 「第九条第一項」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_d1fe06bd : resolve T_411M50000042032 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 22条1項: 「次条第一項」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_6eb2b207 : resolve T_411M50000042032 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
/-- 特定金融会社等の会計の整理に関する内閣府令 22条2項: 「次条第二項」 → 特定金融会社等の会計の整理に関する内閣府令 -/
theorem fail_411M50000042032_3a29e6f0 : resolve T_411M50000042032 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000042032 (by decide +kernel)
theorem below_T_411M50000100036 : treeBelow 10000 T_411M50000100036 = true := by decide +kernel
/-- 児童福祉法施行規則 18_27条4項: 「第百十九条第一項第四号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_de410269 : resolve T_411M50000100036 ⟨[10119], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第百十九条第一項第五号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_36ee58bf : resolve T_411M50000100036 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条4項: 「第百十九条第一項第八号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_8cf90ce0 : resolve T_411M50000100036 ⟨[10119], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の三の二第一項第四号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_6be51272 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の五第一項第四号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_1b9cf571 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の八の二第一項第四号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_a97f01b2 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百四十条の二十五第一項第四号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_0f1f441b : resolve T_411M50000100036 ⟨[10140,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の三の二第一項第五号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_5e86cec9 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の五第一項第五号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_3809927d : resolve T_411M50000100036 ⟨[10131,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の八の二第一項第六号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_91bdcddc : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百四十条の二十五第一項第五号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_abddf8f2 : resolve T_411M50000100036 ⟨[10140,25], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の五第一項第七号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_c8c3b093 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の八の二第一項第八号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_d5e468a3 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百四十条の二十五第一項第七号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_fdb91d23 : resolve T_411M50000100036 ⟨[10140,25], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の三の二第一項第八号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_78a6edb4 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の五第一項第九号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_528456e2 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百三十一条の八の二第一項第十号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_4c33e603 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 児童福祉法施行規則 18_27条5項: 「第百四十条の二十五第一項第九号」 → 介護保険法施行規則 -/
theorem fail_323M40000100011_036a3cfb : resolve T_411M50000100036 ⟨[10140,25], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 生活保護法施行規則 14条5項: 「第百四十条の六十二の三第二項第四号」 → 介護保険法施行規則 -/
theorem fail_325M50000100021_0e8b930f : resolve T_411M50000100036 ⟨[10140,62,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 生活保護法施行規則 14条5項: 「第六号」 → 介護保険法施行規則 -/
theorem fail_325M50000100021_dbc0a008 : resolve T_411M50000100036 ⟨[10140,62,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第百四十条の六十二の四第二号」 → 介護保険法施行規則 -/
theorem fail_326M50000800075_2051b084 : resolve T_411M50000100036 ⟨[10140,62,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第七十九条」 → 介護保険法施行規則 -/
theorem fail_329M50000002023_7d96906b : resolve T_411M50000100036 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 租税特別措置法施行規則 18_2条3項: 「第百四十条の六十二の四第二号」 → 介護保険法施行規則 -/
theorem fail_332M50000040015_2051b084 : resolve T_411M50000100036 ⟨[10140,62,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_3条9項: 「第七十六条第二項」 → 介護保険法施行規則 -/
theorem fail_332M50000040015_3e775aca : resolve T_411M50000100036 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第百六十五条の四の二」 → 介護保険法施行規則 -/
theorem fail_337M50000008020_b317b73c : resolve T_411M50000100036 ⟨[10165,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 老人福祉法施行規則 1_2条1項: 「第百四十条の六十三の六第一号」 → 介護保険法施行規則 -/
theorem fail_338M50000100028_efb58fd5 : resolve T_411M50000100036 ⟨[10140,63,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 老人福祉法施行規則 1_6_3条1項: 「第十七条の二」 → 介護保険法施行規則 -/
theorem fail_338M50000100028_78d8d79a : resolve T_411M50000100036 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 社会福祉士及び介護福祉士法施行規則 21条1項: 「第二十二条の二十三」 → 介護保険法施行規則 -/
theorem fail_362M50000100049_d5785808 : resolve T_411M50000100036 ⟨[10022,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第八十三条の五」 → 介護保険法施行規則 -/
theorem fail_406M50000100063_eecf5b26 : resolve T_411M50000100036 ⟨[10083,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第百七十二条の二」 → 介護保険法施行規則 -/
theorem fail_406M50000100063_7b3dc0f4 : resolve T_411M50000100036 ⟨[10172,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第九十七条の三」 → 介護保険法施行規則 -/
theorem fail_406M50000100063_1b4da823 : resolve T_411M50000100036 ⟨[10097,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第百条」 → 介護保険法施行規則 -/
theorem fail_406M50000100063_5989ce8d : resolve T_411M50000100036 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第百十三条」 → 介護保険法施行規則 -/
theorem fail_406M50000100063_7ae650ea : resolve T_411M50000100036 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第百七十条第二項」 → 介護保険法施行規則 -/
theorem fail_406M50000100063_d0f5163d : resolve T_411M50000100036 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「同項第五号」 → 介護保険法施行規則 -/
theorem fail_406M50000100063_47dea5f0 : resolve T_411M50000100036 ⟨[10170], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 5条1項: 「第十七条の二」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_78d8d79a : resolve T_411M50000100036 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 5条1項: 「第十七条の五」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2678306f : resolve T_411M50000100036 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 17_6条1項: 「第十七条の八」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6bf88986 : resolve T_411M50000100036 ⟨[10017,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 17_6条1項: 「第九十八条第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_db0eae59 : resolve T_411M50000100036 ⟨[10098], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_2条1項: 「第八十三条の九第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2e5b13c6 : resolve T_411M50000100036 ⟨[10083,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_2条1項: 「第八十五条の二第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5d63223a : resolve T_411M50000100036 ⟨[10085,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_23条1項: 「第二十二条の二十九」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_82d5d418 : resolve T_411M50000100036 ⟨[10022,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_24条3項: 「前条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_85f5d867 : resolve T_411M50000100036 ⟨[10022,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_27条1項: 「第二十二条の二十三第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_abde2a56 : resolve T_411M50000100036 ⟨[10022,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_27条2項: 「前項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dca788d4 : resolve T_411M50000100036 ⟨[10022,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_27条2項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_835d0c9c : resolve T_411M50000100036 ⟨[10022,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_29条1項: 「第二十二条の二十六第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_84a4a9cc : resolve T_411M50000100036 ⟨[10022,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_29条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_efe213c3 : resolve T_411M50000100036 ⟨[10022,26], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_29条1項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e24b562c : resolve T_411M50000100036 ⟨[10022,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_31条1項: 「第二十二条の三十三」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e9c5da0c : resolve T_411M50000100036 ⟨[10022,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_31条1項: 「第百四十条の六十二の十二第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_45d06dbd : resolve T_411M50000100036 ⟨[10140,62,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_34条1項: 「第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ba40c856 : resolve T_411M50000100036 ⟨[10022,26], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_34条1項: 「第二十二条の二十八」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f00f0eec : resolve T_411M50000100036 ⟨[10022,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_34条1項: 「第二十二条の三十」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_887a349b : resolve T_411M50000100036 ⟨[10022,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 22_34条1項: 「同項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c430918d : resolve T_411M50000100036 ⟨[10022,26], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 24条2項: 「同条第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dbf078cf : resolve T_411M50000100036 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 25条2項: 「前項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_41362eee : resolve T_411M50000100036 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 25条2項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a6c36152 : resolve T_411M50000100036 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 25条2項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_af4371c1 : resolve T_411M50000100036 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 27条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_20af868d : resolve T_411M50000100036 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 27条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1d6850e4 : resolve T_411M50000100036 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 27条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0899f2ae : resolve T_411M50000100036 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 27条1項: 「第二十八条の二第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2da13b44 : resolve T_411M50000100036 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 27条1項: 「第八十三条の六第七項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1a4d9501 : resolve T_411M50000100036 ⟨[10083,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 28条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cd2b3965 : resolve T_411M50000100036 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 28_2条3項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d940056c : resolve T_411M50000100036 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 28_2条4項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9f355610 : resolve T_411M50000100036 ⟨[10028,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 28_2条4項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_852c19b3 : resolve T_411M50000100036 ⟨[10028,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 28_2条4項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8d2202ff : resolve T_411M50000100036 ⟨[10028,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 31条1項: 「第二十三条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_eae9c45b : resolve T_411M50000100036 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 31条1項: 「第二十五条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f8c1aaae : resolve T_411M50000100036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 33条1項: 「第二十五条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ea26b62b : resolve T_411M50000100036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 33条1項: 「第二十九条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e48b93d8 : resolve T_411M50000100036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 33条2項: 「第二十四条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cabff907 : resolve T_411M50000100036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_4条1項: 「第三十四条の十」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7c99328d : resolve T_411M50000100036 ⟨[10034,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_5条1項: 「前条第一項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_795bcb73 : resolve T_411M50000100036 ⟨[10034,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_5条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2332dff4 : resolve T_411M50000100036 ⟨[10034,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_5条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2c1e2d2c : resolve T_411M50000100036 ⟨[10034,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_5条1項: 「第十三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d94d66e3 : resolve T_411M50000100036 ⟨[10034,4], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_5条1項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2fcb1c40 : resolve T_411M50000100036 ⟨[10034,4], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_5条2項: 「第百三十三条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_939d19d5 : resolve T_411M50000100036 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_5条2項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9b204400 : resolve T_411M50000100036 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_5条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_65063563 : resolve T_411M50000100036 ⟨[10133], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_6条3項: 「第三十八条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_996432bb : resolve T_411M50000100036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_13条2項: 「前条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b7de7618 : resolve T_411M50000100036 ⟨[10034,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_15条1項: 「第三十四条の二十」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_690a51fd : resolve T_411M50000100036 ⟨[10034,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_16条1項: 「前条第一項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b3c00d49 : resolve T_411M50000100036 ⟨[10034,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_16条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_06d05144 : resolve T_411M50000100036 ⟨[10034,15], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_16条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c6465b8d : resolve T_411M50000100036 ⟨[10034,15], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_16条1項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e2e9f8df : resolve T_411M50000100036 ⟨[10034,15], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 34_21条2項: 「前条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4045cf4d : resolve T_411M50000100036 ⟨[10034,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 35条1項: 「第二十六条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6508de50 : resolve T_411M50000100036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 35条1項: 「第五十二条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e47d643b : resolve T_411M50000100036 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 35条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_eaeb7614 : resolve T_411M50000100036 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 37条1項: 「第三十五条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1bfbad66 : resolve T_411M50000100036 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 37条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_73be08e7 : resolve T_411M50000100036 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 38条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d3acfb1f : resolve T_411M50000100036 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 38条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4464571f : resolve T_411M50000100036 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 40条3項: 「第三十五条第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_06f81d65 : resolve T_411M50000100036 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 40条3項: 「第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a03deafb : resolve T_411M50000100036 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 41条1項: 「第三十六条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_fda8fa4e : resolve T_411M50000100036 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 41条1項: 「第三十七条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cd5ae944 : resolve T_411M50000100036 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 41条2項: 「第三十八条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d31f7245 : resolve T_411M50000100036 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 42条3項: 「第四十条第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6669b73e : resolve T_411M50000100036 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 42条3項: 「第五項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e894a7d8 : resolve T_411M50000100036 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 44条2項: 「同項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8fa1d770 : resolve T_411M50000100036 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 44条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_920dee30 : resolve T_411M50000100036 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 47条2項: 「同項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_eb30824d : resolve T_411M50000100036 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 47条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_07bd66bc : resolve T_411M50000100036 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 48条1項: 「第四十五条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a5b3c2ba : resolve T_411M50000100036 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 48条1項: 「第四十六条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d1640347 : resolve T_411M50000100036 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 49条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dfe42558 : resolve T_411M50000100036 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 51条1項: 「第四十九条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2a4d2f1c : resolve T_411M50000100036 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 52条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c315d247 : resolve T_411M50000100036 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 52条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a93a1a9d : resolve T_411M50000100036 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 54条3項: 「第四十九条第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8373d6a9 : resolve T_411M50000100036 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 55条1項: 「第五十条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3f0211bf : resolve T_411M50000100036 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 55条1項: 「第五十一条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b864edb1 : resolve T_411M50000100036 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 55条2項: 「第五十二条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4b3ecb1e : resolve T_411M50000100036 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 55_2条3項: 「第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_338fe827 : resolve T_411M50000100036 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 55_4条2項: 「同項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_05ea7aa2 : resolve T_411M50000100036 ⟨[10055,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 55_4条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_410aea3e : resolve T_411M50000100036 ⟨[10055,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 56条2項: 「同項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c56fb2ed : resolve T_411M50000100036 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 56条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d11807f5 : resolve T_411M50000100036 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 57条1項: 「第四十六条第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_603637d2 : resolve T_411M50000100036 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 58条2項: 「同項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d8a5b27f : resolve T_411M50000100036 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 58条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7f3606b0 : resolve T_411M50000100036 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 59条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d3debadb : resolve T_411M50000100036 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 59条3項: 「同項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_952ce78d : resolve T_411M50000100036 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 60条1項: 「第三十五条第五項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_55d0ceb4 : resolve T_411M50000100036 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 60条1項: 「第四十一条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_609a7c45 : resolve T_411M50000100036 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 60条1項: 「第四十二条第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_71d13465 : resolve T_411M50000100036 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 60条1項: 「第五十五条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9421512b : resolve T_411M50000100036 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 60条1項: 「第五十五条の二第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2f727477 : resolve T_411M50000100036 ⟨[10055,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 60条1項: 「前条第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f5957657 : resolve T_411M50000100036 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 62条1項: 「第六条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b7d619bb : resolve T_411M50000100036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 62条1項: 「第八条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_67a5550f : resolve T_411M50000100036 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 62条1項: 「第十一条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e9a68adb : resolve T_411M50000100036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 62条2項: 「第十三条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e013e498 : resolve T_411M50000100036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 65_4条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cdf7502f : resolve T_411M50000100036 ⟨[10065,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 65_5条1項: 「第六十三条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8bbabbab : resolve T_411M50000100036 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 65_5条1項: 「第六十五条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2635abe8 : resolve T_411M50000100036 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 66条1項: 「第六十九条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a980a020 : resolve T_411M50000100036 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 69条3項: 「前条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0a6d2d22 : resolve T_411M50000100036 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 69条3項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f382aecb : resolve T_411M50000100036 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 69条3項: 「前条第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0ed5a24d : resolve T_411M50000100036 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 70条2項: 「第七十二条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4b6b976d : resolve T_411M50000100036 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 71条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ae6f5e8f : resolve T_411M50000100036 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 75条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e949e781 : resolve T_411M50000100036 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 75条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d39993c1 : resolve T_411M50000100036 ⟨[10075], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 75条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7638cd27 : resolve T_411M50000100036 ⟨[10075], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 75条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_43747d95 : resolve T_411M50000100036 ⟨[10075], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 75条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_beefcea7 : resolve T_411M50000100036 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 76条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d2bc7e1c : resolve T_411M50000100036 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 76条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b213f1b4 : resolve T_411M50000100036 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 76条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b8a75e4f : resolve T_411M50000100036 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 80条1項: 「第二十条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_30d72803 : resolve T_411M50000100036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 81条1項: 「第二十一条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_55a7cbd0 : resolve T_411M50000100036 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83条2項: 「第九十二条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_07f9052f : resolve T_411M50000100036 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83条2項: 「第九十五条第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e0c425e8 : resolve T_411M50000100036 ⟨[10095], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第九十八条第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_868ed632 : resolve T_411M50000100036 ⟨[10098], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4条2項: 「前項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_14246ff0 : resolve T_411M50000100036 ⟨[10083,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9445d8ec : resolve T_411M50000100036 ⟨[10083,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_87b35813 : resolve T_411M50000100036 ⟨[10083,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条2項: 「第六項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_73df10fe : resolve T_411M50000100036 ⟨[10083,4,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条2項: 「前項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4b5f171c : resolve T_411M50000100036 ⟨[10083,4,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8c1c3cca : resolve T_411M50000100036 ⟨[10083,4,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条2項: 「第八十三条の四の二第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d74265e3 : resolve T_411M50000100036 ⟨[10083,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c305794e : resolve T_411M50000100036 ⟨[10083,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条5項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1f9382e1 : resolve T_411M50000100036 ⟨[10083,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条7項: 「第二項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7acaf5c4 : resolve T_411M50000100036 ⟨[10083,4,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条7項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_531b35b4 : resolve T_411M50000100036 ⟨[10083,4,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第九十七条の三」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1b4da823 : resolve T_411M50000100036 ⟨[10097,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第九十七条の三第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_eb3d331c : resolve T_411M50000100036 ⟨[10097,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0656cfa0 : resolve T_411M50000100036 ⟨[10083,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「次条第一項第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_acfabba4 : resolve T_411M50000100036 ⟨[10083,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条2項: 「同項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f6ba9a93 : resolve T_411M50000100036 ⟨[10083,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条2項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_394b4c72 : resolve T_411M50000100036 ⟨[10083,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条2項: 「前条第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b27bf35e : resolve T_411M50000100036 ⟨[10083,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条2項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f1abb39f : resolve T_411M50000100036 ⟨[10083,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e5709dad : resolve T_411M50000100036 ⟨[10083,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条6項: 「第二十八条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7f5bdf5b : resolve T_411M50000100036 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条7項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1425308f : resolve T_411M50000100036 ⟨[10083,6], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条7項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_476bfb89 : resolve T_411M50000100036 ⟨[10083,6], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条7項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d8477d5b : resolve T_411M50000100036 ⟨[10083,6], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条10項: 「第三十条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_403f284f : resolve T_411M50000100036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_6条10項: 「第三十二条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_79ad4397 : resolve T_411M50000100036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_8条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_371f9a9f : resolve T_411M50000100036 ⟨[10083,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_8条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f561b785 : resolve T_411M50000100036 ⟨[10083,8], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_8条3項: 「同項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e1756da5 : resolve T_411M50000100036 ⟨[10083,8], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 83_8条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1fa906b2 : resolve T_411M50000100036 ⟨[10083,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 85条1項: 「第六十二条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_50e6113d : resolve T_411M50000100036 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 85条1項: 「第六十二条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ab1a0b97 : resolve T_411M50000100036 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 85条1項: 「第六十二条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b39b3e1c : resolve T_411M50000100036 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 85_2条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c251e7f6 : resolve T_411M50000100036 ⟨[10085,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 85_4条1項: 「第六十三条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f201160f : resolve T_411M50000100036 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 85_5条1項: 「第八十八条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_bbd79a89 : resolve T_411M50000100036 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 88条3項: 「前条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_25b687cb : resolve T_411M50000100036 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 88条3項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_73b136b2 : resolve T_411M50000100036 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 88条3項: 「前条第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9a15fdcc : resolve T_411M50000100036 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 89条2項: 「第九十一条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6643fa71 : resolve T_411M50000100036 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 90条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8e9582ce : resolve T_411M50000100036 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 94条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9c6373de : resolve T_411M50000100036 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 94条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3a04f650 : resolve T_411M50000100036 ⟨[10094], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 94条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2fbbe2fa : resolve T_411M50000100036 ⟨[10094], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 94条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_62e59510 : resolve T_411M50000100036 ⟨[10094], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 94条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_25b4dde7 : resolve T_411M50000100036 ⟨[10094], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 95条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5edc9dde : resolve T_411M50000100036 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 95条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4faef261 : resolve T_411M50000100036 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 95条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c82722a9 : resolve T_411M50000100036 ⟨[10095], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 96条1項: 「第七十八条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_292ec63d : resolve T_411M50000100036 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97条2項: 「第七十三条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_01519d53 : resolve T_411M50000100036 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97条2項: 「第七十六条第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ac5ce9bb : resolve T_411M50000100036 ⟨[10076], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97条2項: 「第九十五条第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e7806355 : resolve T_411M50000100036 ⟨[10095], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97_2条2項: 「前項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8846fa83 : resolve T_411M50000100036 ⟨[10097,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97_2条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_41ad9a36 : resolve T_411M50000100036 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97_2_2条1項: 「第八十三条の四の四」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_09c3a08a : resolve T_411M50000100036 ⟨[10083,4,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97_4条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3f8e2793 : resolve T_411M50000100036 ⟨[10083,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97_4条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_92381be2 : resolve T_411M50000100036 ⟨[10083,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97_4条1項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_bdeb4252 : resolve T_411M50000100036 ⟨[10083,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97_4条1項: 「第十項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1eab530f : resolve T_411M50000100036 ⟨[10083,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97_4条1項: 「第八十三条の七」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0be1f3ae : resolve T_411M50000100036 ⟨[10083,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 97_4条1項: 「第八十三条の八」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b49a9c91 : resolve T_411M50000100036 ⟨[10083,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 100条1項: 「第九十八条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b0f98ec4 : resolve T_411M50000100036 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 104条1項: 「第百条第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a48f2b69 : resolve T_411M50000100036 ⟨[10100], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 104条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e3a42606 : resolve T_411M50000100036 ⟨[10100], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 109条1項: 「第百条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5989ce8d : resolve T_411M50000100036 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 110条2項: 「前項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_617c5ea8 : resolve T_411M50000100036 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_2条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_30b533fe : resolve T_411M50000100036 ⟨[10113,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_2条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c3c89189 : resolve T_411M50000100036 ⟨[10113,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_20条3項: 「第百十三条の十」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_af0abf1d : resolve T_411M50000100036 ⟨[10113,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_26条3項: 「第百十三条の二十第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ae418dae : resolve T_411M50000100036 ⟨[10113,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_26条3項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_fd556429 : resolve T_411M50000100036 ⟨[10113,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_26条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1dc493f6 : resolve T_411M50000100036 ⟨[10113,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_31条2項: 「第百十三条の三十四第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ef3c9fa5 : resolve T_411M50000100036 ⟨[10113,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_31条2項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_90663160 : resolve T_411M50000100036 ⟨[10113,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_31条2項: 「第百十三条の三十六」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9da2e357 : resolve T_411M50000100036 ⟨[10113,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_33条1項: 「第百四十条の七十二の五第六項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f73334e5 : resolve T_411M50000100036 ⟨[10140,72,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_37条2項: 「前項第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4bed1740 : resolve T_411M50000100036 ⟨[10113,37], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_37条3項: 「第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_05f0830c : resolve T_411M50000100036 ⟨[10113,37], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_37条3項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_94eab7a4 : resolve T_411M50000100036 ⟨[10113,37], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_38条1項: 「前条第一項第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_eff8fa4a : resolve T_411M50000100036 ⟨[10113,37], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_38条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0aae75df : resolve T_411M50000100036 ⟨[10113,37], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_38条2項: 「前項第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_504a8465 : resolve T_411M50000100036 ⟨[10113,38], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_38条2項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c341f1d9 : resolve T_411M50000100036 ⟨[10113,38], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_38条3項: 「第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7639fb10 : resolve T_411M50000100036 ⟨[10113,38], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 113_38条3項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f2a941bd : resolve T_411M50000100036 ⟨[10113,38], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 114条2項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b4f518ca : resolve T_411M50000100036 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 114条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_bd2a115b : resolve T_411M50000100036 ⟨[10114], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 114条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c1848d8f : resolve T_411M50000100036 ⟨[10114], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 114条3項: 「第一項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dc10879c : resolve T_411M50000100036 ⟨[10114], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 114条3項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4f99e1b6 : resolve T_411M50000100036 ⟨[10114], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 114条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_303b87be : resolve T_411M50000100036 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 114条4項: 「第百三十条の四第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6c6d23ee : resolve T_411M50000100036 ⟨[10130,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 114条4項: 「第一項第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_859464b8 : resolve T_411M50000100036 ⟨[10114], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 114条4項: 「第一項第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ed1489f1 : resolve T_411M50000100036 ⟨[10114], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 114条4項: 「第一項第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e83b152a : resolve T_411M50000100036 ⟨[10114], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 115条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5376d372 : resolve T_411M50000100036 ⟨[10115], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 115条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_baffc600 : resolve T_411M50000100036 ⟨[10115], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 115条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0317076e : resolve T_411M50000100036 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 115条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ef4a1955 : resolve T_411M50000100036 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 115条3項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8bdb4d65 : resolve T_411M50000100036 ⟨[10115], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 115条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_53a11021 : resolve T_411M50000100036 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 116条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5ddb6074 : resolve T_411M50000100036 ⟨[10116], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 116条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ecd87778 : resolve T_411M50000100036 ⟨[10116], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 116条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6159c623 : resolve T_411M50000100036 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 116条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_57e2d529 : resolve T_411M50000100036 ⟨[10116], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 116条3項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6a3b1bd0 : resolve T_411M50000100036 ⟨[10116], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 116条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_019088fe : resolve T_411M50000100036 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 117条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_172ca08c : resolve T_411M50000100036 ⟨[10117], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 117条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_976a4494 : resolve T_411M50000100036 ⟨[10117], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 117条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9b0c7194 : resolve T_411M50000100036 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 117条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_03cfa4e6 : resolve T_411M50000100036 ⟨[10117], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 117条3項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_151599a0 : resolve T_411M50000100036 ⟨[10117], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 117条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7f6b7f76 : resolve T_411M50000100036 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 118条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ac2b7241 : resolve T_411M50000100036 ⟨[10118], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 118条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_42554cd9 : resolve T_411M50000100036 ⟨[10118], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 118条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_025e0e01 : resolve T_411M50000100036 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 118条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c060abd4 : resolve T_411M50000100036 ⟨[10118], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 118条3項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_65436431 : resolve T_411M50000100036 ⟨[10118], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 118条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d13e16b4 : resolve T_411M50000100036 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条2項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_11057f8a : resolve T_411M50000100036 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a03cb094 : resolve T_411M50000100036 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e7c0ca0e : resolve T_411M50000100036 ⟨[10119], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条3項: 「第一項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_de410269 : resolve T_411M50000100036 ⟨[10119], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条3項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ccaa7c60 : resolve T_411M50000100036 ⟨[10119], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_00d865fa : resolve T_411M50000100036 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第百三十条の三」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_689b3903 : resolve T_411M50000100036 ⟨[10130,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第百三十条の四第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0cce09f1 : resolve T_411M50000100036 ⟨[10130,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第一項第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_36ee58bf : resolve T_411M50000100036 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第一項第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_21b23586 : resolve T_411M50000100036 ⟨[10119], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 119条4項: 「第一項第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8cf90ce0 : resolve T_411M50000100036 ⟨[10119], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 120条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e78031ed : resolve T_411M50000100036 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 120条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e547cba9 : resolve T_411M50000100036 ⟨[10120], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 120条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cc6a3df9 : resolve T_411M50000100036 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 120条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c533d168 : resolve T_411M50000100036 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 120条3項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1462ff38 : resolve T_411M50000100036 ⟨[10120], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 120条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_88c5cf23 : resolve T_411M50000100036 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 121条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8d05a9c5 : resolve T_411M50000100036 ⟨[10121], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 121条2項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f2b261b5 : resolve T_411M50000100036 ⟨[10121], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 121条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a53b8844 : resolve T_411M50000100036 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 121条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6fd2baaf : resolve T_411M50000100036 ⟨[10121], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 121条3項: 「第十三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e9511d33 : resolve T_411M50000100036 ⟨[10121], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 121条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1915c629 : resolve T_411M50000100036 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 121条5項: 「第百三十条の四第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1f8f3652 : resolve T_411M50000100036 ⟨[10130,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 121条5項: 「第一項第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_51ee5ae2 : resolve T_411M50000100036 ⟨[10121], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 121条5項: 「第一項第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f04b82b7 : resolve T_411M50000100036 ⟨[10121], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 121条5項: 「第一項第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2b753a36 : resolve T_411M50000100036 ⟨[10121], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 122条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6842c25f : resolve T_411M50000100036 ⟨[10122], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 122条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9a83ce54 : resolve T_411M50000100036 ⟨[10122], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 122条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d164ab6b : resolve T_411M50000100036 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 122条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_56ddc47a : resolve T_411M50000100036 ⟨[10122], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 122条3項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_34e4bd70 : resolve T_411M50000100036 ⟨[10122], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 122条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a4c89156 : resolve T_411M50000100036 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 123条1項: 「第百四十条の四十五」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_960166c7 : resolve T_411M50000100036 ⟨[10140,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 123条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_598c69f0 : resolve T_411M50000100036 ⟨[10123], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 123条2項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6612b196 : resolve T_411M50000100036 ⟨[10123], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 123条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_fcca5c4a : resolve T_411M50000100036 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 123条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_35a3d834 : resolve T_411M50000100036 ⟨[10123], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 123条3項: 「第十三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_833014a3 : resolve T_411M50000100036 ⟨[10123], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 123条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1fdbb55b : resolve T_411M50000100036 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 124条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_470d6603 : resolve T_411M50000100036 ⟨[10124], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 124条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2e03f33f : resolve T_411M50000100036 ⟨[10124], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 124条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9437005a : resolve T_411M50000100036 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 124条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6b17d65e : resolve T_411M50000100036 ⟨[10124], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 124条3項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_45063797 : resolve T_411M50000100036 ⟨[10124], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 124条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4ae7854b : resolve T_411M50000100036 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 125条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3a856b8d : resolve T_411M50000100036 ⟨[10125], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 125条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e2f70ad1 : resolve T_411M50000100036 ⟨[10125], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 125条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_87624ddc : resolve T_411M50000100036 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 125条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_19599118 : resolve T_411M50000100036 ⟨[10125], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 125条3項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ad2b0911 : resolve T_411M50000100036 ⟨[10125], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 125条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d33399ff : resolve T_411M50000100036 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126条1項: 「第百十六条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_50eb8d1f : resolve T_411M50000100036 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126条1項: 「第百十八条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4d359e24 : resolve T_411M50000100036 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126条1項: 「第百二十条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_847f93c2 : resolve T_411M50000100036 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126条1項: 「第百二十二条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_61a45e1e : resolve T_411M50000100036 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126条1項: 「第百十六条第一項第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_85f8b223 : resolve T_411M50000100036 ⟨[10116], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126条4項: 「第百二十一条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_41b79b43 : resolve T_411M50000100036 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126条4項: 「第百三十一条の八第一項第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5d75cfbe : resolve T_411M50000100036 ⟨[10131,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126条4項: 「第百三十四条第一項第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_717545bd : resolve T_411M50000100036 ⟨[10134], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126条4項: 「第百四十条の十五第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b18ed9e3 : resolve T_411M50000100036 ⟨[10140,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126_3条5項: 「前条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_11f2a21e : resolve T_411M50000100036 ⟨[10126,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126_7条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ce4a2e70 : resolve T_411M50000100036 ⟨[10126,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126_7_2条1項: 「第百二十六条の六第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_62141f3f : resolve T_411M50000100036 ⟨[10126,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126_7_3条1項: 「第百四十条の十七の四」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a7c0fbd7 : resolve T_411M50000100036 ⟨[10140,17,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126_7_3条1項: 「第百四十条の七十二の六」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_88e70194 : resolve T_411M50000100036 ⟨[10140,72,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 126_12条1項: 「第百二十六条の十」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3a6a3221 : resolve T_411M50000100036 ⟨[10126,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 130_3条1項: 「第百三十一条の十一の七」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4076a83b : resolve T_411M50000100036 ⟨[10131,11,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 130_4条1項: 「第百三十一条の十一の八」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2951217a : resolve T_411M50000100036 ⟨[10131,11,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 130_4条1項: 「第百七十条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_02777061 : resolve T_411M50000100036 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 130_4条1項: 「第百四十条の十七の五」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e2053c9d : resolve T_411M50000100036 ⟨[10140,17,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百十四条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_33aff984 : resolve T_411M50000100036 ⟨[10114], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cb5a80bc : resolve T_411M50000100036 ⟨[10114], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c7528512 : resolve T_411M50000100036 ⟨[10114], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百十五条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b4de3308 : resolve T_411M50000100036 ⟨[10115], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7233c959 : resolve T_411M50000100036 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4449386f : resolve T_411M50000100036 ⟨[10115], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百十六条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d07c4d87 : resolve T_411M50000100036 ⟨[10116], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ea0eae9e : resolve T_411M50000100036 ⟨[10116], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5cc02ee3 : resolve T_411M50000100036 ⟨[10116], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百十七条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a3ba69cc : resolve T_411M50000100036 ⟨[10117], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_11b70f15 : resolve T_411M50000100036 ⟨[10117], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_09925b28 : resolve T_411M50000100036 ⟨[10117], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百十八条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_aba368d4 : resolve T_411M50000100036 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2d945e25 : resolve T_411M50000100036 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2829593d : resolve T_411M50000100036 ⟨[10118], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百十九条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c6646d17 : resolve T_411M50000100036 ⟨[10119], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_61abbdb5 : resolve T_411M50000100036 ⟨[10119], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cf43eb5f : resolve T_411M50000100036 ⟨[10119], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百二十条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_90a9f927 : resolve T_411M50000100036 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2bd2be38 : resolve T_411M50000100036 ⟨[10120], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e5a0cb01 : resolve T_411M50000100036 ⟨[10120], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百二十一条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_84b3271c : resolve T_411M50000100036 ⟨[10121], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4263f4e0 : resolve T_411M50000100036 ⟨[10121], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_91e4f8f3 : resolve T_411M50000100036 ⟨[10121], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3c3b6dcf : resolve T_411M50000100036 ⟨[10121], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百二十二条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3e1e040f : resolve T_411M50000100036 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_30a8648e : resolve T_411M50000100036 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_422f8692 : resolve T_411M50000100036 ⟨[10122], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百二十三条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9adf186f : resolve T_411M50000100036 ⟨[10123], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ee6a9842 : resolve T_411M50000100036 ⟨[10123], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a1db816a : resolve T_411M50000100036 ⟨[10123], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_105e7c22 : resolve T_411M50000100036 ⟨[10123], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ce860faa : resolve T_411M50000100036 ⟨[10123], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cf1da670 : resolve T_411M50000100036 ⟨[10123], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百二十四条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_625d34e9 : resolve T_411M50000100036 ⟨[10124], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_56f07c89 : resolve T_411M50000100036 ⟨[10124], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_324e5612 : resolve T_411M50000100036 ⟨[10124], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第百二十五条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cbf6b962 : resolve T_411M50000100036 ⟨[10125], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7eff4ff0 : resolve T_411M50000100036 ⟨[10125], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_605b97a9 : resolve T_411M50000100036 ⟨[10125], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条2項: 「同項第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_56197a74 : resolve T_411M50000100036 ⟨[10131], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_10697288 : resolve T_411M50000100036 ⟨[10131], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131条5項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_52ef7125 : resolve T_411M50000100036 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3a9ba424 : resolve T_411M50000100036 ⟨[10131,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_006b920c : resolve T_411M50000100036 ⟨[10131,2,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_644d7f0d : resolve T_411M50000100036 ⟨[10131,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b5eb814d : resolve T_411M50000100036 ⟨[10131,2,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7db753b3 : resolve T_411M50000100036 ⟨[10131,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_308dcfdf : resolve T_411M50000100036 ⟨[10131,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_fedb3d48 : resolve T_411M50000100036 ⟨[10131,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e55ed826 : resolve T_411M50000100036 ⟨[10131,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_92120ffd : resolve T_411M50000100036 ⟨[10131,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_39254b9d : resolve T_411M50000100036 ⟨[10131,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_37733550 : resolve T_411M50000100036 ⟨[10131,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2c4bbf5b : resolve T_411M50000100036 ⟨[10131,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6be51272 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c291bbc2 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f36caa4e : resolve T_411M50000100036 ⟨[10131,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7da9d184 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条3項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_11d10b39 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_06811e4f : resolve T_411M50000100036 ⟨[10131,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条5項: 「第一項第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5e86cec9 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条5項: 「第一項第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8862094b : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_3_2条5項: 「第一項第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_78a6edb4 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_4条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6b523d54 : resolve T_411M50000100036 ⟨[10131,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_4条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7dd616de : resolve T_411M50000100036 ⟨[10131,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_4条5項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_25dfec66 : resolve T_411M50000100036 ⟨[10131,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_4条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8a06384c : resolve T_411M50000100036 ⟨[10131,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_5条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1b9cf571 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_5条1項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ba081f6f : resolve T_411M50000100036 ⟨[10131,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_5条5項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0166807e : resolve T_411M50000100036 ⟨[10131,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_5条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7f03f681 : resolve T_411M50000100036 ⟨[10131,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_6条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_41bd02ae : resolve T_411M50000100036 ⟨[10131,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_6条1項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_006a3a69 : resolve T_411M50000100036 ⟨[10131,6], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_6条5項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_28ea335e : resolve T_411M50000100036 ⟨[10131,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_6条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_95d83e18 : resolve T_411M50000100036 ⟨[10131,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_7条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0b2c466c : resolve T_411M50000100036 ⟨[10131,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_7条1項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_91c1d9c3 : resolve T_411M50000100036 ⟨[10131,7], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_7条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6f71d3f3 : resolve T_411M50000100036 ⟨[10131,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_7条2項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7aa559c5 : resolve T_411M50000100036 ⟨[10131,7], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_7条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dcab2b2a : resolve T_411M50000100036 ⟨[10131,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_7条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f7ba786d : resolve T_411M50000100036 ⟨[10131,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f48568c0 : resolve T_411M50000100036 ⟨[10131,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8条1項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_63eaafa2 : resolve T_411M50000100036 ⟨[10131,8], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b67fac57 : resolve T_411M50000100036 ⟨[10131,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8条2項: 「第十五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_40eaf4eb : resolve T_411M50000100036 ⟨[10131,8], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_64d1ccd8 : resolve T_411M50000100036 ⟨[10131,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3b02d70a : resolve T_411M50000100036 ⟨[10131,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8_2条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a97f01b2 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8_2条1項: 「第十三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_67aef06e : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8_2条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6459cf4e : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8_2条2項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8c77d4ff : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8_2条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5f19c0d7 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_8_2条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_303581a5 : resolve T_411M50000100036 ⟨[10131,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第百三十一条の二の二第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5db3d9d4 : resolve T_411M50000100036 ⟨[10131,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第百三十一条の三第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3dbf9908 : resolve T_411M50000100036 ⟨[10131,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第百三十一条の三の二第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_df39771f : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第百三十一条の四第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4d4ec60a : resolve T_411M50000100036 ⟨[10131,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7a5d9fdf : resolve T_411M50000100036 ⟨[10131,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第百三十一条の五第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d89f8169 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8a3249fa : resolve T_411M50000100036 ⟨[10131,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第百三十一条の六第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_997d7241 : resolve T_411M50000100036 ⟨[10131,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_efec8820 : resolve T_411M50000100036 ⟨[10131,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第百三十一条の七第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5cda9301 : resolve T_411M50000100036 ⟨[10131,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「第百三十一条の八第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9f81bb2b : resolve T_411M50000100036 ⟨[10131,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_9条1項: 「前条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_534c093f : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_11_6条1項: 「第百三十一条の十一の二」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7660dc90 : resolve T_411M50000100036 ⟨[10131,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_11_10条1項: 「第百四十条の二十八の三」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e7ea91bf : resolve T_411M50000100036 ⟨[10140,28,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ac391afb : resolve T_411M50000100036 ⟨[10131,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cc36930c : resolve T_411M50000100036 ⟨[10131,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cc1ff64d : resolve T_411M50000100036 ⟨[10131,2,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_24968b55 : resolve T_411M50000100036 ⟨[10131,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_26250d48 : resolve T_411M50000100036 ⟨[10131,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d37b3e5c : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2f8e91ff : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7a5ab2c9 : resolve T_411M50000100036 ⟨[10131,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_bdb6d2ee : resolve T_411M50000100036 ⟨[10131,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0c89e2ac : resolve T_411M50000100036 ⟨[10131,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3809927d : resolve T_411M50000100036 ⟨[10131,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c8c3b093 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_52e70b3e : resolve T_411M50000100036 ⟨[10131,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7bcc8d22 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1d0265dc : resolve T_411M50000100036 ⟨[10131,5], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_25ab1ff0 : resolve T_411M50000100036 ⟨[10131,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d9369e1a : resolve T_411M50000100036 ⟨[10131,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0b073141 : resolve T_411M50000100036 ⟨[10131,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8d2e3d3a : resolve T_411M50000100036 ⟨[10131,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_805896bc : resolve T_411M50000100036 ⟨[10131,6], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_98abd0a0 : resolve T_411M50000100036 ⟨[10131,6], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0a54d187 : resolve T_411M50000100036 ⟨[10131,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_98c5bc04 : resolve T_411M50000100036 ⟨[10131,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_eab7f479 : resolve T_411M50000100036 ⟨[10131,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e12f2389 : resolve T_411M50000100036 ⟨[10131,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_02c75b1a : resolve T_411M50000100036 ⟨[10131,7], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_37dec46b : resolve T_411M50000100036 ⟨[10131,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b9a5d409 : resolve T_411M50000100036 ⟨[10131,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_743d8a5d : resolve T_411M50000100036 ⟨[10131,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_614ba8ff : resolve T_411M50000100036 ⟨[10131,8], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e49509a2 : resolve T_411M50000100036 ⟨[10131,8], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_95185c90 : resolve T_411M50000100036 ⟨[10131,8], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b11edca4 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4b2ad65e : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_91bdcddc : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d5e468a3 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_652314fc : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_621b4af1 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条1項: 「第十五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c1ca7eac : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条2項: 「同項第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9ce2684f : resolve T_411M50000100036 ⟨[10131,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条2項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d0ff3ecc : resolve T_411M50000100036 ⟨[10131,13], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 131_13条5項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_bf0bede9 : resolve T_411M50000100036 ⟨[10131,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 132条2項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a97b28c2 : resolve T_411M50000100036 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 132条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_de0cbfde : resolve T_411M50000100036 ⟨[10132], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 132条2項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ad226519 : resolve T_411M50000100036 ⟨[10132], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 132条3項: 「第一項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_12b881b3 : resolve T_411M50000100036 ⟨[10132], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 132条3項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e1c32705 : resolve T_411M50000100036 ⟨[10132], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 132条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8c8be01a : resolve T_411M50000100036 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 133条1項: 「第百三十二条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_05e1ed14 : resolve T_411M50000100036 ⟨[10132], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 133条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_402db4ba : resolve T_411M50000100036 ⟨[10132], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 133条1項: 「第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2f79951d : resolve T_411M50000100036 ⟨[10132], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 133条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b93a8c7c : resolve T_411M50000100036 ⟨[10132], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 133条1項: 「第十三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_86bf5270 : resolve T_411M50000100036 ⟨[10132], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 134条1項: 「第百三十五条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f01a31be : resolve T_411M50000100036 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 134条2項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2781002c : resolve T_411M50000100036 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 134条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3c776592 : resolve T_411M50000100036 ⟨[10134], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 134条2項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_224e3935 : resolve T_411M50000100036 ⟨[10134], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 134条3項: 「第一項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_552b92fd : resolve T_411M50000100036 ⟨[10134], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 134条3項: 「第十三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4f5d4b6b : resolve T_411M50000100036 ⟨[10134], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 134条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_039e5b66 : resolve T_411M50000100036 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 135条1項: 「第百三十四条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_982b9df5 : resolve T_411M50000100036 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 135条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_268be435 : resolve T_411M50000100036 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 135条1項: 「第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_81578a92 : resolve T_411M50000100036 ⟨[10134], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 135条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0f9d7f6f : resolve T_411M50000100036 ⟨[10134], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 135条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_06ebb5d7 : resolve T_411M50000100036 ⟨[10134], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 135条1項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_80db14a2 : resolve T_411M50000100036 ⟨[10134], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 135条1項: 「第十五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cc4ecc55 : resolve T_411M50000100036 ⟨[10134], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条1項: 「第百三十七条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ad3a3520 : resolve T_411M50000100036 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条2項: 「前項第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_245195cd : resolve T_411M50000100036 ⟨[10136], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条2項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_022a43ab : resolve T_411M50000100036 ⟨[10136], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条2項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2a43200f : resolve T_411M50000100036 ⟨[10136], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_11bbbde2 : resolve T_411M50000100036 ⟨[10136], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条2項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8d0ef2ad : resolve T_411M50000100036 ⟨[10136], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1309d2d2 : resolve T_411M50000100036 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条4項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9b846e08 : resolve T_411M50000100036 ⟨[10136], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条4項: 「第十五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_86509cf4 : resolve T_411M50000100036 ⟨[10136], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条5項: 「第一項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8585a7fb : resolve T_411M50000100036 ⟨[10136], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条8項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2d3e9386 : resolve T_411M50000100036 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 136条8項: 「第五項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2a53d81a : resolve T_411M50000100036 ⟨[10136], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 137条1項: 「第百三十六条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1c5c5900 : resolve T_411M50000100036 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 137条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1d2d05c9 : resolve T_411M50000100036 ⟨[10136], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 137条1項: 「第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cea7992f : resolve T_411M50000100036 ⟨[10136], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 137条1項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cd202d65 : resolve T_411M50000100036 ⟨[10136], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 137条1項: 「第十六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_03257b0c : resolve T_411M50000100036 ⟨[10136], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条1項: 「第百四十条の二の二」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8d34ac16 : resolve T_411M50000100036 ⟨[10140,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条2項: 「前項第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3ba5f3d7 : resolve T_411M50000100036 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条2項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9c9e0859 : resolve T_411M50000100036 ⟨[10138], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条2項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_10e089a1 : resolve T_411M50000100036 ⟨[10138], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_fa365f71 : resolve T_411M50000100036 ⟨[10138], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条2項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f0e222b6 : resolve T_411M50000100036 ⟨[10138], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_404b628f : resolve T_411M50000100036 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条4項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_31a528d0 : resolve T_411M50000100036 ⟨[10138], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条4項: 「第十五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0925d287 : resolve T_411M50000100036 ⟨[10138], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条5項: 「第一項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_bd6ddf9d : resolve T_411M50000100036 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条8項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0ea3ed14 : resolve T_411M50000100036 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 138条8項: 「第五項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9df37d6e : resolve T_411M50000100036 ⟨[10138], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_2_2条1項: 「第百三十八条第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dda23a86 : resolve T_411M50000100036 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_2_2条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_db632a76 : resolve T_411M50000100036 ⟨[10138], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_2_2条1項: 「第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1a9e60e2 : resolve T_411M50000100036 ⟨[10138], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_2_2条1項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8ec512a6 : resolve T_411M50000100036 ⟨[10138], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_2_2条1項: 「第十六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3d2560e6 : resolve T_411M50000100036 ⟨[10138], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_4条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_79f63b63 : resolve T_411M50000100036 ⟨[10140,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_4条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a2755a96 : resolve T_411M50000100036 ⟨[10140,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_4条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e152f79f : resolve T_411M50000100036 ⟨[10140,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_4条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0e39c3a3 : resolve T_411M50000100036 ⟨[10140,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_4条3項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_13433d37 : resolve T_411M50000100036 ⟨[10140,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_4条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_561e0225 : resolve T_411M50000100036 ⟨[10140,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_5条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4489b9f3 : resolve T_411M50000100036 ⟨[10140,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_5条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ca9021cf : resolve T_411M50000100036 ⟨[10140,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_5条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d392cc4c : resolve T_411M50000100036 ⟨[10140,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_5条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_59de3f50 : resolve T_411M50000100036 ⟨[10140,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_5条3項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6fe9a4f0 : resolve T_411M50000100036 ⟨[10140,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_5条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f6859e97 : resolve T_411M50000100036 ⟨[10140,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_6条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6fbd16a2 : resolve T_411M50000100036 ⟨[10140,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_6条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4b0595bf : resolve T_411M50000100036 ⟨[10140,6], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_6条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5498859d : resolve T_411M50000100036 ⟨[10140,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_6条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6232a8f5 : resolve T_411M50000100036 ⟨[10140,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_6条3項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e84a3dea : resolve T_411M50000100036 ⟨[10140,6], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_6条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5f45357d : resolve T_411M50000100036 ⟨[10140,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_7条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_36ce2439 : resolve T_411M50000100036 ⟨[10140,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_7条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3b3fe803 : resolve T_411M50000100036 ⟨[10140,7], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_7条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9e985434 : resolve T_411M50000100036 ⟨[10140,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_7条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_bf460dc0 : resolve T_411M50000100036 ⟨[10140,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_7条3項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_696553b7 : resolve T_411M50000100036 ⟨[10140,7], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_7条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f50187e8 : resolve T_411M50000100036 ⟨[10140,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_9条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cbcad7b0 : resolve T_411M50000100036 ⟨[10140,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_9条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0c0bf62d : resolve T_411M50000100036 ⟨[10140,9], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_9条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f05406d0 : resolve T_411M50000100036 ⟨[10140,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_9条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6afcbbf1 : resolve T_411M50000100036 ⟨[10140,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_9条3項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_970a7397 : resolve T_411M50000100036 ⟨[10140,9], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_9条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b316ac19 : resolve T_411M50000100036 ⟨[10140,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_10条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_492a8d7e : resolve T_411M50000100036 ⟨[10140,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_10条2項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5234b60e : resolve T_411M50000100036 ⟨[10140,10], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_10条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_da95d9dd : resolve T_411M50000100036 ⟨[10140,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_10条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0c1ce183 : resolve T_411M50000100036 ⟨[10140,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_10条3項: 「第十三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c559fc8d : resolve T_411M50000100036 ⟨[10140,10], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_10条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c245acf8 : resolve T_411M50000100036 ⟨[10140,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_10条5項: 「第一項第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dbe2742b : resolve T_411M50000100036 ⟨[10140,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_10条5項: 「第一項第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e7cbe0a0 : resolve T_411M50000100036 ⟨[10140,10], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_10条5項: 「第一項第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_916cafc2 : resolve T_411M50000100036 ⟨[10140,10], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_11条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5ea37f20 : resolve T_411M50000100036 ⟨[10140,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_11条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e9bedf45 : resolve T_411M50000100036 ⟨[10140,11], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_11条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9b66937f : resolve T_411M50000100036 ⟨[10140,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_11条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d2797f41 : resolve T_411M50000100036 ⟨[10140,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_11条3項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f7c89544 : resolve T_411M50000100036 ⟨[10140,11], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_11条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_faa824d8 : resolve T_411M50000100036 ⟨[10140,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_12条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_15d7fb85 : resolve T_411M50000100036 ⟨[10140,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_12条2項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_675a5dce : resolve T_411M50000100036 ⟨[10140,12], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_12条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e3a537b3 : resolve T_411M50000100036 ⟨[10140,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_12条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a7fc5c26 : resolve T_411M50000100036 ⟨[10140,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_12条3項: 「第十三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1216c406 : resolve T_411M50000100036 ⟨[10140,12], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_12条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3cc600a5 : resolve T_411M50000100036 ⟨[10140,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_13条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_555086da : resolve T_411M50000100036 ⟨[10140,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_13条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0e77afab : resolve T_411M50000100036 ⟨[10140,13], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_13条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d0a787cd : resolve T_411M50000100036 ⟨[10140,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_13条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4060a00e : resolve T_411M50000100036 ⟨[10140,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_13条3項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_82896817 : resolve T_411M50000100036 ⟨[10140,13], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_13条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_558c9bdd : resolve T_411M50000100036 ⟨[10140,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_14条2項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7581e554 : resolve T_411M50000100036 ⟨[10140,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_14条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d46547a4 : resolve T_411M50000100036 ⟨[10140,14], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_14条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_22e25750 : resolve T_411M50000100036 ⟨[10140,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_14条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_efe231c0 : resolve T_411M50000100036 ⟨[10140,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_14条3項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1a744111 : resolve T_411M50000100036 ⟨[10140,14], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_14条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f1b85812 : resolve T_411M50000100036 ⟨[10140,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_15条1項: 「第百四十条の五」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_23dd3343 : resolve T_411M50000100036 ⟨[10140,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_15条1項: 「第百四十条の七」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_60659719 : resolve T_411M50000100036 ⟨[10140,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_15条1項: 「第百四十条の九」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1e75550f : resolve T_411M50000100036 ⟨[10140,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_15条1項: 「第百四十条の十一」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d1279644 : resolve T_411M50000100036 ⟨[10140,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_15条1項: 「第百四十条の五第一項第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3848065d : resolve T_411M50000100036 ⟨[10140,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_15条4項: 「第百四十条の十」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1468196f : resolve T_411M50000100036 ⟨[10140,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第百四十条の四第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4034a4bb : resolve T_411M50000100036 ⟨[10140,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_55aab92c : resolve T_411M50000100036 ⟨[10140,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_34182ee3 : resolve T_411M50000100036 ⟨[10140,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第百四十条の五第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0fda395d : resolve T_411M50000100036 ⟨[10140,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_282c96d7 : resolve T_411M50000100036 ⟨[10140,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e2a3322e : resolve T_411M50000100036 ⟨[10140,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第百四十条の六第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7e47ff15 : resolve T_411M50000100036 ⟨[10140,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_22bed03f : resolve T_411M50000100036 ⟨[10140,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_574d1e88 : resolve T_411M50000100036 ⟨[10140,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第百四十条の七第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1d4d805c : resolve T_411M50000100036 ⟨[10140,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d7698750 : resolve T_411M50000100036 ⟨[10140,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_23999ec3 : resolve T_411M50000100036 ⟨[10140,7], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第百四十条の九第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_17d6d7c4 : resolve T_411M50000100036 ⟨[10140,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3ea14e39 : resolve T_411M50000100036 ⟨[10140,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ff83cc56 : resolve T_411M50000100036 ⟨[10140,9], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第百四十条の十第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_fde898d9 : resolve T_411M50000100036 ⟨[10140,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1e2b8eda : resolve T_411M50000100036 ⟨[10140,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ca30bdd5 : resolve T_411M50000100036 ⟨[10140,10], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_01365828 : resolve T_411M50000100036 ⟨[10140,10], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第百四十条の十一第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ee6ea709 : resolve T_411M50000100036 ⟨[10140,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7e95ba2a : resolve T_411M50000100036 ⟨[10140,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_33e9eb3e : resolve T_411M50000100036 ⟨[10140,11], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第百四十条の十二第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7f9044cf : resolve T_411M50000100036 ⟨[10140,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0565a0cc : resolve T_411M50000100036 ⟨[10140,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e6fe7677 : resolve T_411M50000100036 ⟨[10140,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_27152bec : resolve T_411M50000100036 ⟨[10140,12], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a2745839 : resolve T_411M50000100036 ⟨[10140,12], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_83434956 : resolve T_411M50000100036 ⟨[10140,12], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第百四十条の十三第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1dabc4c6 : resolve T_411M50000100036 ⟨[10140,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2ae815e7 : resolve T_411M50000100036 ⟨[10140,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_82f9ec60 : resolve T_411M50000100036 ⟨[10140,13], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第百四十条の十四第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d0aede9f : resolve T_411M50000100036 ⟨[10140,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_823154df : resolve T_411M50000100036 ⟨[10140,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_20c7dc4a : resolve T_411M50000100036 ⟨[10140,14], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条2項: 「同項第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a6ff5937 : resolve T_411M50000100036 ⟨[10140,22], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条2項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4272ae08 : resolve T_411M50000100036 ⟨[10140,22], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_22条5項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a1d9712c : resolve T_411M50000100036 ⟨[10140,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_24条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0b0ba409 : resolve T_411M50000100036 ⟨[10140,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_24条1項: 「第九号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_418abfc3 : resolve T_411M50000100036 ⟨[10140,24], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_24条5項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8673091b : resolve T_411M50000100036 ⟨[10140,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_24条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4d784dfb : resolve T_411M50000100036 ⟨[10140,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_25条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0f1f441b : resolve T_411M50000100036 ⟨[10140,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_25条1項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_80460c8f : resolve T_411M50000100036 ⟨[10140,25], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_25条5項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a7869779 : resolve T_411M50000100036 ⟨[10140,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_25条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4c1b41c9 : resolve T_411M50000100036 ⟨[10140,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_26条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3dec1f5a : resolve T_411M50000100036 ⟨[10140,26], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_26条1項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e3d3c4c9 : resolve T_411M50000100036 ⟨[10140,26], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_26条5項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2683d189 : resolve T_411M50000100036 ⟨[10140,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_26条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_fcd1a7bf : resolve T_411M50000100036 ⟨[10140,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第百四十条の二十四第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_160f027e : resolve T_411M50000100036 ⟨[10140,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_25fdaec7 : resolve T_411M50000100036 ⟨[10140,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_37425e95 : resolve T_411M50000100036 ⟨[10140,24], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第百四十条の二十五第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dfc5626f : resolve T_411M50000100036 ⟨[10140,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cba29726 : resolve T_411M50000100036 ⟨[10140,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_abddf8f2 : resolve T_411M50000100036 ⟨[10140,25], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_fdb91d23 : resolve T_411M50000100036 ⟨[10140,25], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_038f84ba : resolve T_411M50000100036 ⟨[10140,25], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_88c060aa : resolve T_411M50000100036 ⟨[10140,25], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d42e9c2e : resolve T_411M50000100036 ⟨[10140,25], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第百四十条の二十六第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_abdfe0e8 : resolve T_411M50000100036 ⟨[10140,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_26273508 : resolve T_411M50000100036 ⟨[10140,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_05b98370 : resolve T_411M50000100036 ⟨[10140,26], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_06224b3d : resolve T_411M50000100036 ⟨[10140,26], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4b2714fc : resolve T_411M50000100036 ⟨[10140,26], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_af57d706 : resolve T_411M50000100036 ⟨[10140,26], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条1項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9086905b : resolve T_411M50000100036 ⟨[10140,26], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_30条5項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_57d1aebb : resolve T_411M50000100036 ⟨[10140,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_32条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e1b14203 : resolve T_411M50000100036 ⟨[10140,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_32条3項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cbb2ecac : resolve T_411M50000100036 ⟨[10140,32], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_32条3項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ec14fc19 : resolve T_411M50000100036 ⟨[10140,32], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_32条4項: 「第一項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_46ae187a : resolve T_411M50000100036 ⟨[10140,32], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_32条4項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_700cc13e : resolve T_411M50000100036 ⟨[10140,32], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_32条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0d92252d : resolve T_411M50000100036 ⟨[10140,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_35条4項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6a89d77a : resolve T_411M50000100036 ⟨[10140,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_35条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7781f0e1 : resolve T_411M50000100036 ⟨[10140,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_37条1項: 「第百四十条の三十二第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9302fd95 : resolve T_411M50000100036 ⟨[10140,32], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_37条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6cef5317 : resolve T_411M50000100036 ⟨[10140,32], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_37条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1efb480c : resolve T_411M50000100036 ⟨[10140,32], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_37条1項: 「第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_675588b0 : resolve T_411M50000100036 ⟨[10140,32], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_37条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e83416bf : resolve T_411M50000100036 ⟨[10140,32], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_37条1項: 「第十三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d2c34877 : resolve T_411M50000100036 ⟨[10140,32], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_38_2条1項: 「第百四十条の六十二の四第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2051b084 : resolve T_411M50000100036 ⟨[10140,62,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_43条1項: 「第十四条第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c349b1c2 : resolve T_411M50000100036 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_43条1項: 「第二十二条の十四第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0d7fb0fb : resolve T_411M50000100036 ⟨[10022,14], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_44条1項: 「第百四十条の四十八」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1a357ac7 : resolve T_411M50000100036 ⟨[10140,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_44条1項: 「第百四十条の四十八第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a1980c3e : resolve T_411M50000100036 ⟨[10140,48], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_49条1項: 「次条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1bcba9b2 : resolve T_411M50000100036 ⟨[10140,50], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_57条1項: 「第百十三条の三十八」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_da034c52 : resolve T_411M50000100036 ⟨[10113,38], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_57条1項: 「同条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_13dc04ca : resolve T_411M50000100036 ⟨[10113,38], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_57条1項: 「同項第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7698471f : resolve T_411M50000100036 ⟨[10113,38], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_57条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_63772081 : resolve T_411M50000100036 ⟨[10113,38], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_57条1項: 「同条第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_23a22b2c : resolve T_411M50000100036 ⟨[10113,38], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_57条1項: 「同条第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0c1a5561 : resolve T_411M50000100036 ⟨[10113,38], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62条1項: 「第百四十条の四十九」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d5ae6756 : resolve T_411M50000100036 ⟨[10140,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62条1項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_eacaefcf : resolve T_411M50000100036 ⟨[10140,49], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62条1項: 「第百四十条の五十」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_518a29aa : resolve T_411M50000100036 ⟨[10140,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62条1項: 「第百四十条の五十四第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_edf6ccf7 : resolve T_411M50000100036 ⟨[10140,54], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3dc1cf20 : resolve T_411M50000100036 ⟨[10140,54], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62条1項: 「同条第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3dc38c4e : resolve T_411M50000100036 ⟨[10140,49], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62条1項: 「第百四十条の五十第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8be88294 : resolve T_411M50000100036 ⟨[10140,50], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62条1項: 「同条第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_af29b656 : resolve T_411M50000100036 ⟨[10140,50], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_2_4条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_60db9fb4 : resolve T_411M50000100036 ⟨[10140,62,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_3条2項: 「次条第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ed5d4d8f : resolve T_411M50000100036 ⟨[10140,62,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_3条2項: 「第百四十条の六十三の五第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cb48b764 : resolve T_411M50000100036 ⟨[10140,63,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_3条2項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_11f67888 : resolve T_411M50000100036 ⟨[10140,63,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_3条2項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b6cbebe4 : resolve T_411M50000100036 ⟨[10140,63,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_3条2項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_2023d9c5 : resolve T_411M50000100036 ⟨[10140,63,5], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_3条2項: 「第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dbc0a008 : resolve T_411M50000100036 ⟨[10140,62,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_3条3項: 「前項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0e8b930f : resolve T_411M50000100036 ⟨[10140,62,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_4条1項: 「第百四十条の六十三の六第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_efb58fd5 : resolve T_411M50000100036 ⟨[10140,63,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_5条3項: 「第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_10e7a819 : resolve T_411M50000100036 ⟨[10140,62,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_5条3項: 「前項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b5ce8841 : resolve T_411M50000100036 ⟨[10140,62,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_10条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f596b2f8 : resolve T_411M50000100036 ⟨[10140,62,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_10条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_839e50d4 : resolve T_411M50000100036 ⟨[10140,62,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_11条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ca2f3523 : resolve T_411M50000100036 ⟨[10140,62,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_11条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d6f378c3 : resolve T_411M50000100036 ⟨[10140,62,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_62_11条1項: 「第百四十条の六十二の十四」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b5471805 : resolve T_411M50000100036 ⟨[10140,62,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_2条1項: 「第百四十条の六十三の六第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_369e1108 : resolve T_411M50000100036 ⟨[10140,63,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_2条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_32433670 : resolve T_411M50000100036 ⟨[10140,63,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_2条3項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_996768e0 : resolve T_411M50000100036 ⟨[10140,63,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_2条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0b690648 : resolve T_411M50000100036 ⟨[10140,63,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_2条5項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c05c544f : resolve T_411M50000100036 ⟨[10140,63,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_3条1項: 「同項第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cc45763a : resolve T_411M50000100036 ⟨[10140,63,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_3条1項: 「第百四十条の六十三の六」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c09ba0c1 : resolve T_411M50000100036 ⟨[10140,63,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_5条1項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9abfbfa6 : resolve T_411M50000100036 ⟨[10140,63,5], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_5条2項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f96c46fb : resolve T_411M50000100036 ⟨[10140,63,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_5条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6ac5bc10 : resolve T_411M50000100036 ⟨[10140,63,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_5条2項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0969db0f : resolve T_411M50000100036 ⟨[10140,63,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_5条3項: 「第十号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_52caa2cd : resolve T_411M50000100036 ⟨[10140,63,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_63_5条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_85c341dc : resolve T_411M50000100036 ⟨[10140,63,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_65条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8894d2ca : resolve T_411M50000100036 ⟨[10140,65], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_65条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e75a9f1b : resolve T_411M50000100036 ⟨[10140,65], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_66条1項: 「第百四十条の六十八第一項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c6eee862 : resolve T_411M50000100036 ⟨[10140,68], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_66条1項: 「同項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4f8763c0 : resolve T_411M50000100036 ⟨[10140,68], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_69条1項: 「第百四十条の六十二の三第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_776895f3 : resolve T_411M50000100036 ⟨[10140,62,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_72_2_2条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dfcf6605 : resolve T_411M50000100036 ⟨[10140,72,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_72_4条2項: 「前項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c890997f : resolve T_411M50000100036 ⟨[10140,72,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3c273eb9 : resolve T_411M50000100036 ⟨[10140,72,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条1項: 「第百四十条の七十二の十三第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b73a277f : resolve T_411M50000100036 ⟨[10140,72,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条1項: 「第百四十条の七十二の十一第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a255f400 : resolve T_411M50000100036 ⟨[10140,72,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条1項: 「第百四十条の七十二の十三」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_90152d12 : resolve T_411M50000100036 ⟨[10140,72,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条3項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e190a0dd : resolve T_411M50000100036 ⟨[10140,72,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_72_11条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3c7176c0 : resolve T_411M50000100036 ⟨[10140,72,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 140_72_13条1項: 「第百四十条の七十二の十第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ddda6b47 : resolve T_411M50000100036 ⟨[10140,72,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 145条2項: 「前項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e9a9f3b5 : resolve T_411M50000100036 ⟨[10145], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 151条1項: 「第百四十六条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_eaec6764 : resolve T_411M50000100036 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 158条4項: 「第百四十八条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_3af60e4c : resolve T_411M50000100036 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 158条4項: 「第百五十条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cca8af23 : resolve T_411M50000100036 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 158条4項: 「第百五十三条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a681d9b8 : resolve T_411M50000100036 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 158条4項: 「第百五十四条第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c546089b : resolve T_411M50000100036 ⟨[10154], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 158条4項: 「第百五十五条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_674dcfb5 : resolve T_411M50000100036 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 158条4項: 「第百五十一条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_19442164 : resolve T_411M50000100036 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 158条4項: 「第百五十三条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_882717ed : resolve T_411M50000100036 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 164_2条5項: 「第百六十三条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d9d620c3 : resolve T_411M50000100036 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条1項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5d551b5c : resolve T_411M50000100036 ⟨[10165,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条1項: 「第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_058807af : resolve T_411M50000100036 ⟨[10165,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条1項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d76541bf : resolve T_411M50000100036 ⟨[10165,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条1項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6096ec97 : resolve T_411M50000100036 ⟨[10165,2,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条1項: 「第十一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_977cc331 : resolve T_411M50000100036 ⟨[10165,2,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_2_3条2項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_38e1f913 : resolve T_411M50000100036 ⟨[10165,2,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_4_2条1項: 「第十三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_91220476 : resolve T_411M50000100036 ⟨[10165,4,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_4_2条2項: 「前項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c4803f41 : resolve T_411M50000100036 ⟨[10165,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_4_2条2項: 「同項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_771b4314 : resolve T_411M50000100036 ⟨[10165,4,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_4_2条2項: 「第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_39ae8f6e : resolve T_411M50000100036 ⟨[10165,4,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_4_2条2項: 「第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_91b40a6f : resolve T_411M50000100036 ⟨[10165,4,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_4_2条4項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6bfbd1be : resolve T_411M50000100036 ⟨[10165,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_4_2条8項: 「同項第四号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_0634495c : resolve T_411M50000100036 ⟨[10165,4,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_4_2条15項: 「第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_388f3014 : resolve T_411M50000100036 ⟨[10165,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第十七条の六第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ec34e0ec : resolve T_411M50000100036 ⟨[10017,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百十四条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c53520f5 : resolve T_411M50000100036 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百二十五条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9d44f4c1 : resolve T_411M50000100036 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百二十六条の三第四項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_93b8915f : resolve T_411M50000100036 ⟨[10126,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百二十六条の十三」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d0bf2670 : resolve T_411M50000100036 ⟨[10126,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百三十条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ea920fe9 : resolve T_411M50000100036 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百三十条の五」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_fca39715 : resolve T_411M50000100036 ⟨[10130,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百三十一条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c05218a0 : resolve T_411M50000100036 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百三十四条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1eed5568 : resolve T_411M50000100036 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百三十六条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a16042ca : resolve T_411M50000100036 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百三十八条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_155868b0 : resolve T_411M50000100036 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百四十条の四」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_81e8e15a : resolve T_411M50000100036 ⟨[10140,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百四十条の十四」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_00846eb6 : resolve T_411M50000100036 ⟨[10140,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百四十条の十七の六」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c95cfbf8 : resolve T_411M50000100036 ⟨[10140,17,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百四十条の二十一」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e348e75b : resolve T_411M50000100036 ⟨[10140,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百四十条の二十二」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f9cace05 : resolve T_411M50000100036 ⟨[10140,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百二十六条の十一第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b3998af1 : resolve T_411M50000100036 ⟨[10126,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第百四十条の四十二」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_26647045 : resolve T_411M50000100036 ⟨[10140,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百二十六条の十三第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_25cb580e : resolve T_411M50000100036 ⟨[10126,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十一条の十六第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_fd9625e8 : resolve T_411M50000100036 ⟨[10131,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十一条の十七第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f963b451 : resolve T_411M50000100036 ⟨[10131,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十一条の十八第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_531ea89f : resolve T_411M50000100036 ⟨[10131,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f608911f : resolve T_411M50000100036 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_26181e13 : resolve T_411M50000100036 ⟨[10136], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第六項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_776c49e6 : resolve T_411M50000100036 ⟨[10136], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第七項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_af69fb46 : resolve T_411M50000100036 ⟨[10136], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_16bc6234 : resolve T_411M50000100036 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6e962d7b : resolve T_411M50000100036 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第六項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b0ee5145 : resolve T_411M50000100036 ⟨[10138], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第七項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b24ddaa1 : resolve T_411M50000100036 ⟨[10138], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百二十九条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6351fe4a : resolve T_411M50000100036 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_22dac4fc : resolve T_411M50000100036 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十条の五第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_d235b162 : resolve T_411M50000100036 ⟨[10130,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十一条の十一の九第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e8b8aa32 : resolve T_411M50000100036 ⟨[10131,11,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百四十条の十七の六第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_6a3fbf7d : resolve T_411M50000100036 ⟨[10140,17,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百四十条の二十第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_cf0c284a : resolve T_411M50000100036 ⟨[10140,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百四十条の二十一第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_33ac3315 : resolve T_411M50000100036 ⟨[10140,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百四十条の二十八の二第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ed5b4656 : resolve T_411M50000100036 ⟨[10140,28,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_04106dec : resolve T_411M50000100036 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5bf49e7d : resolve T_411M50000100036 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十一条の十一の十第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_25e4d9f7 : resolve T_411M50000100036 ⟨[10131,11,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9de28b8c : resolve T_411M50000100036 ⟨[10131,11,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7502eb52 : resolve T_411M50000100036 ⟨[10131,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_43f3bddf : resolve T_411M50000100036 ⟨[10131,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十一条の十三の二第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_075edb22 : resolve T_411M50000100036 ⟨[10131,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十三条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7cd52c23 : resolve T_411M50000100036 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十五条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a77b5c52 : resolve T_411M50000100036 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ce75ac1d : resolve T_411M50000100036 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百三十七条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f248db66 : resolve T_411M50000100036 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5c07e865 : resolve T_411M50000100036 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百四十条の二の二第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e812fa56 : resolve T_411M50000100036 ⟨[10140,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_dd7ee5a8 : resolve T_411M50000100036 ⟨[10140,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_28e65574 : resolve T_411M50000100036 ⟨[10140,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5cd35678 : resolve T_411M50000100036 ⟨[10140,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百四十条の二十八の三第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_52f27f8a : resolve T_411M50000100036 ⟨[10140,28,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_11862d87 : resolve T_411M50000100036 ⟨[10140,28,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_b60f2cd6 : resolve T_411M50000100036 ⟨[10140,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第四項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_4207cc68 : resolve T_411M50000100036 ⟨[10140,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第百四十条の三十七第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_727af7ba : resolve T_411M50000100036 ⟨[10140,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 165_7条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_12d13cda : resolve T_411M50000100036 ⟨[10140,37], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 167条1項: 「第十四条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_18f85112 : resolve T_411M50000100036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 170_2条2項: 「前条第二項第三号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_eadf43ed : resolve T_411M50000100036 ⟨[10170], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 170_2条2項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_47dea5f0 : resolve T_411M50000100036 ⟨[10170], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 170_2条2項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_816b14ce : resolve T_411M50000100036 ⟨[10170], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 170_2条2項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5196fe7d : resolve T_411M50000100036 ⟨[10170], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 170_2条5項: 「前項第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_60b03418 : resolve T_411M50000100036 ⟨[10170,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 172条1項: 「第八十二条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_76c9fff1 : resolve T_411M50000100036 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 172_2条1項: 「第八十三条の五」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_eecf5b26 : resolve T_411M50000100036 ⟨[10083,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 172_2条1項: 「第八十三条の六」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_50a6b9bc : resolve T_411M50000100036 ⟨[10083,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 174条1項: 「第百四十五条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_a23c8634 : resolve T_411M50000100036 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 176条1項: 「第百五十二条第一項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_ee97a046 : resolve T_411M50000100036 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 176条1項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_c028b57e : resolve T_411M50000100036 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 180条1項: 「第百五十六条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_f0108941 : resolve T_411M50000100036 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 180条1項: 「第百五十七条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9930afeb : resolve T_411M50000100036 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 181条2項: 「第百五十八条第三項」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e79fd8ec : resolve T_411M50000100036 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 181条2項: 「第百七十七条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1030fd5f : resolve T_411M50000100036 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 1条1項: 「第百六十八条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8e65104e : resolve T_411M50000100036 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 1条1項: 「第百七十三条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_e8d63245 : resolve T_411M50000100036 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 1条1項: 「第百八十一条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_89ebaf87 : resolve T_411M50000100036 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 4条1項: 「第百四十一条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9ec0a9ad : resolve T_411M50000100036 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 5条1項: 「第百四十二条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7428e47e : resolve T_411M50000100036 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 6条1項: 「第百四十七条」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_46aeefaf : resolve T_411M50000100036 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 6条1項: 「同条第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_789e20d7 : resolve T_411M50000100036 ⟨[10147], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 6条1項: 「同条第二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_1a747a56 : resolve T_411M50000100036 ⟨[10147], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 7条1項: 「第百二十二条第五号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_8ba3fe18 : resolve T_411M50000100036 ⟨[10122], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 7条1項: 「第百三十八条第六号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5fb7b47c : resolve T_411M50000100036 ⟨[10138], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 7条1項: 「第八号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5d1798c0 : resolve T_411M50000100036 ⟨[10138], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 10条1項: 「第十七条の六第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_59f42175 : resolve T_411M50000100036 ⟨[10017,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 24条1項: 「同条第五項第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_5ea2dbb3 : resolve T_411M50000100036 ⟨[10083,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 27条1項: 「第百七十二条の二」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_7b3dc0f4 : resolve T_411M50000100036 ⟨[10172,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 31条1項: 「第百四十条の六十三の七」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_54dab825 : resolve T_411M50000100036 ⟨[10140,63,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 42条1項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_9c724c6b : resolve T_411M50000100036 ⟨[10138], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法施行規則 43条1項: 「第百六十五条の七」 → 介護保険法施行規則 -/
theorem fail_411M50000100036_00b2c760 : resolve T_411M50000100036 ⟨[10165,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 15条1項: 「第六十四条」 → 介護保険法施行規則 -/
theorem fail_411M50000100037_cfbabd28 : resolve T_411M50000100036 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 16条1項: 「第六十四条第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100037_afe7c225 : resolve T_411M50000100036 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 3条2項: 「第百四十条の六十六第一号」 → 介護保険法施行規則 -/
theorem fail_411M50000100038_c623856a : resolve T_411M50000100036 ⟨[10140,66], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第八十三条の八第一項」 → 介護保険法施行規則 -/
theorem fail_412M50000100026_7bb18301 : resolve T_411M50000100036 ⟨[10083,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第百七十二条の二」 → 介護保険法施行規則 -/
theorem fail_412M50000100026_7b3dc0f4 : resolve T_411M50000100036 ⟨[10172,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 3条1項: 「第九十七条の四」 → 介護保険法施行規則 -/
theorem fail_412M50000100026_124a5879 : resolve T_411M50000100036 ⟨[10097,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第百二十六条第一項」 → 介護保険法施行規則 -/
theorem fail_415M60000080057_0dca4ff3 : resolve T_411M50000100036 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第百四十条の十五第一項」 → 介護保険法施行規則 -/
theorem fail_415M60000080057_0e0a1930 : resolve T_411M50000100036 ⟨[10140,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第百二十六条第一項」 → 介護保険法施行規則 -/
theorem fail_416M60000100077_0dca4ff3 : resolve T_411M50000100036 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第百三十八条第一項第五号」 → 介護保険法施行規則 -/
theorem fail_416M60000100077_3ba5f3d7 : resolve T_411M50000100036 ⟨[10138], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第百四十条の十五第一項」 → 介護保険法施行規則 -/
theorem fail_416M60000100077_0e0a1930 : resolve T_411M50000100036 ⟨[10140,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第百二十六条第一項」 → 介護保険法施行規則 -/
theorem fail_417M60000100145_0dca4ff3 : resolve T_411M50000100036 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第百四十条の十五第一項」 → 介護保険法施行規則 -/
theorem fail_417M60000100145_0e0a1930 : resolve T_411M50000100036 ⟨[10140,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条5項: 「第百十四条第一項第四号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_dc10879c : resolve T_411M50000100036 ⟨[10114], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条5項: 「第百十四条第一項第五号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_859464b8 : resolve T_411M50000100036 ⟨[10114], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_7条5項: 「第百十四条第一項第八号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_e83b152a : resolve T_411M50000100036 ⟨[10114], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第百十九条第一項第四号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_de410269 : resolve T_411M50000100036 ⟨[10119], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第百十九条第一項第五号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_36ee58bf : resolve T_411M50000100036 ⟨[10119], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条4項: 「第百十九条第一項第八号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_8cf90ce0 : resolve T_411M50000100036 ⟨[10119], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の三の二第一項第四号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_6be51272 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の五第一項第四号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_1b9cf571 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の八の二第一項第四号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_a97f01b2 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百四十条の二十五第一項第四号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_0f1f441b : resolve T_411M50000100036 ⟨[10140,25], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の三の二第一項第五号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_5e86cec9 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の五第一項第五号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_3809927d : resolve T_411M50000100036 ⟨[10131,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の八の二第一項第六号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_91bdcddc : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百四十条の二十五第一項第五号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_abddf8f2 : resolve T_411M50000100036 ⟨[10140,25], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の五第一項第七号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_c8c3b093 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の八の二第一項第八号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_d5e468a3 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百四十条の二十五第一項第七号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_fdb91d23 : resolve T_411M50000100036 ⟨[10140,25], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の三の二第一項第八号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_78a6edb4 : resolve T_411M50000100036 ⟨[10131,3,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の五第一項第九号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_528456e2 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の八の二第一項第十号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_4c33e603 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百四十条の二十五第一項第九号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_036a3cfb : resolve T_411M50000100036 ⟨[10140,25], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の五第一項第十一号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_7bcc8d22 : resolve T_411M50000100036 ⟨[10131,5], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百三十一条の八の二第一項第十二号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_621b4af1 : resolve T_411M50000100036 ⟨[10131,8,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_9条5項: 「第百四十条の二十五第一項第十一号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_88c060aa : resolve T_411M50000100036 ⟨[10140,25], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第百二十一条第一項第四号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_8d05a9c5 : resolve T_411M50000100036 ⟨[10121], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第百四十条の十第一項第四号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_492a8d7e : resolve T_411M50000100036 ⟨[10140,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第百二十一条第一項第六号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_51ee5ae2 : resolve T_411M50000100036 ⟨[10121], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第百四十条の十第一項第六号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_dbe2742b : resolve T_411M50000100036 ⟨[10140,10], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第百二十一条第一項第十号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_2b753a36 : resolve T_411M50000100036 ⟨[10121], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第百四十条の十第一項第十号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_916cafc2 : resolve T_411M50000100036 ⟨[10140,10], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第百二十一条第一項第十二号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_f2b261b5 : resolve T_411M50000100036 ⟨[10121], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条4項: 「第百四十条の十第一項第十二号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_5234b60e : resolve T_411M50000100036 ⟨[10140,10], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条6項: 「第百三十六条第一項第四号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_8585a7fb : resolve T_411M50000100036 ⟨[10136], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条6項: 「第五号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_245195cd : resolve T_411M50000100036 ⟨[10136], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条6項: 「第七号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_022a43ab : resolve T_411M50000100036 ⟨[10136], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条6項: 「第十二号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_67b28b7d : resolve T_411M50000100036 ⟨[10136], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 34_11条6項: 「第十四号」 → 介護保険法施行規則 -/
theorem fail_418M60000100019_8d0ef2ad : resolve T_411M50000100036 ⟨[10136], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_3条1項: 「第二十二条の二十三第一項」 → 介護保険法施行規則 -/
theorem fail_418M60000100034_85f5d867 : resolve T_411M50000100036 ⟨[10022,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_14条1項: 「第六十五条の四」 → 介護保険法施行規則 -/
theorem fail_418M60000100034_64441535 : resolve T_411M50000100036 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_15条1項: 「第六十五条の四第一号」 → 介護保険法施行規則 -/
theorem fail_418M60000100034_5f06528b : resolve T_411M50000100036 ⟨[10065,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 49_9条1項: 「第八十三条の九」 → 介護保険法施行規則 -/
theorem fail_418M60000100035_92cd5280 : resolve T_411M50000100036 ⟨[10083,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 49_10条1項: 「第八十三条の九第一号」 → 介護保険法施行規則 -/
theorem fail_418M60000100035_2e5b13c6 : resolve T_411M50000100036 ⟨[10083,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 18条1項: 「第八十五条の二」 → 介護保険法施行規則 -/
theorem fail_418M60000100036_b140760d : resolve T_411M50000100036 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定地域密着型介護予防サービスの事業の人員、設備及び運営並びに指定地域密着型介護予防サービスに係る介護予防のための効果的な支援の方法に関する基準 19条1項: 「第八十五条の二第一号」 → 介護保険法施行規則 -/
theorem fail_418M60000100036_5d63223a : resolve T_411M50000100036 ⟨[10085,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 指定介護予防支援等の事業の人員及び運営並びに指定介護予防支援等に係る介護予防のための効果的な支援の方法に関する基準 3条3項: 「第百四十条の六十六第一号」 → 介護保険法施行規則 -/
theorem fail_418M60000100037_c623856a : resolve T_411M50000100036 ⟨[10140,66], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第百二十六条第一項」 → 介護保険法施行規則 -/
theorem fail_422M60000100038_0dca4ff3 : resolve T_411M50000100036 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第百四十条の十五第一項」 → 介護保険法施行規則 -/
theorem fail_422M60000100038_0e0a1930 : resolve T_411M50000100036 ⟨[10140,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条2項: 「第八十三条の六第四項」 → 介護保険法施行規則 -/
theorem fail_423M60000100057_fa1f46db : resolve T_411M50000100036 ⟨[10083,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条5項: 「第二十八条」 → 介護保険法施行規則 -/
theorem fail_423M60000100057_7f5bdf5b : resolve T_411M50000100036 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 東日本大震災に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 1条1項: 「第三十八条第一項」 → 介護保険法施行規則 -/
theorem fail_423M60000100066_996432bb : resolve T_411M50000100036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 東日本大震災に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 1条1項: 「第五十二条第一項」 → 介護保険法施行規則 -/
theorem fail_423M60000100066_e47d643b : resolve T_411M50000100036 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条1項: 「第八十三条の五第一号」 → 介護保険法施行規則 -/
theorem fail_423M60000100086_b27bf35e : resolve T_411M50000100036 ⟨[10083,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条1項: 「第四号」 → 介護保険法施行規則 -/
theorem fail_423M60000100086_f1abb39f : resolve T_411M50000100036 ⟨[10083,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条2項: 「第九十七条の三第一号」 → 介護保険法施行規則 -/
theorem fail_423M60000100086_eb3d331c : resolve T_411M50000100036 ⟨[10097,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 1条3項: 「第百七十二条の二」 → 介護保険法施行規則 -/
theorem fail_423M60000100086_7b3dc0f4 : resolve T_411M50000100036 ⟨[10172,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 2条4項: 「第八十三条の六第四項」 → 介護保険法施行規則 -/
theorem fail_423M60000100086_fa1f46db : resolve T_411M50000100036 ⟨[10083,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 2条4項: 「同条第十項」 → 介護保険法施行規則 -/
theorem fail_423M60000100086_1eab530f : resolve T_411M50000100036 ⟨[10083,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 2条4項: 「第八十三条の七」 → 介護保険法施行規則 -/
theorem fail_423M60000100086_0be1f3ae : resolve T_411M50000100036 ⟨[10083,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 2条4項: 「第八十三条の八」 → 介護保険法施行規則 -/
theorem fail_423M60000100086_b49a9c91 : resolve T_411M50000100036 ⟨[10083,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 6条1項: 「第百十七条第一項第五号」 → 介護保険法施行規則 -/
theorem fail_423M60000102009_f26e9da0 : resolve T_411M50000100036 ⟨[10117], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 9条1項: 「第百四十条の六第一項第五号」 → 介護保険法施行規則 -/
theorem fail_423M60000102009_7fcca2bc : resolve T_411M50000100036 ⟨[10140,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第二十二条の二十三第一項」 → 介護保険法施行規則 -/
theorem fail_423M60000900002_85f5d867 : resolve T_411M50000100036 ⟨[10022,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第百十七条第一項第五号」 → 介護保険法施行規則 -/
theorem fail_425M60000102001_f26e9da0 : resolve T_411M50000100036 ⟨[10117], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 2条1項: 「第百四十条の六第一項第五号」 → 介護保険法施行規則 -/
theorem fail_425M60000102001_7fcca2bc : resolve T_411M50000100036 ⟨[10140,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 7条1項: 「第百四十条の六十三の二第三項」 → 介護保険法施行規則 -/
theorem fail_427M60000100058_c05c544f : resolve T_411M50000100036 ⟨[10140,63,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 7条1項: 「同条第四項」 → 介護保険法施行規則 -/
theorem fail_427M60000100058_3537951d : resolve T_411M50000100036 ⟨[10140,63,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 介護保険法第百二十二条の二第二項に規定する交付金の額の算定に関する省令 7条1項: 「第五項」 → 介護保険法施行規則 -/
theorem fail_427M60000100058_d7d87bb5 : resolve T_411M50000100036 ⟨[10140,63,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 平成二十八年熊本地震に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 -条1項: 「第三十八条第一項」 → 介護保険法施行規則 -/
theorem fail_428M60000100133_996432bb : resolve T_411M50000100036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 平成二十八年熊本地震に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 -条1項: 「第五十二条第一項」 → 介護保険法施行規則 -/
theorem fail_428M60000100133_e47d643b : resolve T_411M50000100036 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十三条」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_eae9c45b : resolve T_411M50000100036 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十四条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_59b1b5fa : resolve T_411M50000100036 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_03a18f89 : resolve T_411M50000100036 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十七条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_9a2e7825 : resolve T_411M50000100036 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_6abc5fd0 : resolve T_411M50000100036 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第三項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_a3ccb07c : resolve T_411M50000100036 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十八条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_d940056c : resolve T_411M50000100036 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第三項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_847964d0 : resolve T_411M50000100036 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十八条の二第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_b098ea8a : resolve T_411M50000100036 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_85df2621 : resolve T_411M50000100036 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第三項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_0d550ab6 : resolve T_411M50000100036 ⟨[10028,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十八条の二第四項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_2da13b44 : resolve T_411M50000100036 ⟨[10028,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第五項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_03d4765c : resolve T_411M50000100036 ⟨[10028,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第六項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_aa1a7548 : resolve T_411M50000100036 ⟨[10028,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十九条」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_e48b93d8 : resolve T_411M50000100036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十条」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_403f284f : resolve T_411M50000100036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十一条」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_2020bc19 : resolve T_411M50000100036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十二条」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_79ad4397 : resolve T_411M50000100036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二十五条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_f8c1aaae : resolve T_411M50000100036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_4ab3345e : resolve T_411M50000100036 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十三条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_5b6da55e : resolve T_411M50000100036 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第三十五条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_eaeb7614 : resolve T_411M50000100036 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_4578f25b : resolve T_411M50000100036 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第四十条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_129bdda4 : resolve T_411M50000100036 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_1c2c98cc : resolve T_411M50000100036 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第四十二条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_9ed6a1af : resolve T_411M50000100036 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_427da57c : resolve T_411M50000100036 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第四十四条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_b19182c2 : resolve T_411M50000100036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第四十七条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_ba1bbcdb : resolve T_411M50000100036 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第四十九条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_dfe42558 : resolve T_411M50000100036 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_f8054e8b : resolve T_411M50000100036 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第五十四条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_2e04c683 : resolve T_411M50000100036 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_f43615c4 : resolve T_411M50000100036 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第五十五条の二第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_b7154fc9 : resolve T_411M50000100036 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_77dc2046 : resolve T_411M50000100036 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第五十五条の四第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_4ac09523 : resolve T_411M50000100036 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第五十六条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_9c1181c7 : resolve T_411M50000100036 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第五十八条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_06db2fdf : resolve T_411M50000100036 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第五十九条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_d3debadb : resolve T_411M50000100036 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_82f67d41 : resolve T_411M50000100036 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第六十四条第一号」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_afe7c225 : resolve T_411M50000100036 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第七十一条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_ae6f5e8f : resolve T_411M50000100036 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第七十五条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_424113f1 : resolve T_411M50000100036 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_7e2fb827 : resolve T_411M50000100036 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第七十七条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_59b7dcf8 : resolve T_411M50000100036 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_64bbce8e : resolve T_411M50000100036 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第八十三条の四第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_9445d8ec : resolve T_411M50000100036 ⟨[10083,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第八十三条の四の四第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_c305794e : resolve T_411M50000100036 ⟨[10083,4,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第六項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_73df10fe : resolve T_411M50000100036 ⟨[10083,4,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第五項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_163df9e8 : resolve T_411M50000100036 ⟨[10083,4,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_1f9382e1 : resolve T_411M50000100036 ⟨[10083,4,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第三項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_87b35813 : resolve T_411M50000100036 ⟨[10083,4,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第四項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_99ec46c9 : resolve T_411M50000100036 ⟨[10083,4,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第八十三条の六第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_e5709dad : resolve T_411M50000100036 ⟨[10083,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第四項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_fa1f46db : resolve T_411M50000100036 ⟨[10083,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第五項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_7e2bb649 : resolve T_411M50000100036 ⟨[10083,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第六項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_2d510986 : resolve T_411M50000100036 ⟨[10083,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第八十三条の六第七項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_1a4d9501 : resolve T_411M50000100036 ⟨[10083,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第九項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_54e5939f : resolve T_411M50000100036 ⟨[10083,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第八十三条の八第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_1fa906b2 : resolve T_411M50000100036 ⟨[10083,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第九十七条の四」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_124a5879 : resolve T_411M50000100036 ⟨[10097,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第百七十二条の二」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_7b3dc0f4 : resolve T_411M50000100036 ⟨[10172,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第八十三条の九第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_5c837680 : resolve T_411M50000100036 ⟨[10083,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第九十条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_8e9582ce : resolve T_411M50000100036 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第九十四条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_0161f9a8 : resolve T_411M50000100036 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_810d4e36 : resolve T_411M50000100036 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第九十五条の二第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_4f794763 : resolve T_411M50000100036 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第二項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_89802d2e : resolve T_411M50000100036 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第九十七条の二第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_41ad9a36 : resolve T_411M50000100036 ⟨[10097,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第九十七条の二の二」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_dafd3285 : resolve T_411M50000100036 ⟨[10097,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第百七十一条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_870354a1 : resolve T_411M50000100036 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第百七条」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_9d59ec27 : resolve T_411M50000100036 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第百八条」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_312f97f0 : resolve T_411M50000100036 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 令和元年台風第十九号に伴う災害に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 -条1項: 「第三十八条第一項」 → 介護保険法施行規則 -/
theorem fail_501M60000100064_996432bb : resolve T_411M50000100036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 令和元年台風第十九号に伴う災害に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 -条1項: 「第五十二条第一項」 → 介護保険法施行規則 -/
theorem fail_501M60000100064_e47d643b : resolve T_411M50000100036 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 令和二年七月三日からの大雨による災害に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 -条1項: 「第三十八条第一項」 → 介護保険法施行規則 -/
theorem fail_502M60000100142_996432bb : resolve T_411M50000100036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 令和二年七月三日からの大雨による災害に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 -条1項: 「第五十二条第一項」 → 介護保険法施行規則 -/
theorem fail_502M60000100142_e47d643b : resolve T_411M50000100036 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 令和六年能登半島地震による災害に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 -条1項: 「第三十八条第一項」 → 介護保険法施行規則 -/
theorem fail_506M60000100003_996432bb : resolve T_411M50000100036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 令和六年能登半島地震による災害に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 -条1項: 「第五十二条第一項」 → 介護保険法施行規則 -/
theorem fail_506M60000100003_e47d643b : resolve T_411M50000100036 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第二十七条第一項」 → 介護保険法施行規則 -/
theorem fail_506M60004008009_9a2e7825 : resolve T_411M50000100036 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第三十二条」 → 介護保険法施行規則 -/
theorem fail_506M60004008009_79ad4397 : resolve T_411M50000100036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第百二十六条第一項」 → 介護保険法施行規則 -/
theorem fail_507M60000100003_0dca4ff3 : resolve T_411M50000100036 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第百四十条の十五第一項」 → 介護保険法施行規則 -/
theorem fail_507M60000100003_0e0a1930 : resolve T_411M50000100036 ⟨[10140,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 令和八年熊本地震による災害に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 -条1項: 「第三十八条第一項」 → 介護保険法施行規則 -/
theorem fail_508M60000100130_996432bb : resolve T_411M50000100036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
/-- 令和八年熊本地震による災害に対処するための要介護認定有効期間及び要支援認定有効期間の特例に関する省令 -条1項: 「第五十二条第一項」 → 介護保険法施行規則 -/
theorem fail_508M60000100130_e47d643b : resolve T_411M50000100036 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100036 (by decide +kernel)
theorem below_S_411M50000100036 : treeBelow 10000 S_411M50000100036 = true := by decide +kernel
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「附則第三十三条」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_5510f42b : resolve S_411M50000100036 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「附則第三十五条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_8b3ed78c : resolve S_411M50000100036 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第四項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_b52e6e12 : resolve S_411M50000100036 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「附則第三十六条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_ba2ae94b : resolve S_411M50000100036 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第三項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_128844d9 : resolve S_411M50000100036 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第五項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_f96d4b8f : resolve S_411M50000100036 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第四項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_8a06e67d : resolve S_411M50000100036 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「附則第三十八条」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_54782480 : resolve S_411M50000100036 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「附則第四十条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_99fcee68 : resolve S_411M50000100036 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第四項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_bce64a3f : resolve S_411M50000100036 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「附則第四十一条第一項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_fae4965c : resolve S_411M50000100036 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第三項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_a43729ef : resolve S_411M50000100036 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「第五項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_6eb6c246 : resolve S_411M50000100036 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 16条1項: 「同条第四項」 → 介護保険法施行規則 -/
theorem fail_429M60000008079_5f561d3f : resolve S_411M50000100036 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100036 (by decide +kernel)
theorem below_T_411M50000100037 : treeBelow 10000 T_411M50000100037 = true := by decide +kernel
/-- 養護老人ホームの設備及び運営に関する基準 12条1項: 「第百七十四条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_341M50000100019_0ef40a33 : resolve T_411M50000100037 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 6条1項: 「第百二十一条第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_401M50000100034_71a873b1 : resolve T_411M50000100037 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 71条3項: 「第二百十四条の二第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_2f5b315b : resolve T_411M50000100037 ⟨[10214,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 115条1項: 「第五十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_583e1b62 : resolve T_411M50000100037 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 120条1項: 「第百十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_e50a652c : resolve T_411M50000100037 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 120条1項: 「同条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_220a7d9d : resolve T_411M50000100037 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 121条1項: 「第百二十一条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_5ee2a52d : resolve T_411M50000100037 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 121条1項: 「同条第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_71a873b1 : resolve T_411M50000100037 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 121条1項: 「第百二十四条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_2af6daff : resolve T_411M50000100037 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 121条1項: 「第百四十条の四第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_c7873b0b : resolve T_411M50000100037 ⟨[10140,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 121条1項: 「第百三十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_2b91bb31 : resolve T_411M50000100037 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 121条1項: 「第百四十条の十三」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_ac00f141 : resolve T_411M50000100037 ⟨[10140,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 122条1項: 「第百四十二条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_c9d031b2 : resolve T_411M50000100037 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 123条1項: 「第百九十二条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_57cd00d1 : resolve T_411M50000100037 ⟨[10192,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 123条1項: 「第百九十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_d8364c86 : resolve T_411M50000100037 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 123条1項: 「同条第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_c12a858b : resolve T_411M50000100037 ⟨[10191], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 介護保険法施行規則 124条1項: 「第二百三条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_443f5050 : resolve T_411M50000100037 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b961d5f9 : resolve T_411M50000100037 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5c7caa9b : resolve T_411M50000100037 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第五十条第六号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0ed943bc : resolve T_411M50000100037 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第五十八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_3c3e2743 : resolve T_411M50000100037 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第五十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5dd09044 : resolve T_411M50000100037 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第五十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d5a409a6 : resolve T_411M50000100037 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_1d51df26 : resolve T_411M50000100037 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百七条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5fe8d40d : resolve T_411M50000100037 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百三十条第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a4957168 : resolve T_411M50000100037 ⟨[10130], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の三十二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d60a5938 : resolve T_411M50000100037 ⟨[10140,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の二十七」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_55a7dc05 : resolve T_411M50000100037 ⟨[10140,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の二十八」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_67fb89ef : resolve T_411M50000100037 ⟨[10140,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百九十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_61b539d9 : resolve T_411M50000100037 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二百六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0731bc42 : resolve T_411M50000100037 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二百五条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f5f50988 : resolve T_411M50000100037 ⟨[10205,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の三十第一項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_dd44c5a8 : resolve T_411M50000100037 ⟨[10140,30], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5faebadb : resolve T_411M50000100037 ⟨[10140,30], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第八条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a3e18b4e : resolve T_411M50000100037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四十三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_28dcb6a5 : resolve T_411M50000100037 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5dea05ad : resolve T_411M50000100037 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9fbafb40 : resolve T_411M50000100037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二十三条第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_aaa9901d : resolve T_411M50000100037 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8d487c5f : resolve T_411M50000100037 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三十条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f6ff088b : resolve T_411M50000100037 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三十一条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_da249d1f : resolve T_411M50000100037 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三十三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ee5b9f0f : resolve T_411M50000100037 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三十七条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8f92b614 : resolve T_411M50000100037 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三十七条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_43af65be : resolve T_411M50000100037 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四十二条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_3ba6342a : resolve T_411M50000100037 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第五十条第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a852e3dd : resolve T_411M50000100037 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5d801427 : resolve T_411M50000100037 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第九十八条第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7d3427a2 : resolve T_411M50000100037 ⟨[10098], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_39517031 : resolve T_411M50000100037 ⟨[10098], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_bacc16c2 : resolve T_411M50000100037 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四条の三」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_817aa5f1 : resolve T_411M50000100037 ⟨[10104,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百二十五条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ba0599fa : resolve T_411M50000100037 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百二十八条第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_354e410a : resolve T_411M50000100037 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6dd2b479 : resolve T_411M50000100037 ⟨[10128], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百三十条第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8cbfca51 : resolve T_411M50000100037 ⟨[10130], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百九十九条第六号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6be9f382 : resolve T_411M50000100037 ⟨[10199], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6946e8b9 : resolve T_411M50000100037 ⟨[10199], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二百三条第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_345adbbd : resolve T_411M50000100037 ⟨[10203], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の二十九」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_4e216980 : resolve T_411M50000100037 ⟨[10140,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第五条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_bc93d05b : resolve T_411M50000100037 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2a6b9761 : resolve T_411M50000100037 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三十九条の三」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_06e88349 : resolve T_411M50000100037 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a7d992b5 : resolve T_411M50000100037 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三十九条の二第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c3e01697 : resolve T_411M50000100037 ⟨[10039,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第九十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_469305a8 : resolve T_411M50000100037 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百五条の三」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_1abdde67 : resolve T_411M50000100037 ⟨[10105,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百五条の二第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_27c59129 : resolve T_411M50000100037 ⟨[10105,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百二十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b5a9b433 : resolve T_411M50000100037 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の十五」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6068bfe3 : resolve T_411M50000100037 ⟨[10140,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の十四第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9ffc941c : resolve T_411M50000100037 ⟨[10140,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の十四第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_24c39c62 : resolve T_411M50000100037 ⟨[10140,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9baa0d32 : resolve T_411M50000100037 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c11465f6 : resolve T_411M50000100037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7d8c0348 : resolve T_411M50000100037 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_707fe28d : resolve T_411M50000100037 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第六十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9e69bc8d : resolve T_411M50000100037 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第六十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9f655c62 : resolve T_411M50000100037 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8afe4618 : resolve T_411M50000100037 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第八十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6fe24478 : resolve T_411M50000100037 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第九十三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_57096569 : resolve T_411M50000100037 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_138852cd : resolve T_411M50000100037 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百二十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b0ef2b4e : resolve T_411M50000100037 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の八第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_147a7b73 : resolve T_411M50000100037 ⟨[10140,8], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の十一の二第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e6594aa0 : resolve T_411M50000100037 ⟨[10140,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_3c92fcb7 : resolve T_411M50000100037 ⟨[10140,11,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a805b89d : resolve T_411M50000100037 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百五十五条の十の二第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a2ddb0b2 : resolve T_411M50000100037 ⟨[10155,10,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2e698369 : resolve T_411M50000100037 ⟨[10155,10,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百七十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7a87330b : resolve T_411M50000100037 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百七十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f2c3f9a9 : resolve T_411M50000100037 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百九十二条の四」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c2ca5d46 : resolve T_411M50000100037 ⟨[10192,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百九十二条の五」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_cf8626ec : resolve T_411M50000100037 ⟨[10192,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百九十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8ee9aa96 : resolve T_411M50000100037 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二百八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_88069ae8 : resolve T_411M50000100037 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二百九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ce201eed : resolve T_411M50000100037 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百十二条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_299e77da : resolve T_411M50000100037 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百二十四条第三項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ec26ccba : resolve T_411M50000100037 ⟨[10124], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第六項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_855f7133 : resolve T_411M50000100037 ⟨[10124], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の四第六項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5e3b349c : resolve T_411M50000100037 ⟨[10140,4], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十三条第一項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9c5e60d4 : resolve T_411M50000100037 ⟨[10143], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_3a8d3bbc : resolve T_411M50000100037 ⟨[10143], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7779ba82 : resolve T_411M50000100037 ⟨[10143], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_1cfc193f : resolve T_411M50000100037 ⟨[10143], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百五十五条の四第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_27a8fa4a : resolve T_411M50000100037 ⟨[10155,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_48cc5959 : resolve T_411M50000100037 ⟨[10155,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7cc782e3 : resolve T_411M50000100037 ⟨[10155,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_29e10788 : resolve T_411M50000100037 ⟨[10155,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第五十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_af52c64a : resolve T_411M50000100037 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_428f9d4c : resolve T_411M50000100037 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第八十三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_57c712b5 : resolve T_411M50000100037 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第九十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_988169b3 : resolve T_411M50000100037 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c86b3bcc : resolve T_411M50000100037 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ac43fd31 : resolve T_411M50000100037 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二百五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_aaee6e2f : resolve T_411M50000100037 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二百十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f27042cf : resolve T_411M50000100037 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5e12496a : resolve T_411M50000100037 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の十三」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ac00f141 : resolve T_411M50000100037 ⟨[10140,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百五十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_1fbb7596 : resolve T_411M50000100037 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百五十五条の十二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_521effc4 : resolve T_411M50000100037 ⟨[10155,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百九十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2f281d97 : resolve T_411M50000100037 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百九十二条の十二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_16ec35b7 : resolve T_411M50000100037 ⟨[10192,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第六十八条第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_93936f72 : resolve T_411M50000100037 ⟨[10068], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_00c0e50a : resolve T_411M50000100037 ⟨[10068], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第六十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_dd010950 : resolve T_411M50000100037 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_01af9458 : resolve T_411M50000100037 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第八十条第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e502fb0d : resolve T_411M50000100037 ⟨[10080], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ce8642f1 : resolve T_411M50000100037 ⟨[10080], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第八十九条第一項第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b24d948c : resolve T_411M50000100037 ⟨[10089], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第五号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f8afd018 : resolve T_411M50000100037 ⟨[10089], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b8ab17a2 : resolve T_411M50000100037 ⟨[10089], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_3ec8c6e8 : resolve T_411M50000100037 ⟨[10089], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c0dacaa3 : resolve T_411M50000100037 ⟨[10089], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ee152e0b : resolve T_411M50000100037 ⟨[10089], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百十四条第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e3e25439 : resolve T_411M50000100037 ⟨[10114], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e2f32b6d : resolve T_411M50000100037 ⟨[10114], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百十八条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e2f00b8c : resolve T_411M50000100037 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の七第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_1bc8e7e2 : resolve T_411M50000100037 ⟨[10140,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第八項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f05e299d : resolve T_411M50000100037 ⟨[10140,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の八第八項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a59dfed4 : resolve T_411M50000100037 ⟨[10140,8], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十六条第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_90fa068e : resolve T_411M50000100037 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b0228116 : resolve T_411M50000100037 ⟨[10146], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_de7c9a20 : resolve T_411M50000100037 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百五十条第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_284325e5 : resolve T_411M50000100037 ⟨[10150], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百五十五条の六第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_58eacb3e : resolve T_411M50000100037 ⟨[10155,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第八項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_af82d5de : resolve T_411M50000100037 ⟨[10155,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百五十五条の七第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_85abfa0a : resolve T_411M50000100037 ⟨[10155,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百七十八条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_85c0c763 : resolve T_411M50000100037 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_14594d09 : resolve T_411M50000100037 ⟨[10178], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百七十九条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c2f974a5 : resolve T_411M50000100037 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a704c805 : resolve T_411M50000100037 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百八十三条第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d9395668 : resolve T_411M50000100037 ⟨[10183], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_95aa1007 : resolve T_411M50000100037 ⟨[10183], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百九十二条の七第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f65da484 : resolve T_411M50000100037 ⟨[10192,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d534f045 : resolve T_411M50000100037 ⟨[10192,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第二百十四条第六号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_31dbf3cf : resolve T_411M50000100037 ⟨[10214], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第七号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_45ddddd4 : resolve T_411M50000100037 ⟨[10214], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百二十三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_35759dab : resolve T_411M50000100037 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「第百四十条の五」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_378d06d2 : resolve T_411M50000100037 ⟨[10140,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 8条1項: 「第二十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_324cc2c8 : resolve T_411M50000100037 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 8条2項: 「第五項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2b074d4d : resolve T_411M50000100037 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 8条2項: 「第二百十七条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_abfe69cc : resolve T_411M50000100037 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 8条4項: 「第二項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7b335801 : resolve T_411M50000100037 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 8条5項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9c9edaa6 : resolve T_411M50000100037 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 23条1項: 「次条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_bde3a899 : resolve T_411M50000100037 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 24条1項: 「第二十八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6e7084d1 : resolve T_411M50000100037 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 24条6項: 「第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c2a5f196 : resolve T_411M50000100037 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 28条3項: 「第二十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_3c5e453b : resolve T_411M50000100037 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 34_2条1項: 「第百三十八条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_97a65351 : resolve T_411M50000100037 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 39条2項: 「第十九条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_74182b2b : resolve T_411M50000100037 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 39条2項: 「第二十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_247718de : resolve T_411M50000100037 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 39条2項: 「第三十六条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_28eaa5c4 : resolve T_411M50000100037 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 39条2項: 「第三十七条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ea07fed0 : resolve T_411M50000100037 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 39_2条1項: 「第百四十条の十四」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_cf5118c1 : resolve T_411M50000100037 ⟨[10140,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 39_2条1項: 「第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_49fbacdb : resolve T_411M50000100037 ⟨[10039,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 39_3条1項: 「第四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_def16c7b : resolve T_411M50000100037 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 39_3条1項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_01a39fdc : resolve T_411M50000100037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 42条2項: 「第四十条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6e6e1285 : resolve T_411M50000100037 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 42_2条1項: 「第四十条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6e707c55 : resolve T_411M50000100037 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 43条1項: 「第十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_46e64b80 : resolve T_411M50000100037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 43条1項: 「第二十条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8d745253 : resolve T_411M50000100037 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 43条1項: 「第二十九条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d625784e : resolve T_411M50000100037 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 43条1項: 「第三十六条第五項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_4fbe80f2 : resolve T_411M50000100037 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 43条1項: 「第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_efb3d1ca : resolve T_411M50000100037 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 43条1項: 「第十九条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0651f012 : resolve T_411M50000100037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 43条1項: 「第二十条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_32fded25 : resolve T_411M50000100037 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 43条1項: 「第二十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9b3a58ec : resolve T_411M50000100037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 43条1項: 「第二十条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9e968e0c : resolve T_411M50000100037 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 54条1項: 「第八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_78ce8481 : resolve T_411M50000100037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 54条1項: 「第十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_14b26bba : resolve T_411M50000100037 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 54条1項: 「第三十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_4e1e76a5 : resolve T_411M50000100037 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 54条1項: 「第三十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_1c38df15 : resolve T_411M50000100037 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 54条1項: 「第三十八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_fa554ac8 : resolve T_411M50000100037 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 54条1項: 「第三十一条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8c3fc49c : resolve T_411M50000100037 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 58条1項: 「第十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e9f504bd : resolve T_411M50000100037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 58条1項: 「第十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0ea9ad9c : resolve T_411M50000100037 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 58条1項: 「第四十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_33f569ff : resolve T_411M50000100037 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 58条1項: 「第四十八条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_edf3078e : resolve T_411M50000100037 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 58条1項: 「第四十八条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_74fc16c4 : resolve T_411M50000100037 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 58条1項: 「同条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_376ce4b5 : resolve T_411M50000100037 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 60条2項: 「前項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e3118ead : resolve T_411M50000100037 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 60条4項: 「第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0ba00344 : resolve T_411M50000100037 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 62条3項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_bce15f27 : resolve T_411M50000100037 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 68条1項: 「第七十条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e99deecd : resolve T_411M50000100037 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 69条4項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7f6e2b90 : resolve T_411M50000100037 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 70条7項: 「前条第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e288bf69 : resolve T_411M50000100037 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 74条1項: 「第十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_10418a70 : resolve T_411M50000100037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 74条1項: 「第十三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_04c3f2c2 : resolve T_411M50000100037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 74条1項: 「第三十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9c67fbb3 : resolve T_411M50000100037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 74条1項: 「第五十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9d046414 : resolve T_411M50000100037 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 76条2項: 「前項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_dc23e5ce : resolve T_411M50000100037 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 80条1項: 「次条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5ab2d188 : resolve T_411M50000100037 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 80条1項: 「第百十五条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_37076560 : resolve T_411M50000100037 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 81条6項: 「第百十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e50a652c : resolve T_411M50000100037 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 81条6項: 「第五項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a5d55421 : resolve T_411M50000100037 ⟨[10115], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 83条1項: 「第六十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_69aeec2b : resolve T_411M50000100037 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 91条1項: 「第十八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9b834f77 : resolve T_411M50000100037 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 93条2項: 「前項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a4744f3a : resolve T_411M50000100037 ⟨[10093], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 93条3項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_1f42c391 : resolve T_411M50000100037 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 93条5項: 「第一項第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_cd2cb1c4 : resolve T_411M50000100037 ⟨[10093], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 95条3項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e8657f98 : resolve T_411M50000100037 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 95条5項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d513659d : resolve T_411M50000100037 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 96条4項: 「前項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2327b1f3 : resolve T_411M50000100037 ⟨[10096], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 96条5項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_fb7bcafe : resolve T_411M50000100037 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 98条1項: 「次条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_32c8b104 : resolve T_411M50000100037 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 104_3条4項: 「第九十五条第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_29a957e6 : resolve T_411M50000100037 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 104_3条4項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_1f76a3f0 : resolve T_411M50000100037 ⟨[10104,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 104_3条4項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_72dede40 : resolve T_411M50000100037 ⟨[10104,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105条1項: 「第十七条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c4248e0d : resolve T_411M50000100037 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105条1項: 「第二十七条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8ab40fd0 : resolve T_411M50000100037 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105条1項: 「第三十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_cb6d40de : resolve T_411M50000100037 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105条1項: 「第三十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_54be0c5a : resolve T_411M50000100037 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105条1項: 「第三十条の二第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e7b52c8f : resolve T_411M50000100037 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105条1項: 「第三十二条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_29381cdf : resolve T_411M50000100037 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105条1項: 「第三十七条の二第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_243751e6 : resolve T_411M50000100037 ⟨[10037,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105条1項: 「第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d8577374 : resolve T_411M50000100037 ⟨[10037,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_2条1項: 「第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_053fb499 : resolve T_411M50000100037 ⟨[10105,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_3条1項: 「第九十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9c3e28ed : resolve T_411M50000100037 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_3条1項: 「第九十八条第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_34c100ba : resolve T_411M50000100037 ⟨[10098], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_3条1項: 「第九十九条第五項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ce5f189a : resolve T_411M50000100037 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_3条1項: 「第百一条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_a08c95d0 : resolve T_411M50000100037 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_3条1項: 「第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_dcdfe662 : resolve T_411M50000100037 ⟨[10101], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_3条1項: 「第百四条第二項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_3975dc65 : resolve T_411M50000100037 ⟨[10104], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_3条1項: 「第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e5dee213 : resolve T_411M50000100037 ⟨[10104], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_3条1項: 「第百四条の四第二項第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_04345f52 : resolve T_411M50000100037 ⟨[10104,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_3条1項: 「同項第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_4d5f891b : resolve T_411M50000100037 ⟨[10104,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 105_3条1項: 「同項第五号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0f118a8f : resolve T_411M50000100037 ⟨[10104,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 106条1項: 「第百八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ab57317b : resolve T_411M50000100037 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 106条2項: 「前項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5ccb7303 : resolve T_411M50000100037 ⟨[10106], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 106条3項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_4e9851ad : resolve T_411M50000100037 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 106条5項: 「第一項第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_40015ad8 : resolve T_411M50000100037 ⟨[10106], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 108条3項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e2a01c51 : resolve T_411M50000100037 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 109条1項: 「第九十六条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7c768f80 : resolve T_411M50000100037 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 109条1項: 「第九十六条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_cbf94804 : resolve T_411M50000100037 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 111条2項: 「前項第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f1574109 : resolve T_411M50000100037 ⟨[10111], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 111条3項: 「第一項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0cd5c4ab : resolve T_411M50000100037 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 115条7項: 「第五項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b00adc37 : resolve T_411M50000100037 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 119条1項: 「第九十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8519b3ab : resolve T_411M50000100037 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 119条1項: 「第百一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c849e55d : resolve T_411M50000100037 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 119条1項: 「第百三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_bf951475 : resolve T_411M50000100037 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条1項: 「第百三十八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_cef521f5 : resolve T_411M50000100037 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条1項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_173a67df : resolve T_411M50000100037 ⟨[10121], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条3項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_165cfa8f : resolve T_411M50000100037 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条5項: 「第一項第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_341226f4 : resolve T_411M50000100037 ⟨[10121], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条5項: 「同項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9b3ec895 : resolve T_411M50000100037 ⟨[10121], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 121条7項: 「第一項第五号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ac504316 : resolve T_411M50000100037 ⟨[10121], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 123条1項: 「第百二十一条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5ee2a52d : resolve T_411M50000100037 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 123条2項: 「第百四十条の四」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5674711b : resolve T_411M50000100037 ⟨[10140,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 124条1項: 「第百三条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0877228a : resolve T_411M50000100037 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 124条5項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2af6daff : resolve T_411M50000100037 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 124条5項: 「第七項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_aa3787aa : resolve T_411M50000100037 ⟨[10124], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 125条1項: 「第百三十七条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7e973fae : resolve T_411M50000100037 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 125条2項: 「第六項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e362ad63 : resolve T_411M50000100037 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 127条4項: 「前項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8190404a : resolve T_411M50000100037 ⟨[10127], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 127条4項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_15cf8e68 : resolve T_411M50000100037 ⟨[10127], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 127条5項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d1463b94 : resolve T_411M50000100037 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 128条2項: 「次条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_21ea7c45 : resolve T_411M50000100037 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 139_3条2項: 「第百二十八条第五項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9d861445 : resolve T_411M50000100037 ⟨[10128], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140条1項: 「第三十六条の二第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8cd9fbff : resolve T_411M50000100037 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140条1項: 「第百四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5eab5bb7 : resolve T_411M50000100037 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_4条5項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c7873b0b : resolve T_411M50000100037 ⟨[10140,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_4条5項: 「第七項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_dc8f37ef : resolve T_411M50000100037 ⟨[10140,4], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_4条6項: 「第百四十条の十二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_cf557f59 : resolve T_411M50000100037 ⟨[10140,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_6条4項: 「前項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c7eb4ec5 : resolve T_411M50000100037 ⟨[10140,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_6条4項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_4cff8c3c : resolve T_411M50000100037 ⟨[10140,6], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_6条5項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_978b0581 : resolve T_411M50000100037 ⟨[10140,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「第百二十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8eaaca17 : resolve T_411M50000100037 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「第百二十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_62ce9968 : resolve T_411M50000100037 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「第百二十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_07efd9d3 : resolve T_411M50000100037 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「第百三十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_4131f675 : resolve T_411M50000100037 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「第百三十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_691801e3 : resolve T_411M50000100037 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「第百三十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2b91bb31 : resolve T_411M50000100037 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「第百三十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f8ca4e83 : resolve T_411M50000100037 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「第百三十九条の三第二項第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_280ed6b4 : resolve T_411M50000100037 ⟨[10139,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「同項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_379113fe : resolve T_411M50000100037 ⟨[10139,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「同項第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c38a8fb6 : resolve T_411M50000100037 ⟨[10139,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_13条1項: 「第六号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_4481408c : resolve T_411M50000100037 ⟨[10139,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_15条1項: 「第百二十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f2221345 : resolve T_411M50000100037 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_15条1項: 「第百二十八条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b1479ee6 : resolve T_411M50000100037 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_15条1項: 「同項第五号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0e80125d : resolve T_411M50000100037 ⟨[10139,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_27条1項: 「第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_401f263c : resolve T_411M50000100037 ⟨[10140,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_27条2項: 「前項第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_55ec8399 : resolve T_411M50000100037 ⟨[10140,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_27条3項: 「第一項第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_dc83f60b : resolve T_411M50000100037 ⟨[10140,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_27条4項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ad928ae0 : resolve T_411M50000100037 ⟨[10140,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_32条1項: 「第百二十七条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_74140820 : resolve T_411M50000100037 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_32条1項: 「第百二十七条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_97bbe23a : resolve T_411M50000100037 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_32条1項: 「第百三十三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f4d72e8c : resolve T_411M50000100037 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 142条1項: 「第百五十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c94e79bf : resolve T_411M50000100037 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 143条1項: 「第百五十五条の四」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_dd955419 : resolve T_411M50000100037 ⟨[10155,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 143条1項: 「第百五十五条の十一」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e514442c : resolve T_411M50000100037 ⟨[10155,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 145条4項: 「前項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_265079c1 : resolve T_411M50000100037 ⟨[10145], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 145条4項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_dfafe491 : resolve T_411M50000100037 ⟨[10145], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 145条5項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d128d9ef : resolve T_411M50000100037 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 146条2項: 「次条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_dbd6d787 : resolve T_411M50000100037 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 154_2条2項: 「第百四十六条第五項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e84fbfe0 : resolve T_411M50000100037 ⟨[10146], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155条1項: 「第百十八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c6901358 : resolve T_411M50000100037 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155条1項: 「第百二十六条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7ab914c9 : resolve T_411M50000100037 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155条1項: 「第百三十九条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0c068527 : resolve T_411M50000100037 ⟨[10139,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155条1項: 「第百十八条第二項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_aa3d1a5b : resolve T_411M50000100037 ⟨[10118], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155条1項: 「第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9aa4e53a : resolve T_411M50000100037 ⟨[10118], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_4条2項: 「第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_87973cfb : resolve T_411M50000100037 ⟨[10155,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_4条3項: 「第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7fd2efa0 : resolve T_411M50000100037 ⟨[10155,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_5条4項: 「前項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2d6c266d : resolve T_411M50000100037 ⟨[10155,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_5条4項: 「第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f3578d7f : resolve T_411M50000100037 ⟨[10155,5], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_5条5項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_95cd6588 : resolve T_411M50000100037 ⟨[10155,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_12条1項: 「第百四十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0ce8e3bc : resolve T_411M50000100037 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_12条1項: 「第百四十七条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f975e91f : resolve T_411M50000100037 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_12条1項: 「第百四十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_558de751 : resolve T_411M50000100037 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_12条1項: 「第百五十四条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_16739210 : resolve T_411M50000100037 ⟨[10154,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_12条1項: 「第百五十四条の二第二項第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0d5062f4 : resolve T_411M50000100037 ⟨[10154,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_12条1項: 「同項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_25a571ef : resolve T_411M50000100037 ⟨[10154,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_12条1項: 「同項第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_143f98ad : resolve T_411M50000100037 ⟨[10154,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 155_12条1項: 「第六号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2171b621 : resolve T_411M50000100037 ⟨[10154,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条4項: 「第一項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8b77d222 : resolve T_411M50000100037 ⟨[10175], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条4項: 「第二項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_45d54d85 : resolve T_411M50000100037 ⟨[10175], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条5項: 「第一項第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d5e31892 : resolve T_411M50000100037 ⟨[10175], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条6項: 「第一項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_cf01e1a6 : resolve T_411M50000100037 ⟨[10175], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条6項: 「第二項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_55b5a154 : resolve T_411M50000100037 ⟨[10175], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条7項: 「第一項第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_637d9609 : resolve T_411M50000100037 ⟨[10175], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条7項: 「第二項第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5cd8de9d : resolve T_411M50000100037 ⟨[10175], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条7項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8500736c : resolve T_411M50000100037 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 175条8項: 「第二項第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d82127ff : resolve T_411M50000100037 ⟨[10175], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 178条1項: 「第百八十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_76b7202f : resolve T_411M50000100037 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 183条2項: 「次条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f29e6db4 : resolve T_411M50000100037 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 184条7項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_864e67aa : resolve T_411M50000100037 ⟨[10184], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 184条7項: 「第五項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d0518e01 : resolve T_411M50000100037 ⟨[10184], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 191_3条2項: 「第百八十一条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f1511370 : resolve T_411M50000100037 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 191_3条2項: 「第百八十三条第五項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_4960ec37 : resolve T_411M50000100037 ⟨[10183], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 191_3条2項: 「第百九十条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_758daae2 : resolve T_411M50000100037 ⟨[10190], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192条1項: 「第十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_85c34f75 : resolve T_411M50000100037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192条1項: 「第五十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_583e1b62 : resolve T_411M50000100037 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_4条4項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f0b4df52 : resolve T_411M50000100037 ⟨[10192,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_4条5項: 「第一項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_be88ceec : resolve T_411M50000100037 ⟨[10192,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_4条5項: 「第二項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_224e3341 : resolve T_411M50000100037 ⟨[10192,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_4条5項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_0fd77156 : resolve T_411M50000100037 ⟨[10192,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_4条6項: 「第一項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_85dd6d2e : resolve T_411M50000100037 ⟨[10192,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_4条6項: 「第二項第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_51c86a75 : resolve T_411M50000100037 ⟨[10192,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_7条1項: 「第百九十二条の九」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b34f4ea6 : resolve T_411M50000100037 ⟨[10192,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_10条3項: 「第百九十三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7af38b53 : resolve T_411M50000100037 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_10条4項: 「第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_f30d789e : resolve T_411M50000100037 ⟨[10192,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_10条5項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_81bf8853 : resolve T_411M50000100037 ⟨[10192,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_11条2項: 「第百九十二条の八第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_324c6372 : resolve T_411M50000100037 ⟨[10192,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_11条2項: 「前条第八項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6cdf3052 : resolve T_411M50000100037 ⟨[10192,10], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_12条1項: 「第百七十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_004e31ff : resolve T_411M50000100037 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_12条1項: 「第百八十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_9a96cca3 : resolve T_411M50000100037 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_12条1項: 「第百八十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8e0782cf : resolve T_411M50000100037 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_12条1項: 「第百八十七条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_08080f00 : resolve T_411M50000100037 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_12条1項: 「第百八十八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7599f09d : resolve T_411M50000100037 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_12条1項: 「第百九十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5c6ee366 : resolve T_411M50000100037 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 192_12条1項: 「第百九十一条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ebb3eae4 : resolve T_411M50000100037 ⟨[10191,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 194条2項: 「第二百八条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_365d6b25 : resolve T_411M50000100037 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 196条1項: 「第二百三条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_443f5050 : resolve T_411M50000100037 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 199条1項: 「次条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_8c008ebf : resolve T_411M50000100037 ⟨[10199,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 199_2条1項: 「第二百十四条の二第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2f5b315b : resolve T_411M50000100037 ⟨[10214,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 199_2条8項: 「第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b8aedb2d : resolve T_411M50000100037 ⟨[10199,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 204_2条2項: 「第二百三条第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c48389bf : resolve T_411M50000100037 ⟨[10203], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 205条1項: 「第百一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d27f7272 : resolve T_411M50000100037 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 205条1項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_78e0677e : resolve T_411M50000100037 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 205条1項: 「第十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_21cc1f51 : resolve T_411M50000100037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 205条1項: 「第十四条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_43bb7e30 : resolve T_411M50000100037 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 206条1項: 「第百九十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_7b63cb04 : resolve T_411M50000100037 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 206条1項: 「第百九十七条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5b7c6302 : resolve T_411M50000100037 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 206条1項: 「第百九十七条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d520b569 : resolve T_411M50000100037 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 206条1項: 「同条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_12fc8545 : resolve T_411M50000100037 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 208条2項: 「第百九十四条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_78590f60 : resolve T_411M50000100037 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 215条2項: 「第二百十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c5d9507d : resolve T_411M50000100037 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 216条1項: 「第三十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d9a679bc : resolve T_411M50000100037 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 216条1項: 「第百九十八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_ed3d8adb : resolve T_411M50000100037 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 216条1項: 「第二百条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_261ae0f4 : resolve T_411M50000100037 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 216条1項: 「第二百二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b0071f18 : resolve T_411M50000100037 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 216条1項: 「第二百四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_e0c47748 : resolve T_411M50000100037 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 216条1項: 「第三十一条第三項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_37d6e2d2 : resolve T_411M50000100037 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 216条1項: 「第三号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_21ddfec4 : resolve T_411M50000100037 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 216条1項: 「第三十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_aa24d8f1 : resolve T_411M50000100037 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 216条1項: 「第二百一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6731e494 : resolve T_411M50000100037 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 217条1項: 「第十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_1cbecda4 : resolve T_411M50000100037 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 217条1項: 「第百八十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_328b86f0 : resolve T_411M50000100037 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 3条1項: 「第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_1834083b : resolve T_411M50000100037 ⟨[10124], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 3条1項: 「第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_cd27a653 : resolve T_411M50000100037 ⟨[10124], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 4条1項: 「第百四十二条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c9d031b2 : resolve T_411M50000100037 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 4条1項: 「同条第一項第四号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c503d8b0 : resolve T_411M50000100037 ⟨[10142], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 4条1項: 「同条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_09590cc6 : resolve T_411M50000100037 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 4条1項: 「第百四十三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c9c7d0d1 : resolve T_411M50000100037 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 4条1項: 「第百五十四条第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_6afd1df2 : resolve T_411M50000100037 ⟨[10154], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 4条2項: 「第百四十二条第一項第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_5092ab09 : resolve T_411M50000100037 ⟨[10142], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 13条1項: 「第百七十七条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_91c83e5b : resolve T_411M50000100037 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 13条1項: 「第百九十二条の六第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_d0869eaa : resolve T_411M50000100037 ⟨[10192,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 13条1項: 「第百八十二条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_14953315 : resolve T_411M50000100037 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 16条1項: 「第百七十七条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_577c620f : resolve T_411M50000100037 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 16条1項: 「第百九十二条の六」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_2f81e8db : resolve T_411M50000100037 ⟨[10192,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第二十四条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100038_bde3a899 : resolve T_411M50000100037 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条11項: 「第百二十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_165cfa8f : resolve T_411M50000100037 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条8項: 「第百二十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100046_165cfa8f : resolve T_411M50000100037 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条9項: 「第九十三条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100046_1f42c391 : resolve T_411M50000100037 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条2項: 「第五条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_bc93d05b : resolve T_411M50000100037 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条4項: 「第五条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_01a39fdc : resolve T_411M50000100037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条4項: 「第六十条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_46845467 : resolve T_411M50000100037 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第百二十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_165cfa8f : resolve T_411M50000100037 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第百四十二条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_c9d031b2 : resolve T_411M50000100037 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条5項: 「第百七十四条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0ef40a33 : resolve T_411M50000100037 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条12項: 「第五十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1bd639a2 : resolve T_411M50000100037 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条12項: 「第六十条第一項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e3118ead : resolve T_411M50000100037 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条12項: 「同条第五項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_a533760a : resolve T_411M50000100037 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_4条12項: 「第二号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_0ba00344 : resolve T_411M50000100037 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 40_9条3項: 「第七十条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_e99deecd : resolve T_411M50000100037 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 131条13項: 「第九十三条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_1f42c391 : resolve T_411M50000100037 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 171条14項: 「同条第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100034_7c54c5fa : resolve T_411M50000100037 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 47条3項: 「第四十五条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_94bccd5e : resolve T_411M50000100037 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 47条3項: 「第四十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_33f569ff : resolve T_411M50000100037 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 47条3項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_b431f292 : resolve T_411M50000100037 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 49条2項: 「第四十七条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_21f37d2e : resolve T_411M50000100037 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 58条2項: 「第五十五条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_f43054e4 : resolve T_411M50000100037 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 60条2項: 「第五十七条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_14af99f3 : resolve T_411M50000100037 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 63条3項: 「第六十条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_46845467 : resolve T_411M50000100037 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 63条3項: 「第五十九条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_1bd639a2 : resolve T_411M50000100037 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 63条3項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_af97034f : resolve T_411M50000100037 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 65条3項: 「第六十二条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_bce15f27 : resolve T_411M50000100037 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 65条3項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_b74bfc95 : resolve T_411M50000100037 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 79条4項: 「第七十六条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_e8440783 : resolve T_411M50000100037 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 79条4項: 「第七十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_1070ae5c : resolve T_411M50000100037 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 79条4項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_e5267b29 : resolve T_411M50000100037 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 80条2項: 「第七十七条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_2d0bcca2 : resolve T_411M50000100037 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 88条2項: 「第八十五条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_74172043 : resolve T_411M50000100037 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 88条2項: 「第八十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_52dfe887 : resolve T_411M50000100037 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 89条2項: 「第八十六条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_32336a30 : resolve T_411M50000100037 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 117条1項: 「第百十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_e50a652c : resolve T_411M50000100037 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 117条1項: 「第百十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_51ae090c : resolve T_411M50000100037 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 117条5項: 「第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_6ed1b8a8 : resolve T_411M50000100037 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 118条3項: 「第百十二条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_299e77da : resolve T_411M50000100037 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 118条3項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_eef935a0 : resolve T_411M50000100037 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条1項: 「第百二十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_165cfa8f : resolve T_411M50000100037 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条1項: 「第百二十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_f2221345 : resolve T_411M50000100037 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 129条8項: 「第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_4d4976ed : resolve T_411M50000100037 ⟨[10121], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 131条3項: 「第百二十三条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_9d92702f : resolve T_411M50000100037 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 131条3項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_d9d640bf : resolve T_411M50000100037 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 132条8項: 「第百二十四条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_aac24bb7 : resolve T_411M50000100037 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 132条8項: 「第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_cd27a653 : resolve T_411M50000100037 ⟨[10124], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 153条6項: 「第百四十条の四第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_9fcc0161 : resolve T_411M50000100037 ⟨[10140,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 153条6項: 「第百四十条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_6178bc68 : resolve T_411M50000100037 ⟨[10140,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 153条8項: 「第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_374cd2cb : resolve T_411M50000100037 ⟨[10140,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 180条1項: 「第百四十条の二十六」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_96b92b09 : resolve T_411M50000100037 ⟨[10140,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 180条5項: 「第百四十条の二十七第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_ad928ae0 : resolve T_411M50000100037 ⟨[10140,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 180条5項: 「第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_eb2c6575 : resolve T_411M50000100037 ⟨[10140,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 182条2項: 「第百四十条の二十九第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_84daecd7 : resolve T_411M50000100037 ⟨[10140,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 183条4項: 「第百四十条の三十第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_f1eecbfc : resolve T_411M50000100037 ⟨[10140,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 183条4項: 「第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_5e4407c5 : resolve T_411M50000100037 ⟨[10140,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 187条1項: 「第百四十二条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_c9d031b2 : resolve T_411M50000100037 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 187条1項: 「第百四十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_da31949a : resolve T_411M50000100037 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 188条3項: 「第百四十三条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_7667e599 : resolve T_411M50000100037 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 188条3項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_0491f36e : resolve T_411M50000100037 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 205条5項: 「第百五十五条の四第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_27a8fa4a : resolve T_411M50000100037 ⟨[10155,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 205条5項: 「第百五十五条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_edc20504 : resolve T_411M50000100037 ⟨[10155,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 205条5項: 「第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_29e10788 : resolve T_411M50000100037 ⟨[10155,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条2項: 「第百七十四条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_18663624 : resolve T_411M50000100037 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 231条2項: 「第百七十四条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_0ef40a33 : resolve T_411M50000100037 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 233条8項: 「第百七十七条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_13360f34 : resolve T_411M50000100037 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 233条8項: 「第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_41676299 : resolve T_411M50000100037 ⟨[10177], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 255条2項: 「第百九十二条の三第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_74eb0d1d : resolve T_411M50000100037 ⟨[10192,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 255条2項: 「第百九十二条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_57cd00d1 : resolve T_411M50000100037 ⟨[10192,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 257条8項: 「第百九十二条の六第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_9de3ae4d : resolve T_411M50000100037 ⟨[10192,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 257条8項: 「第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_6e71685e : resolve T_411M50000100037 ⟨[10192,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条3項: 「第四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_def16c7b : resolve T_411M50000100037 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 260条3項: 「第九十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_9c3e28ed : resolve T_411M50000100037 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 266条2項: 「第百九十四条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_78590f60 : resolve T_411M50000100037 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 266条2項: 「第二百八条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_365d6b25 : resolve T_411M50000100037 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 268条3項: 「第百九十三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_7af38b53 : resolve T_411M50000100037 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 268条3項: 「第百九十六条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_27da3b2f : resolve T_411M50000100037 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 268条3項: 「第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_84e58ed6 : resolve T_411M50000100037 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 279条2項: 「第二百五条の二第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_ae453195 : resolve T_411M50000100037 ⟨[10205,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 284条2項: 「第二百十条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100035_b3e1895f : resolve T_411M50000100037 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 43_2条1項: 「第五条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_01a39fdc : resolve T_411M50000100037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 43_2条1項: 「第四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_def16c7b : resolve T_411M50000100037 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_3条1項: 「第九十三条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_1f42c391 : resolve T_411M50000100037 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_3条1項: 「第九十五条第二項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_44f443d2 : resolve T_411M50000100037 ⟨[10095], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 93_3条1項: 「第九十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_9c3e28ed : resolve T_411M50000100037 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 125_2条1項: 「第百二十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_165cfa8f : resolve T_411M50000100037 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 125_2条1項: 「第百二十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_f2221345 : resolve T_411M50000100037 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 162_3条1項: 「第百十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_e50a652c : resolve T_411M50000100037 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 162_3条1項: 「第百十条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_418M60000100171_51ae090c : resolve T_411M50000100037 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 軽費老人ホームの設備及び運営に関する基準 11条1項: 「第百七十四条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_420M60000100107_0ef40a33 : resolve T_411M50000100037 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 6条1項: 「第七十六条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_423M60000102009_e8440783 : resolve T_411M50000100037 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 6条1項: 「第七十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_423M60000102009_1070ae5c : resolve T_411M50000100037 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 6条1項: 「第七十六条第一項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_423M60000102009_dc23e5ce : resolve T_411M50000100037 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 6条1項: 「第七十七条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_423M60000102009_2d0bcca2 : resolve T_411M50000100037 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 6条1項: 「第七十六条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_423M60000102009_c1feafb2 : resolve T_411M50000100037 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_3条1項: 「第九十三条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_1f42c391 : resolve T_411M50000100037 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_3条1項: 「第九十五条第二項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_44f443d2 : resolve T_411M50000100037 ⟨[10095], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 児童福祉法に基づく指定通所支援の事業等の人員、設備及び運営に関する基準 54_3条1項: 「第九十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_424M60000100015_9c3e28ed : resolve T_411M50000100037 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第七十六条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_425M60000102001_e8440783 : resolve T_411M50000100037 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第七十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_425M60000102001_1070ae5c : resolve T_411M50000100037 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第七十六条第一項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_425M60000102001_dc23e5ce : resolve T_411M50000100037 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第七十七条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_425M60000102001_2d0bcca2 : resolve T_411M50000100037 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係総合特別区域法第五十三条に規定する政令等規制事業に係る省令の特例に関する措置を定める命令 1条1項: 「第七十六条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_425M60000102001_c1feafb2 : resolve T_411M50000100037 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第五十一条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_583e1b62 : resolve T_411M50000100037 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第六十条第一項第一号」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_e3118ead : resolve T_411M50000100037 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第百十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_e50a652c : resolve T_411M50000100037 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「同条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_220a7d9d : resolve T_411M50000100037 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第百二十一条第二項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_5ee2a52d : resolve T_411M50000100037 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「同条第四項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_71a873b1 : resolve T_411M50000100037 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第百二十四条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_2af6daff : resolve T_411M50000100037 ⟨[10124], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第百四十条の四第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_c7873b0b : resolve T_411M50000100037 ⟨[10140,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第百三十六条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_2b91bb31 : resolve T_411M50000100037 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第百四十条の十三」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_ac00f141 : resolve T_411M50000100037 ⟨[10140,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第百四十二条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_c9d031b2 : resolve T_411M50000100037 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第百九十二条の二」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_57cd00d1 : resolve T_411M50000100037 ⟨[10192,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第百九十一条第一項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_d8364c86 : resolve T_411M50000100037 ⟨[10191], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「同条第七項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_c12a858b : resolve T_411M50000100037 ⟨[10191], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第二百三条第三項」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_428M60000100094_443f5050 : resolve T_411M50000100037 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100037 (by decide +kernel)
theorem below_S_411M50000100037 : treeBelow 10000 S_411M50000100037 = true := by decide +kernel
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「附則第十四条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_bc8e5a98 : resolve S_411M50000100037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「附則第十五条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_903047d9 : resolve S_411M50000100037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「附則第三条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_00424fc4 : resolve S_411M50000100037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「附則第八条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_c37ba9c6 : resolve S_411M50000100037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100037 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 1条1項: 「附則第十二条」 → 指定居宅サービス等の事業の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100037_b587f304 : resolve S_411M50000100037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100037 (by decide +kernel)
theorem below_T_411M50000100038 : treeBelow 10000 T_411M50000100038 = true := by decide +kernel
/-- 介護保険法施行規則 34_4条1項: 「第十八条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_40af0f0e : resolve T_411M50000100038 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 介護保険法施行規則 34_10条1項: 「第二十二条第一項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_04e104a1 : resolve T_411M50000100038 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 介護保険法施行規則 34_10条1項: 「第二項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_35008653 : resolve T_411M50000100038 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 介護保険法施行規則 34_10条1項: 「第二十四条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_93a0c478 : resolve T_411M50000100038 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 介護保険法施行規則 34_10条1項: 「第二十七条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_efe29bc2 : resolve T_411M50000100038 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 介護保険法施行規則 34_10条1項: 「第二十八条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_ffef3d21 : resolve T_411M50000100038 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 介護保険法施行規則 34_13条2項: 「第二十七条第二項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_fd19216e : resolve T_411M50000100038 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 介護保険法施行規則 35条3項: 「第八条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_defc55fe : resolve T_411M50000100038 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 介護保険法施行規則 40条5項: 「第二十五条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_6e212efe : resolve T_411M50000100038 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 介護保険法施行規則 113_39条1項: 「第十二条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_ed4b9c5d : resolve T_411M50000100038 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 介護保険法施行規則 140_72_2_2条1項: 「第十三条第十八号の二」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100036_bf7a84b2 : resolve T_411M50000100038 ⟨[10013], none, some [18,2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 13条1項: 「第十三条第九号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100037_c26ad1a0 : resolve T_411M50000100038 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 34_2条1項: 「第二条第一項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100037_5f2defa0 : resolve T_411M50000100038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第二条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_6922e70e : resolve T_411M50000100038 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第三十条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_8b5132c2 : resolve T_411M50000100038 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第三条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_70657b5b : resolve T_411M50000100038 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第四条第一項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_165bd9d9 : resolve T_411M50000100038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第三項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_797f226f : resolve T_411M50000100038 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第五条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_146f3b25 : resolve T_411M50000100038 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第十三条第二号の二」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_88142b21 : resolve T_411M50000100038 ⟨[10013], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第二号の三」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_93b73ed4 : resolve T_411M50000100038 ⟨[10013], none, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第七号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_4852d79f : resolve T_411M50000100038 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第九号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_c26ad1a0 : resolve T_411M50000100038 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第十一号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_ebce4af8 : resolve T_411M50000100038 ⟨[10013], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第十四号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_973807d8 : resolve T_411M50000100038 ⟨[10013], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第十六号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_0fab103e : resolve T_411M50000100038 ⟨[10013], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第十八号の二」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_bf7a84b2 : resolve T_411M50000100038 ⟨[10013], none, some [18,2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第十八号の三」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_7584a8b5 : resolve T_411M50000100038 ⟨[10013], none, some [18,3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第二十六号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_0f3837c2 : resolve T_411M50000100038 ⟨[10013], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第十九条の二」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_5468b34a : resolve T_411M50000100038 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第二十一条の二」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_061da962 : resolve T_411M50000100038 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第二十三条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_c8341c73 : resolve T_411M50000100038 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第二十七条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_efe29bc2 : resolve T_411M50000100038 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 1条1項: 「第二十七条の二」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_4b28a9bb : resolve T_411M50000100038 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 2条3項: 「第一項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_5f2defa0 : resolve T_411M50000100038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 3条3項: 「第一項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_b561f02d : resolve T_411M50000100038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 4条1項: 「第十八条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_40af0f0e : resolve T_411M50000100038 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 4条2項: 「第一条の二」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_f2074b47 : resolve T_411M50000100038 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 4条5項: 「第八項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_cfe1c07c : resolve T_411M50000100038 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 4条5項: 「第三十一条第一項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_b2b35981 : resolve T_411M50000100038 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 4条7項: 「第五項第一号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_14db0714 : resolve T_411M50000100038 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 4条8項: 「第五項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_16b23048 : resolve T_411M50000100038 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 11条1項: 「前条第一項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_4a39708a : resolve T_411M50000100038 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第十三号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_1df7b92e : resolve T_411M50000100038 ⟨[10013], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第三号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_3adb5b7c : resolve T_411M50000100038 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 13条1項: 「第十二号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_8d65ec48 : resolve T_411M50000100038 ⟨[10013], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 26条1項: 「第六項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_fd3aa201 : resolve T_411M50000100038 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 29条2項: 「第十三条第十三号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_0185462b : resolve T_411M50000100038 ⟨[10013], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 29条2項: 「第十六条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_d60ac6ad : resolve T_411M50000100038 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 29条2項: 「第二十六条第二項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_bcb32aa2 : resolve T_411M50000100038 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 29条2項: 「第二十七条第二項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_fd19216e : resolve T_411M50000100038 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 30条1項: 「第七項」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_e2e830a9 : resolve T_411M50000100038 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 31条1項: 「第七条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_b9e7e3fe : resolve T_411M50000100038 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定居宅介護支援等の事業の人員及び運営に関する基準 31条1項: 「第十三条第二十四号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_411M50000100038_e57d8acd : resolve T_411M50000100038 ⟨[10013], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 3_12条1項: 「第十三条第九号」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_418M60000100034_c26ad1a0 : resolve T_411M50000100038 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
/-- 指定地域密着型サービスの事業の人員、設備及び運営に関する基準 74条2項: 「第十三条」 → 指定居宅介護支援等の事業の人員及び運営に関する基準 -/
theorem fail_418M60000100034_3cff26e6 : resolve T_411M50000100038 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100038 (by decide +kernel)
theorem below_T_411M50000100039 : treeBelow 10000 T_411M50000100039 = true := by decide +kernel
/-- 介護保険法施行規則 35条3項: 「第六条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_464303c3 : resolve T_411M50000100039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 介護保険法施行規則 35条3項: 「第四十九条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_38efb59e : resolve T_411M50000100039 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 介護保険法施行規則 40条5項: 「第三十二条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_73b33467 : resolve T_411M50000100039 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 介護保険法施行規則 134条1項: 「第二十八条第一項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_fe3c7fef : resolve T_411M50000100039 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 介護保険法施行規則 134条1項: 「第二十八条第六項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100036_03ca0cd0 : resolve T_411M50000100039 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第二条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_9c98f92e : resolve T_411M50000100039 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第十三条第七項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_ed0fd780 : resolve T_411M50000100039 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第二十一条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_ad8e9e95 : resolve T_411M50000100039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第四十九条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_38efb59e : resolve T_411M50000100039 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第四十三条第八項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_e8407a4f : resolve T_411M50000100039 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第四十七条第二項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_57d73e8b : resolve T_411M50000100039 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第三項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_5c4d85ae : resolve T_411M50000100039 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第三条第一項第一号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_e3f028e6 : resolve T_411M50000100039 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第四十条第一項第一号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_3647ff54 : resolve T_411M50000100039 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第四条第一項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_af1f8a64 : resolve T_411M50000100039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第四条の二」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_5c869a7c : resolve T_411M50000100039 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第十一条第四項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_f3c61012 : resolve T_411M50000100039 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第六項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_5007a61e : resolve T_411M50000100039 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第十三条第八項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_222474f3 : resolve T_411M50000100039 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第十九条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_6e10d090 : resolve T_411M50000100039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第二十四条の二」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_563652fb : resolve T_411M50000100039 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第二十七条第二項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_8f9f5c1e : resolve T_411M50000100039 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第三十条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_acb1c567 : resolve T_411M50000100039 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第三十五条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_6662241b : resolve T_411M50000100039 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第三十五条の二」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_1bfa5df3 : resolve T_411M50000100039 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第四十二条第六項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_baf45f0e : resolve T_411M50000100039 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第八項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_0dd3a303 : resolve T_411M50000100039 ⟨[10042], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「第四十三条第九項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_164f50a5 : resolve T_411M50000100039 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条1項: 「第四号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_ae708a7c : resolve T_411M50000100039 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条3項: 「第一項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_0ca1e313 : resolve T_411M50000100039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条5項: 「第一項第二号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_e051832c : resolve T_411M50000100039 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条6項: 「第一項第三号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_69175a4a : resolve T_411M50000100039 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条7項: 「第一項第五号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_1d08a980 : resolve T_411M50000100039 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条9項: 「第一項第六号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_0563b91a : resolve T_411M50000100039 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条10項: 「第一項第一号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_bc6a72e4 : resolve T_411M50000100039 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 4条1項: 「第二十三条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_92b9d39a : resolve T_411M50000100039 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 4条2項: 「第五項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_7b3238f8 : resolve T_411M50000100039 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 4条2項: 「第五十条第一項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_38984b24 : resolve T_411M50000100039 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 4条4項: 「第二項第一号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_70d5467a : resolve T_411M50000100039 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 4条5項: 「第二項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_b40bbaf2 : resolve T_411M50000100039 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条4項: 「前項第一号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_99ecea62 : resolve T_411M50000100039 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条4項: 「第四号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_7100a117 : resolve T_411M50000100039 ⟨[10009], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条5項: 「第三項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_684d8dcb : resolve T_411M50000100039 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 12条12項: 「第二項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_78a1cf76 : resolve T_411M50000100039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 12条12項: 「第八項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_183a47ed : resolve T_411M50000100039 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 12条12項: 「第九項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_45b141c1 : resolve T_411M50000100039 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 22_2条1項: 「第十二条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_1e988d9b : resolve T_411M50000100039 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 22_2条1項: 「第十一条第五項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_26dacf6a : resolve T_411M50000100039 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 22_2条1項: 「第三十三条第二項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_47e80017 : resolve T_411M50000100039 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 22_2条1項: 「第三十五条第三項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_b98da3f7 : resolve T_411M50000100039 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 28条1項: 「第三号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_f8502d87 : resolve T_411M50000100039 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 37条2項: 「第八条第二項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_b698e265 : resolve T_411M50000100039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 37条2項: 「第二十条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_7c34903c : resolve T_411M50000100039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 38条1項: 「第一条の二」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_d2984109 : resolve T_411M50000100039 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 40条2項: 「前項第二号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_91b8455a : resolve T_411M50000100039 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 40条2項: 「第五号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_49ce7cf0 : resolve T_411M50000100039 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 41条4項: 「前項第一号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_36f2e438 : resolve T_411M50000100039 ⟨[10041], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 41条4項: 「第四号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_f9c9e2c2 : resolve T_411M50000100039 ⟨[10041], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 41条5項: 「第三項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_f3611cdc : resolve T_411M50000100039 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第四条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_30c58eba : resolve T_411M50000100039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第八条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_a894db42 : resolve T_411M50000100039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第十条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_f7c45b3f : resolve T_411M50000100039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第十五条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_e760e1ae : resolve T_411M50000100039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第十七条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_4ad7ddf1 : resolve T_411M50000100039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第二十二条の二」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_971bbffb : resolve T_411M50000100039 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第二十六条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_f5fa9e96 : resolve T_411M50000100039 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第三十七条」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_5c624013 : resolve T_411M50000100039 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第二十二条第二項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_27514479 : resolve T_411M50000100039 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第三十七条第二項第二号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_94853f59 : resolve T_411M50000100039 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第二十二条の二第五号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_301f2167 : resolve T_411M50000100039 ⟨[10022,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第三十七条第二項第三号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_847661ed : resolve T_411M50000100039 ⟨[10037], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第三十七条第二項第四号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_1414203b : resolve T_411M50000100039 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第二十二条の二第六号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_ed0dead4 : resolve T_411M50000100039 ⟨[10022,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第三十七条第二項第五号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_e2c4822f : resolve T_411M50000100039 ⟨[10037], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第二十二条の二第七号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_596e65ae : resolve T_411M50000100039 ⟨[10022,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 49条1項: 「第三十七条第二項第六号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_40017448 : resolve T_411M50000100039 ⟨[10037], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 50条1項: 「第五条第一項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_8d2e8c48 : resolve T_411M50000100039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 50条1項: 「第八条第一項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_d3b4a318 : resolve T_411M50000100039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 3条1項: 「第九項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_b5ff3a23 : resolve T_411M50000100039 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 3条1項: 「第十一条第一項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_b481029d : resolve T_411M50000100039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 3条1項: 「同条第二項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_ccb24e8b : resolve T_411M50000100039 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 5条1項: 「第三条第一項第七号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_04301729 : resolve T_411M50000100039 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 6条1項: 「第九条第一項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_1a2ab5c0 : resolve T_411M50000100039 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条1項: 「第三条第一項第八号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_d21b560a : resolve T_411M50000100039 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 9条1項: 「第四十条第一項第四号」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_d74dc845 : resolve T_411M50000100039 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100039 (by decide +kernel)
theorem below_S_411M50000100039 : treeBelow 10000 S_411M50000100039 = true := by decide +kernel
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 1条1項: 「附則第四条第一項」 → 指定介護老人福祉施設の人員、設備及び運営に関する基準 -/
theorem fail_411M50000100039_28ef80ac : resolve S_411M50000100039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100039 (by decide +kernel)
theorem below_T_411M50000100040 : treeBelow 10000 T_411M50000100040 = true := by decide +kernel
/-- 介護保険法施行規則 35条3項: 「第七条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100036_c19e36b9 : resolve T_411M50000100040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護保険法施行規則 35条3項: 「第五十条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100036_05100fc6 : resolve T_411M50000100040 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護保険法施行規則 40条5項: 「第三十三条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100036_9d4005d9 : resolve T_411M50000100040 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護保険法施行規則 136条1項: 「第三十条第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100036_81b8b09b : resolve T_411M50000100040 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護保険法施行規則 136条1項: 「同条第六項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100036_e6fbff89 : resolve T_411M50000100040 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 76条3項: 「第二条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100037_0ab5b236 : resolve T_411M50000100040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 143条1項: 「第三十九条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100037_a4381774 : resolve T_411M50000100040 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「第三条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_b801c7ae : resolve T_411M50000100040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「第四十一条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_89c3630d : resolve T_411M50000100040 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「第二条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_0ab5b236 : resolve T_411M50000100040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第二十三条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_37075a9d : resolve T_411M50000100040 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第五十条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_05100fc6 : resolve T_411M50000100040 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第四十八条第二項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_482d6f2a : resolve T_411M50000100040 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第三項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_c31bf484 : resolve T_411M50000100040 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第五条第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_6f0b1563 : resolve T_411M50000100040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第五条の二」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_65c4eca0 : resolve T_411M50000100040 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第十三条第四項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_0cd29bed : resolve T_411M50000100040 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第六項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_fd082358 : resolve T_411M50000100040 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第十五条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_bc5b68d2 : resolve T_411M50000100040 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第十八条第七項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_23669658 : resolve T_411M50000100040 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第二十六条の二」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_84da7245 : resolve T_411M50000100040 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第二十九条第二項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_6b2e5c8f : resolve T_411M50000100040 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第三十二条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_90f1e95a : resolve T_411M50000100040 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第三十六条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_baa6c626 : resolve T_411M50000100040 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第三十六条の二」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_8be943f6 : resolve T_411M50000100040 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第四十三条第六項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_1bc1c448 : resolve T_411M50000100040 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第八項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_2be7ce99 : resolve T_411M50000100040 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第四十四条第八項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_df7b39da : resolve T_411M50000100040 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条2項: 「第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_9172cbfc : resolve T_411M50000100040 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 2条3項: 「第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_22a46b40 : resolve T_411M50000100040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 2条5項: 「第一項第七号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_317d12f6 : resolve T_411M50000100040 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 2条6項: 「第一項第一号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_61918b95 : resolve T_411M50000100040 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 2条6項: 「第四号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_58cea323 : resolve T_411M50000100040 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 3条3項: 「第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_afc9c382 : resolve T_411M50000100040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 4条1項: 「第二十八条第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_b8fd188d : resolve T_411M50000100040 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 4条2項: 「前項第一号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_6273c190 : resolve T_411M50000100040 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 5条1項: 「第二十五条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_add0704e : resolve T_411M50000100040 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 5条2項: 「第五項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_ef5ea41d : resolve T_411M50000100040 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 5条2項: 「第五十一条第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_8f5554d2 : resolve T_411M50000100040 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 5条4項: 「第二項第一号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_1f89b16d : resolve T_411M50000100040 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 5条5項: 「第二項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_31f4350a : resolve T_411M50000100040 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条4項: 「前項第一号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_2ea4327b : resolve T_411M50000100040 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条4項: 「第四号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_e715af50 : resolve T_411M50000100040 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条5項: 「第三項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_b9e1cd33 : resolve T_411M50000100040 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 14条12項: 「第二項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_6f8d7e16 : resolve T_411M50000100040 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 14条12項: 「第八項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_9e94d3e8 : resolve T_411M50000100040 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 14条12項: 「第九項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_89434e02 : resolve T_411M50000100040 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 24_2条1項: 「第十四条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_c84ff9fc : resolve T_411M50000100040 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 24_2条1項: 「第三十四条第二項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_6d650f73 : resolve T_411M50000100040 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 24_2条1項: 「第三十六条第三項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_c5ea0ae5 : resolve T_411M50000100040 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 30条1項: 「第三号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_ed032d00 : resolve T_411M50000100040 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 38条2項: 「第八条第四項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_1038cb9c : resolve T_411M50000100040 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 38条2項: 「第九条第二項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_81830a02 : resolve T_411M50000100040 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 38条2項: 「第十三条第五項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_a2bbece4 : resolve T_411M50000100040 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 38条2項: 「第二十二条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_680ac741 : resolve T_411M50000100040 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 39条1項: 「第一条の二」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_b9199606 : resolve T_411M50000100040 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 41条3項: 「前項第二号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_86acce32 : resolve T_411M50000100040 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 41条3項: 「第三号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_f5f2326d : resolve T_411M50000100040 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 41条5項: 「前項第一号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_372c9f2a : resolve T_411M50000100040 ⟨[10041], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 42条4項: 「前項第一号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_24994ba6 : resolve T_411M50000100040 ⟨[10042], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 42条4項: 「第四号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_c50a7e9d : resolve T_411M50000100040 ⟨[10042], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 42条5項: 「第三項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_f18af9fa : resolve T_411M50000100040 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第五条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_a94ce981 : resolve T_411M50000100040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第九条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_56faeb88 : resolve T_411M50000100040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第十二条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_0e584f29 : resolve T_411M50000100040 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第十七条の三」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_48446650 : resolve T_411M50000100040 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第二十条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_73abc6e5 : resolve T_411M50000100040 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第二十四条の二」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_6369f33a : resolve T_411M50000100040 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第二十八条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_3231d7fc : resolve T_411M50000100040 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第三十八条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_86418bf9 : resolve T_411M50000100040 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第二十四条第二項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_e9d47847 : resolve T_411M50000100040 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第三十八条第二項第二号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_96bca6fc : resolve T_411M50000100040 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第三十八条第二項第三号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_bd816a9f : resolve T_411M50000100040 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第三十八条第二項第五号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_b34161c0 : resolve T_411M50000100040 ⟨[10038], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第二十四条の二第四号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_873fdaa2 : resolve T_411M50000100040 ⟨[10024,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第三十八条第二項第六号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_ca25b508 : resolve T_411M50000100040 ⟨[10038], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第二十四条の二第五号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_27ff639b : resolve T_411M50000100040 ⟨[10024,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第三十八条第二項第七号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_b047599c : resolve T_411M50000100040 ⟨[10038], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 50条1項: 「第三十八条第二項第四号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_540cacf9 : resolve T_411M50000100040 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 51条1項: 「第六条第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_b603a361 : resolve T_411M50000100040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 51条1項: 「第九条第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_34168529 : resolve T_411M50000100040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 2条1項: 「第二条第一項第三号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_79df4852 : resolve T_411M50000100040 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 3条1項: 「第五項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_77060c03 : resolve T_411M50000100040 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 3条1項: 「第十三条第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_4dd19215 : resolve T_411M50000100040 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 3条1項: 「第十三条第二項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_2f2e0fb2 : resolve T_411M50000100040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 4条1項: 「第三条第二項第一号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_5ac5c562 : resolve T_411M50000100040 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 5条1項: 「第三条第二項第四号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_460f6bf8 : resolve T_411M50000100040 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 6条1項: 「第四条第二号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_d31d61f9 : resolve T_411M50000100040 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 7条1項: 「第四条第五号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_d679e6fa : resolve T_411M50000100040 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 11条1項: 「第三条第二項第二号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_eb8270d6 : resolve T_411M50000100040 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 18条1項: 「第四条第一項第二号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_2549578b : resolve T_411M50000100040 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 19条1項: 「第四条第一項第五号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_85a6b306 : resolve T_411M50000100040 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 19条1項: 「第四十一条第四項第五号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_657f9131 : resolve T_411M50000100040 ⟨[10041], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 79条3項: 「第二条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_418M60000100035_0ab5b236 : resolve T_411M50000100040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 8条1項: 「第二条第一項第一号」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_423M60000102009_61918b95 : resolve T_411M50000100040 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100040 (by decide +kernel)
theorem below_S_411M50000100040 : treeBelow 10000 S_411M50000100040 = true := by decide +kernel
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「附則第四条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_dacaa135 : resolve S_411M50000100040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「附則第八条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_8818b1c9 : resolve S_411M50000100040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「附則第十一条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_f5be6bbb : resolve S_411M50000100040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「附則第十三条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_5560e995 : resolve S_411M50000100040 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「附則第十四条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_f8376292 : resolve S_411M50000100040 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「附則第十五条第一項」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_7720fd73 : resolve S_411M50000100040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100040 (by decide +kernel)
/-- 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 1条1項: 「附則第十六条」 → 介護老人保健施設の人員、施設及び設備並びに運営に関する基準 -/
theorem fail_411M50000100040_a6feb32a : resolve S_411M50000100040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_S_411M50000100040 (by decide +kernel)
theorem below_T_411M50000100043 : treeBelow 10000 T_411M50000100043 = true := by decide +kernel
/-- 介護保険の医療保険者の納付金の算定等に関する省令 2条1項: 「前条第二項」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_a1cb2821 : resolve T_411M50000100043 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 3条2項: 「前条第二項」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_d411fd9e : resolve T_411M50000100043 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 6条3項: 「第一号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_17c1393b : resolve T_411M50000100043 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 6条3項: 「第二号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_d6915c2f : resolve T_411M50000100043 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 7条1項: 「第一号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_33473610 : resolve T_411M50000100043 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 7条1項: 「第二号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_6ba188c7 : resolve T_411M50000100043 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 8条1項: 「第三項」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_e6ff791a : resolve T_411M50000100043 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 8条2項: 「第一号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_5113dd3f : resolve T_411M50000100043 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 8条2項: 「第二号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_31164f30 : resolve T_411M50000100043 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9条1項: 「第七条」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_15d1b1f0 : resolve T_411M50000100043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9条1項: 「前条第一項」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_622f0c9f : resolve T_411M50000100043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_2条1項: 「第十三条第五号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_1cdfe9bf : resolve T_411M50000100043 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_2条1項: 「第九条の四」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_e2aa8d73 : resolve T_411M50000100043 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_4条1項: 「第一号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_4520ff2a : resolve T_411M50000100043 ⟨[10009,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_4条1項: 「第二号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_54649388 : resolve T_411M50000100043 ⟨[10009,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 11条1項: 「第十条」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_a6f80945 : resolve T_411M50000100043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 11条1項: 「前条第一項」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_8b5c9e1a : resolve T_411M50000100043 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 11_2条1項: 「第十三条第七号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_239e9bd4 : resolve T_411M50000100043 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 13条1項: 「第六条第三項」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_66b401a4 : resolve T_411M50000100043 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 13条1項: 「第七条第二号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_2ab6f3f1 : resolve T_411M50000100043 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 2条2項: 「第八条」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_c2b49667 : resolve T_411M50000100043 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 2条3項: 「第九条」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_e18dfc53 : resolve T_411M50000100043 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 4条1項: 「第十三条の二」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_06898bbc : resolve T_411M50000100043 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 4条1項: 「第七条第一号」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_9e636957 : resolve T_411M50000100043 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 5条1項: 「第九条の三」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_9ec19f6a : resolve T_411M50000100043 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 6条2項: 「第八条第二項」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_16dee067 : resolve T_411M50000100043 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 8条1項: 「第十一条」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_9000054e : resolve T_411M50000100043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 8条1項: 「第十一条の三」 → 介護保険の医療保険者の納付金の算定等に関する省令 -/
theorem fail_411M50000100043_c994be81 : resolve T_411M50000100043 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100043 (by decide +kernel)
theorem below_T_411M50000100045 : treeBelow 10000 T_411M50000100045 = true := by decide +kernel
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 4条1項: 「第八条第二項」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_782d4bec : resolve T_411M50000100045 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 4条1項: 「第九条第一項」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_ace290dc : resolve T_411M50000100045 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 5条1項: 「第二条第二項」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_098052c0 : resolve T_411M50000100045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 6条2項: 「前項第二号」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_a8a551c9 : resolve T_411M50000100045 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 6条2項: 「第三号」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_bddd11c4 : resolve T_411M50000100045 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 8条1項: 「第五条」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_bb3b9beb : resolve T_411M50000100045 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 9条4項: 「第一号」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_edd533e3 : resolve T_411M50000100045 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 12条1項: 「第十条第一項」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_06c35696 : resolve T_411M50000100045 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 12条1項: 「同条第二項」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_776a0061 : resolve T_411M50000100045 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 12条1項: 「第十五条」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_824fd897 : resolve T_411M50000100045 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 13条2項: 「第四条」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_3bd262a8 : resolve T_411M50000100045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 14条1項: 「前条第一項」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_0a6c9f1f : resolve T_411M50000100045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 18条3項: 「第一項」 → 医療情報基盤・診療報酬審査支払機構の介護保険関係業務に係る財務及び会計に関する省令 -/
theorem fail_411M50000100045_6d3233a2 : resolve T_411M50000100045 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100045 (by decide +kernel)
theorem below_T_411M50000100046 : treeBelow 10000 T_411M50000100046 = true := by decide +kernel
/-- 老人福祉法施行規則 2条1項: 「第七条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_338M50000100028_061a2a43 : resolve T_411M50000100046 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 老人福祉法施行規則 2条1項: 「第三十四条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_338M50000100028_d55b7bd5 : resolve T_411M50000100046 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 老人福祉法施行規則 2条1項: 「第二十七条第一項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_338M50000100028_436ac7cc : resolve T_411M50000100046 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 老人福祉法施行規則 2条1項: 「第四十二条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_338M50000100028_d0d17c07 : resolve T_411M50000100046 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 老人福祉法施行規則 2条1項: 「第二十七条第六項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_338M50000100028_7757f512 : resolve T_411M50000100046 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 6条1項: 「第三十二条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_401M50000100034_5d09df26 : resolve T_411M50000100046 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 140_4条5項: 「第三十二条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100037_5d09df26 : resolve T_411M50000100046 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第五条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_bb2a8790 : resolve T_411M50000100046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第四十二条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_d0d17c07 : resolve T_411M50000100046 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第五十九条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_94a3f94e : resolve T_411M50000100046 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第六十三条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_df5f31f4 : resolve T_411M50000100046 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第六条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_79db0ccf : resolve T_411M50000100046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第十二条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_0c8c7b5b : resolve T_411M50000100046 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第十六条第七項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_d4c93259 : resolve T_411M50000100046 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第三十七条第八項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_81c439b8 : resolve T_411M50000100046 ⟨[10037], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第四十条第二項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_6b04c828 : resolve T_411M50000100046 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第三項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_ce38644a : resolve T_411M50000100046 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第五十六条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_e219feb9 : resolve T_411M50000100046 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第十三項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_9f7a0267 : resolve T_411M50000100046 ⟨[10056], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第五十七条第七項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_d4f2420d : resolve T_411M50000100046 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第六十二条第八項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_54ae2e70 : resolve T_411M50000100046 ⟨[10062], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第十一条第三項第一号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_301ce2c3 : resolve T_411M50000100046 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第四項第一号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_32fd7e8c : resolve T_411M50000100046 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第三十五条第三項第一号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_437687ee : resolve T_411M50000100046 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第四項第一号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_7058050c : resolve T_411M50000100046 ⟨[10035], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第五十五条第三項第一号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_f46b51d9 : resolve T_411M50000100046 ⟨[10055], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第四項第一号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_f113defb : resolve T_411M50000100046 ⟨[10055], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第六十一条第三項第一号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_d6a7f6ce : resolve T_411M50000100046 ⟨[10061], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第四項第一号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_ac6938c2 : resolve T_411M50000100046 ⟨[10061], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第十五条第四項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_43513377 : resolve T_411M50000100046 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第六項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_c0b1aff1 : resolve T_411M50000100046 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第十六条第八項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_adfd6084 : resolve T_411M50000100046 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第二十二条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_1646c4ae : resolve T_411M50000100046 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第二十四条の二」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_f2843b61 : resolve T_411M50000100046 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第二十六条第二項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_531220ac : resolve T_411M50000100046 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第二十八条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_e70155ff : resolve T_411M50000100046 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第三十一条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_8047248b : resolve T_411M50000100046 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第三十一条の二」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_a5732257 : resolve T_411M50000100046 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第三十六条第六項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_9e265c11 : resolve T_411M50000100046 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第八項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_5fcb0240 : resolve T_411M50000100046 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第三十七条第九項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_47ef03af : resolve T_411M50000100046 ⟨[10037], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第五十七条第八項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_a0ab2ff0 : resolve T_411M50000100046 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 1条1項: 「第六十二条第九項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_05593eda : resolve T_411M50000100046 ⟨[10062], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 9条2項: 「第十五条第五項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_221eb47a : resolve T_411M50000100046 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 9条2項: 「第二十九条第二項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_f8bbd32e : resolve T_411M50000100046 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 9条2項: 「第三十一条第三項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_cd21d916 : resolve T_411M50000100046 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 11条1項: 「第八条第一項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_cee58c4f : resolve T_411M50000100046 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 11条1項: 「第八条第二項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_1f2f2528 : resolve T_411M50000100046 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条1項: 「第五号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_84387cbf : resolve T_411M50000100046 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条3項: 「第一項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_afb5f76d : resolve T_411M50000100046 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条4項: 「第一項第一号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_38152fed : resolve T_411M50000100046 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条4項: 「同項第三号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_d3f347e3 : resolve T_411M50000100046 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条5項: 「第一項第四号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_445dd5e9 : resolve T_411M50000100046 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条6項: 「第一項第六号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_c4da4fce : resolve T_411M50000100046 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条7項: 「第一項第二号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_ff4541ac : resolve T_411M50000100046 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条7項: 「同項第七号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_392892d1 : resolve T_411M50000100046 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 23条2項: 「第七条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_061a2a43 : resolve T_411M50000100046 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 23条2項: 「第九条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_92452624 : resolve T_411M50000100046 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 23条2項: 「第十二条の二」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_a55cec68 : resolve T_411M50000100046 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 23条2項: 「第三十一条の三」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_7b0e9c8c : resolve T_411M50000100046 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 27条1項: 「第三号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_bff333ad : resolve T_411M50000100046 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「第三条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_f1dd3dd6 : resolve T_411M50000100046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「第八条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_ee150536 : resolve T_411M50000100046 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「第十四条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_7425a68e : resolve T_411M50000100046 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「第十八条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_8a65065e : resolve T_411M50000100046 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「第二十条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_94d82378 : resolve T_411M50000100046 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「第二十三条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_af1b5717 : resolve T_411M50000100046 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「第二十六条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_9da16bee : resolve T_411M50000100046 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「第九条第二項第三号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_20f22b96 : resolve T_411M50000100046 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「同項第四号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_e5ffdc42 : resolve T_411M50000100046 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「同項第五号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_8bff9031 : resolve T_411M50000100046 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 42条1項: 「第二十三条第二項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_bf6cfe33 : resolve T_411M50000100046 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条1項: 「第五号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_2fd10189 : resolve T_411M50000100046 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条3項: 「第一項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_b37512ae : resolve T_411M50000100046 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条3項: 「第六項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_ab03de57 : resolve T_411M50000100046 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条3項: 「第八項」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_fad47a89 : resolve T_411M50000100046 ⟨[10056], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条4項: 「第一項第一号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_4c05dec8 : resolve T_411M50000100046 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条5項: 「第一項第二号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_c9c70837 : resolve T_411M50000100046 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条6項: 「第一項第三号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_3cae2f24 : resolve T_411M50000100046 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条7項: 「第一項第四号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_6407f579 : resolve T_411M50000100046 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条9項: 「第七号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_89aa4141 : resolve T_411M50000100046 ⟨[10056], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 56条10項: 「第一項第六号」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_e8c2bf15 : resolve T_411M50000100046 ⟨[10056], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 59条1項: 「第二条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_c036659a : resolve T_411M50000100046 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 59条1項: 「第十五条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_30f2a716 : resolve T_411M50000100046 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 59条1項: 「第十七条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_a68de600 : resolve T_411M50000100046 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 59条1項: 「第二十九条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_5cc3378e : resolve T_411M50000100046 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 63条1項: 「第三十三条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_4a9aca59 : resolve T_411M50000100046 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 63条1項: 「第三十四条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_d55b7bd5 : resolve T_411M50000100046 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 63条1項: 「第三十六条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_40e9f1e9 : resolve T_411M50000100046 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 63条1項: 「第三十八条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_ff9cd558 : resolve T_411M50000100046 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 63条1項: 「第四十一条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_2bfd5b8b : resolve T_411M50000100046 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 63条1項: 「第五十八条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_411M50000100046_3d1f2c1d : resolve T_411M50000100046 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 153条5項: 「第三十二条」 → 特別養護老人ホームの設備及び運営に関する基準 -/
theorem fail_418M60000100035_5d09df26 : resolve T_411M50000100046 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100046 (by decide +kernel)
theorem below_T_411M50000100054 : treeBelow 10000 T_411M50000100054 = true := by decide +kernel
/-- 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項の規定による還付の請求手続に関する省令 -条3項: 「第一項」 → 国民年金法等の一部を改正する法律の一部を改正する法律附則第二項の規定による還付の請求手続に関する省令 -/
theorem fail_411M50000100054_988d0cee : resolve T_411M50000100054 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100054 (by decide +kernel)
theorem below_T_411M50000100058 : treeBelow 10000 T_411M50000100058 = true := by decide +kernel
/-- 租税特別措置法施行規則 23_7条33項: 「第一条第一項第五号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_332M50000040015_3b316a46 : resolve T_411M50000100058 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 消防法施行規則 5条5項: 「第一条第一項第三号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_336M50000008006_af975fd2 : resolve T_411M50000100058 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 消防法施行規則 5条5項: 「第五号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_336M50000008006_3b316a46 : resolve T_411M50000100058 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 保険業法施行規則 1_2_3条1項: 「第一条第一項第四号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_408M50000040005_cc6874a1 : resolve T_411M50000100058 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 保険業法施行規則 1_2_3条1項: 「第五号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_408M50000040005_3b316a46 : resolve T_411M50000100058 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 介護保険法施行規則 17_9条1項: 「第一条第一項第三号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100036_af975fd2 : resolve T_411M50000100058 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 介護保険法施行規則 17_9条1項: 「第五号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100036_3b316a46 : resolve T_411M50000100058 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 介護保険法施行規則 17_10条1項: 「第一条第一項第一号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100036_cce04855 : resolve T_411M50000100058 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 介護保険法施行規則 17_10条1項: 「第二号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100036_446898ba : resolve T_411M50000100058 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 介護保険法施行規則 22_20条1項: 「第二条第一項第二号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100036_10e30269 : resolve T_411M50000100058 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条1項: 「次条第一項第二号」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100058_10e30269 : resolve T_411M50000100058 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 1条2項: 「次条第二項」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100058_4966b112 : resolve T_411M50000100058 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 2条2項: 「前条第二項」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100058_40ccdffa : resolve T_411M50000100058 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 3条1項: 「第一条第一項」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100058_f21d40a0 : resolve T_411M50000100058 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 3条1項: 「前条第一項」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100058_a2ce2330 : resolve T_411M50000100058 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 4条1項: 「第一条」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100058_155daaa2 : resolve T_411M50000100058 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
/-- 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 4条1項: 「第二条」 → 要介護認定等に係る介護認定審査会による審査及び判定の基準等に関する省令 -/
theorem fail_411M50000100058_8869d85e : resolve T_411M50000100058 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000100058 (by decide +kernel)
theorem below_T_411M50000200031 : treeBelow 10000 T_411M50000200031 = true := by decide +kernel
/-- 持続的養殖生産確保法施行規則 3条3項: 「前条第二号」 → 持続的養殖生産確保法施行規則 -/
theorem fail_411M50000200031_071aeafb : resolve T_411M50000200031 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000200031 (by decide +kernel)
/-- 持続的養殖生産確保法施行規則 4条3項: 「第一項」 → 持続的養殖生産確保法施行規則 -/
theorem fail_411M50000200031_c9e6cb03 : resolve T_411M50000200031 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200031 (by decide +kernel)
/-- 持続的養殖生産確保法施行規則 8条1項: 「第三号」 → 持続的養殖生産確保法施行規則 -/
theorem fail_411M50000200031_92cdd2fe : resolve T_411M50000200031 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000200031 (by decide +kernel)
theorem below_T_411M50000200068 : treeBelow 10000 T_411M50000200068 = true := by decide +kernel
/-- 犬等の輸出入検疫規則 4条1項: 「第八条第一項」 → 犬等の輸出入検疫規則 -/
theorem fail_411M50000200068_b19e1b25 : resolve T_411M50000200068 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 犬等の輸出入検疫規則 4条3項: 「第一項」 → 犬等の輸出入検疫規則 -/
theorem fail_411M50000200068_9b22074c : resolve T_411M50000200068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 犬等の輸出入検疫規則 5条2項: 「前条第三項」 → 犬等の輸出入検疫規則 -/
theorem fail_411M50000200068_eb5ca8d8 : resolve T_411M50000200068 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 犬等の輸出入検疫規則 5条2項: 「第四項」 → 犬等の輸出入検疫規則 -/
theorem fail_411M50000200068_a64394c1 : resolve T_411M50000200068 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 犬等の輸出入検疫規則 6条3項: 「第一項」 → 犬等の輸出入検疫規則 -/
theorem fail_411M50000200068_1881f2d4 : resolve T_411M50000200068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 犬等の輸出入検疫規則 6条3項: 「同条第二項」 → 犬等の輸出入検疫規則 -/
theorem fail_411M50000200068_4798d059 : resolve T_411M50000200068 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 犬等の輸出入検疫規則 7条1項: 「第四条第二項」 → 犬等の輸出入検疫規則 -/
theorem fail_411M50000200068_ac29df8c : resolve T_411M50000200068 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 犬等の輸出入検疫規則 9条2項: 「第二条」 → 犬等の輸出入検疫規則 -/
theorem fail_411M50000200068_4fd552ea : resolve T_411M50000200068 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 犬等の輸出入検疫規則 9条2項: 「第三条」 → 犬等の輸出入検疫規則 -/
theorem fail_411M50000200068_79b1bf59 : resolve T_411M50000200068 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 犬等の輸出入検疫規則 9条3項: 「第一項」 → 犬等の輸出入検疫規則 -/
theorem fail_411M50000200068_f2867750 : resolve T_411M50000200068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第一条」 → 犬等の輸出入検疫規則 -/
theorem fail_420M60000240003_5789f98f : resolve T_411M50000200068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第二条第一項」 → 犬等の輸出入検疫規則 -/
theorem fail_420M60000240003_befacc28 : resolve T_411M50000200068 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第三条第一項」 → 犬等の輸出入検疫規則 -/
theorem fail_420M60000240003_fce1e995 : resolve T_411M50000200068 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第四条第二項」 → 犬等の輸出入検疫規則 -/
theorem fail_420M60000240003_ac29df8c : resolve T_411M50000200068 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第四項」 → 犬等の輸出入検疫規則 -/
theorem fail_420M60000240003_a64394c1 : resolve T_411M50000200068 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第五項」 → 犬等の輸出入検疫規則 -/
theorem fail_420M60000240003_767d60de : resolve T_411M50000200068 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第九条第一項」 → 犬等の輸出入検疫規則 -/
theorem fail_420M60000240003_f2867750 : resolve T_411M50000200068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200068 (by decide +kernel)
theorem below_T_411M50000200074 : treeBelow 10000 T_411M50000200074 = true := by decide +kernel
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行規則 -条1項: 「第一条第一項第二号」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行規則 -/
theorem fail_411M50000200074_b23c49e7 : resolve T_411M50000200074 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000200074 (by decide +kernel)
/-- 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行規則 -条1項: 「第一条第一項第一号」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行規則 -/
theorem fail_411M50000200074_cf7009d5 : resolve T_411M50000200074 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000200074 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第一条第一項」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行規則 -/
theorem fail_415M60000200082_495c01f7 : resolve T_411M50000200074 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200074 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条2項: 「第一条第一項第一号」 → 家畜排せつ物の管理の適正化及び利用の促進に関する法律施行規則 -/
theorem fail_415M60000200082_cf7009d5 : resolve T_411M50000200074 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000200074 (by decide +kernel)
theorem below_T_411M50000200083 : treeBelow 10000 T_411M50000200083 = true := by decide +kernel
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 10条2項: 「第五条」 → 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 -/
theorem fail_411M50000200083_d5ccef6d : resolve T_411M50000200083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200083 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 10条3項: 「第一項」 → 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 -/
theorem fail_411M50000200083_3e40a3ef : resolve T_411M50000200083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200083 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 2条1項: 「第二条」 → 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 -/
theorem fail_411M50000200083_f13bfb3d : resolve T_411M50000200083 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200083 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 2条1項: 「第一条」 → 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 -/
theorem fail_411M50000200083_72a86995 : resolve T_411M50000200083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200083 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第五条第一項」 → 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 -/
theorem fail_420M60000240003_ce1aa774 : resolve T_411M50000200083 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200083 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第七条」 → 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 -/
theorem fail_420M60000240003_b1606673 : resolve T_411M50000200083 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200083 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第四項第十号及び第十一号の申請等又は処分通知等を定める省令 -条1項: 「第十条第一項」 → 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 -/
theorem fail_420M60000240003_3e40a3ef : resolve T_411M50000200083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000200083 (by decide +kernel)
theorem below_T_411M50000400010 : treeBelow 10000 T_411M50000400010 = true := by decide +kernel
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 9条2項: 「第一項」 → 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 -/
theorem fail_411M50000400010_6168590e : resolve T_411M50000400010 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400010 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 11条1項: 「第九条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 -/
theorem fail_411M50000400010_5c62819b : resolve T_411M50000400010 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400010 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 14条1項: 「第二条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 -/
theorem fail_411M50000400010_2027143c : resolve T_411M50000400010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400010 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 14条1項: 「第三条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 -/
theorem fail_411M50000400010_9b53bcf3 : resolve T_411M50000400010 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400010 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 14条1項: 「第四条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 -/
theorem fail_411M50000400010_ec4fccad : resolve T_411M50000400010 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400010 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 14条1項: 「第五条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 -/
theorem fail_411M50000400010_3b3135d3 : resolve T_411M50000400010 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400010 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 14条1項: 「第六条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 -/
theorem fail_411M50000400010_121cfb07 : resolve T_411M50000400010 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400010 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 14条1項: 「第七条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 -/
theorem fail_411M50000400010_2849c330 : resolve T_411M50000400010 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400010 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 14条1項: 「第八条」 → 対人地雷の製造の禁止及び所持の規制等に関する法律施行規則 -/
theorem fail_411M50000400010_1816aad1 : resolve T_411M50000400010 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400010 (by decide +kernel)
theorem below_T_411M50000400048 : treeBelow 10000 T_411M50000400048 = true := by decide +kernel
/-- エネルギー管理講習に関する規則 11条1項: 「前条第一項」 → エネルギー管理講習に関する規則 -/
theorem fail_411M50000400048_a4a7fc8f : resolve T_411M50000400048 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400048 (by decide +kernel)
theorem below_T_411M50000400062 : treeBelow 10000 T_411M50000400062 = true := by decide +kernel
/-- 大規模小売店舗立地法施行規則 4条2項: 「前項第四号」 → 大規模小売店舗立地法施行規則 -/
theorem fail_411M50000400062_3c2a1b30 : resolve T_411M50000400062 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400062 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条2項: 「第五号」 → 大規模小売店舗立地法施行規則 -/
theorem fail_411M50000400062_64ae80e8 : resolve T_411M50000400062 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400062 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条2項: 「第十号」 → 大規模小売店舗立地法施行規則 -/
theorem fail_411M50000400062_7a7e055a : resolve T_411M50000400062 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400062 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 4条2項: 「第十二号」 → 大規模小売店舗立地法施行規則 -/
theorem fail_411M50000400062_48c1aca6 : resolve T_411M50000400062 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400062 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 -条2項: 「第八条」 → 大規模小売店舗立地法施行規則 -/
theorem fail_411M50000400062_84de409c : resolve T_411M50000400062 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400062 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 6条2項: 「第八条」 → 大規模小売店舗立地法施行規則 -/
theorem fail_418M60000400083_84de409c : resolve T_411M50000400062 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400062 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 7条1項: 「第四条第一項第一号」 → 大規模小売店舗立地法施行規則 -/
theorem fail_418M60000400083_29126f65 : resolve T_411M50000400062 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400062 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 7条1項: 「第三号」 → 大規模小売店舗立地法施行規則 -/
theorem fail_418M60000400083_d7d4b58c : resolve T_411M50000400062 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400062 (by decide +kernel)
theorem below_T_411M50000400074 : treeBelow 10000 T_411M50000400074 = true := by decide +kernel
/-- 租税特別措置法施行規則 5_11条1項: 「第十六条第二項」 → 中小企業等経営強化法施行規則 -/
theorem fail_332M50000040015_55553a6b : resolve T_411M50000400074 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条4項: 「第十一条第二項第三号」 → 中小企業等経営強化法施行規則 -/
theorem fail_332M50000040015_ac3a237e : resolve T_411M50000400074 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第八条第五号」 → 中小企業等経営強化法施行規則 -/
theorem fail_332M50000040015_a09a2c43 : resolve T_411M50000400074 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条8項: 「第八条」 → 中小企業等経営強化法施行規則 -/
theorem fail_332M50000040015_129dd925 : resolve T_411M50000400074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_2条2項: 「第六号」 → 中小企業等経営強化法施行規則 -/
theorem fail_332M50000040015_96d0a717 : resolve T_411M50000400074 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条5項: 「第十条第一項第一号」 → 中小企業等経営強化法施行規則 -/
theorem fail_332M50000040015_62af7a89 : resolve T_411M50000400074 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条5項: 「同項第二号」 → 中小企業等経営強化法施行規則 -/
theorem fail_332M50000040015_2a73f865 : resolve T_411M50000400074 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第十条第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_332M50000040015_abc13117 : resolve T_411M50000400074 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 租税特別措置法施行規則 20_9条2項: 「第十六条第三項」 → 中小企業等経営強化法施行規則 -/
theorem fail_332M50000040015_2da96372 : resolve T_411M50000400074 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 租税特別措置法施行規則 20_9条6項: 「第十六条第四項」 → 中小企業等経営強化法施行規則 -/
theorem fail_332M50000040015_7d746b2a : resolve T_411M50000400074 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 4条1項: 「第三条」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_fcbf4c6b : resolve T_411M50000400074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 8条1項: 「第十条第一項第二号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_2a73f865 : resolve T_411M50000400074 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 9条1項: 「同条第五号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_a09a2c43 : resolve T_411M50000400074 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 9条1項: 「第六号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_96d0a717 : resolve T_411M50000400074 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 9条4項: 「第二項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_ab036ed9 : resolve T_411M50000400074 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 9条6項: 「第四項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_181ced75 : resolve T_411M50000400074 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 10条1項: 「前条第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_7e4e157d : resolve T_411M50000400074 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 10条2項: 「前項第一号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_62af7a89 : resolve T_411M50000400074 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 10条3項: 「第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_abc13117 : resolve T_411M50000400074 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 11条1項: 「次項第一号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_7b19610c : resolve T_411M50000400074 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 11条1項: 「次項第二号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_9fcbc484 : resolve T_411M50000400074 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 11条1項: 「第十二条の二第一項第一号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_3c4b9afb : resolve T_411M50000400074 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 11条2項: 「第八条」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_129dd925 : resolve T_411M50000400074 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 11条2項: 「第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_116460b5 : resolve T_411M50000400074 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 11条3項: 「次項第二号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_105125f8 : resolve T_411M50000400074 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 11条4項: 「第二項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_40cdff37 : resolve T_411M50000400074 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 11条7項: 「第五項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_c5bf62e8 : resolve T_411M50000400074 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 12条2項: 「第十条第二項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_8ebdfd9d : resolve T_411M50000400074 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 12条2項: 「第三項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_d192c093 : resolve T_411M50000400074 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 12_2条3項: 「第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_2a219b95 : resolve T_411M50000400074 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 13条1項: 「第三十二条」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_be041a56 : resolve T_411M50000400074 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 13条2項: 「第一号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_14702d6f : resolve T_411M50000400074 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 13条2項: 「第二号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_07668c2d : resolve T_411M50000400074 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 15条2項: 「前条第二項第二号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_61b692c1 : resolve T_411M50000400074 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 16条1項: 「次項第一号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_6ed1705c : resolve T_411M50000400074 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 16条3項: 「第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_5aebeda5 : resolve T_411M50000400074 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 20条2項: 「第十八条第二項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_bfe1f8b3 : resolve T_411M50000400074 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 25条2項: 「第五項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_43a2a084 : resolve T_411M50000400074 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 25条3項: 「第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_c32afa2c : resolve T_411M50000400074 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 25条3項: 「第七条第二項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_dc27416d : resolve T_411M50000400074 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 25条4項: 「次条第五項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_6d10162f : resolve T_411M50000400074 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 25条5項: 「第二項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_13126d0f : resolve T_411M50000400074 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 26条4項: 「第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_c0f846a1 : resolve T_411M50000400074 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 28条3項: 「第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_3834576c : resolve T_411M50000400074 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 30条2項: 「第二十八条第三項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_d1c3823e : resolve T_411M50000400074 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 30条3項: 「第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_7b2a41fe : resolve T_411M50000400074 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 31条3項: 「第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_61f5b578 : resolve T_411M50000400074 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 32条2項: 「第一号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_4ab1451c : resolve T_411M50000400074 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 32条2項: 「第二号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_6b52e637 : resolve T_411M50000400074 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 33条2項: 「第三十一条第二項第一号」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_31d7164f : resolve T_411M50000400074 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 33条2項: 「第三十一条第三項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_8aaaa455 : resolve T_411M50000400074 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 33条3項: 「第一項」 → 中小企業等経営強化法施行規則 -/
theorem fail_411M50000400074_b3011d04 : resolve T_411M50000400074 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 経営力向上に関する命令 2条5項: 「第十六条」 → 中小企業等経営強化法施行規則 -/
theorem fail_428M60000F4A002_6b9c0aa4 : resolve T_411M50000400074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 経営力向上に関する命令 2条7項: 「第十七条」 → 中小企業等経営強化法施行規則 -/
theorem fail_428M60000F4A002_ba804d92 : resolve T_411M50000400074 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
/-- 社外高度人材活用新事業分野開拓に関する命令 1条2項: 「第四条」 → 中小企業等経営強化法施行規則 -/
theorem fail_501M60001F4A002_1e43de42 : resolve T_411M50000400074 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50000400074 (by decide +kernel)
theorem below_T_411M50001000073 : treeBelow 10000 T_411M50001000073 = true := by decide +kernel
/-- 東日本電信電話株式会社が西日本電信電話株式会社に交付することができる金銭の額の範囲を定める省令 -条1項: 「第一号」 → 東日本電信電話株式会社が西日本電信電話株式会社に交付することができる金銭の額の範囲を定める省令 -/
theorem fail_411M50001000073_2d40814f : resolve T_411M50001000073 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50001000073 (by decide +kernel)
/-- 東日本電信電話株式会社が西日本電信電話株式会社に交付することができる金銭の額の範囲を定める省令 -条1項: 「第二号」 → 東日本電信電話株式会社が西日本電信電話株式会社に交付することができる金銭の額の範囲を定める省令 -/
theorem fail_411M50001000073_c06bef00 : resolve T_411M50001000073 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50001000073 (by decide +kernel)
theorem below_T_411M50002000047 : treeBelow 10000 T_411M50002000047 = true := by decide +kernel
/-- 中小企業基本法等の一部を改正する法律附則第十条第一項の退職金共済事業を行う団体等を定める省令 5条1項: 「第七条」 → 中小企業基本法等の一部を改正する法律附則第十条第一項の退職金共済事業を行う団体等を定める省令 -/
theorem fail_411M50002000047_9a1086c8 : resolve T_411M50002000047 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50002000047 (by decide +kernel)
/-- 中小企業基本法等の一部を改正する法律附則第十条第一項の退職金共済事業を行う団体等を定める省令 5条1項: 「前条第一項」 → 中小企業基本法等の一部を改正する法律附則第十条第一項の退職金共済事業を行う団体等を定める省令 -/
theorem fail_411M50002000047_1e7f7bf1 : resolve T_411M50002000047 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50002000047 (by decide +kernel)
theorem below_T_411M50004000013 : treeBelow 10000 T_411M50004000013 = true := by decide +kernel
/-- 建築基準法施行規則 11_2_3条2項: 「第六十三条第四号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_325M50004000040_9a132d7e : resolve T_411M50004000013 ⟨[10063], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 9条3項: 「第十二条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_4a8066a8 : resolve T_411M50004000013 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 12条1項: 「第九条第三項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_6fcc2502 : resolve T_411M50004000013 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 13_3条1項: 「第二条第二項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_d360df66 : resolve T_411M50004000013 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 13_3条1項: 「第三条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_9fed8654 : resolve T_411M50004000013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 13_3条1項: 「第十三条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_76b07306 : resolve T_411M50004000013 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第十八条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_d878c25a : resolve T_411M50004000013 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第三号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_243667bd : resolve T_411M50004000013 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第四号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_ee45e36b : resolve T_411M50004000013 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第十号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_32895e48 : resolve T_411M50004000013 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第十一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_33a10abc : resolve T_411M50004000013 ⟨[10014], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_536e4c5d : resolve T_411M50004000013 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第八号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_eb9d2c5b : resolve T_411M50004000013 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第九号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_424b0eb7 : resolve T_411M50004000013 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 14条1項: 「第十七条第一項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_d10f2754 : resolve T_411M50004000013 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第二十八条第一項第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_a97eae2a : resolve T_411M50004000013 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第二十九条第三項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_fdbcb89b : resolve T_411M50004000013 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第十六条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_15e4a75c : resolve T_411M50004000013 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第二十八条第一項第四号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_3d7d3315 : resolve T_411M50004000013 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 15条1項: 「第八十条第一項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_da977ab2 : resolve T_411M50004000013 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 17条1項: 「第三十一条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_b5a31fef : resolve T_411M50004000013 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 17条1項: 「第十五条第五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_de46163c : resolve T_411M50004000013 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 17条1項: 「第六号の二」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_425ca7f3 : resolve T_411M50004000013 ⟨[10015], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 17条1項: 「第十五条第七号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_fae16461 : resolve T_411M50004000013 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 17条1項: 「第八号の二」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_97611881 : resolve T_411M50004000013 ⟨[10015], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 17条2項: 「第四項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_9d5967e1 : resolve T_411M50004000013 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 17条3項: 「前項第一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_057cb6a2 : resolve T_411M50004000013 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 17条4項: 「第二項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_84abb2ea : resolve T_411M50004000013 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 20条1項: 「第十四条第一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_f2a4edb6 : resolve T_411M50004000013 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 20条1項: 「第五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_e058bfb5 : resolve T_411M50004000013 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 20条1項: 「第七号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_99a575a4 : resolve T_411M50004000013 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 20条1項: 「第十号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_95723f41 : resolve T_411M50004000013 ⟨[10014], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 20条1項: 「第十号の二」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_d5163703 : resolve T_411M50004000013 ⟨[10014], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 20条1項: 「第十三号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_659d5af6 : resolve T_411M50004000013 ⟨[10014], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 20条1項: 「第十五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_3fa975da : resolve T_411M50004000013 ⟨[10014], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 20条1項: 「第十六号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_02354899 : resolve T_411M50004000013 ⟨[10014], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 23条1項: 「第十四条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_1a4ec30a : resolve T_411M50004000013 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 23条1項: 「第十七条第一項第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_d72423fc : resolve T_411M50004000013 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_2条2項: 「前項第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_548e2338 : resolve T_411M50004000013 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_2条5項: 「第二項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_c46d59b9 : resolve T_411M50004000013 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29_2条6項: 「第四項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_4f477788 : resolve T_411M50004000013 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31条1項: 「第二十八条第三項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_a4c8f552 : resolve T_411M50004000013 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31条2項: 「前項第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_cb423d57 : resolve T_411M50004000013 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第三号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_456a51e8 : resolve T_411M50004000013 ⟨[10031,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第四号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_539db526 : resolve T_411M50004000013 ⟨[10031,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第十号の二」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_14f62dfa : resolve T_411M50004000013 ⟨[10031,3], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第十一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_7b5ee195 : resolve T_411M50004000013 ⟨[10031,3], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_10b1d7d2 : resolve T_411M50004000013 ⟨[10031,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第八号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_7a20a12b : resolve T_411M50004000013 ⟨[10031,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第十号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_085d77bc : resolve T_411M50004000013 ⟨[10031,3], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3条1項: 「第三十一条の三の四第一項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_d017b4ef : resolve T_411M50004000013 ⟨[10031,3,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_3_4条2項: 「第十七条第二項第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_1a83c5c1 : resolve T_411M50004000013 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_4_2条1項: 「第三十一条の三第一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_46f0d1ff : resolve T_411M50004000013 ⟨[10031,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_4_2条1項: 「第五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_bb78dbfa : resolve T_411M50004000013 ⟨[10031,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_4_2条1項: 「第七号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_e8343d5f : resolve T_411M50004000013 ⟨[10031,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_4_2条1項: 「第十号の二」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_93a46bdc : resolve T_411M50004000013 ⟨[10031,3], none, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_4_2条1項: 「第十号の三」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_45be2d83 : resolve T_411M50004000013 ⟨[10031,3], none, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_4_2条1項: 「第十三号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_b8c05697 : resolve T_411M50004000013 ⟨[10031,3], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_4_2条1項: 「第十四号の二」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_7f00fdb7 : resolve T_411M50004000013 ⟨[10031,3], none, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_4_2条1項: 「第十五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_2c1e1895 : resolve T_411M50004000013 ⟨[10031,3], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_5条1項: 「第三十一条の三」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_3edc785c : resolve T_411M50004000013 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_5条1項: 「第三十一条の三の四」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_4101730b : resolve T_411M50004000013 ⟨[10031,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_5条1項: 「第三十一条の三の三第一項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_53f90732 : resolve T_411M50004000013 ⟨[10031,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_5条1項: 「第三十一条の三の四第一項第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_802a97b1 : resolve T_411M50004000013 ⟨[10031,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_10条3項: 「第三十一条の十四」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_3cee8ed8 : resolve T_411M50004000013 ⟨[10031,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_2条2項: 「前項第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_07cdd191 : resolve T_411M50004000013 ⟨[10031,11,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_2条5項: 「第二項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_a586bb6f : resolve T_411M50004000013 ⟨[10031,11,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11_2条6項: 「第四項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_5d465d1d : resolve T_411M50004000013 ⟨[10031,11,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_14条1項: 「第三十一条の十第三項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_de0eebdb : resolve T_411M50004000013 ⟨[10031,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_14条1項: 「第三十一条の十一第三項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_aec0353d : resolve T_411M50004000013 ⟨[10031,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_14条2項: 「前項第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_9608cde7 : resolve T_411M50004000013 ⟨[10031,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_15条1項: 「第二十二条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_071bb100 : resolve T_411M50004000013 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 35条1項: 「第三十二条第一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_e0cf9b71 : resolve T_411M50004000013 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 35条1項: 「第五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_2319ebc0 : resolve T_411M50004000013 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 35条1項: 「第七号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_2ac53a2d : resolve T_411M50004000013 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 35条1項: 「第十三号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_f1cd0d8a : resolve T_411M50004000013 ⟨[10032], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 35条1項: 「第十四号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_9aa18aeb : resolve T_411M50004000013 ⟨[10032], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 36条1項: 「第三十二条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_7154fc20 : resolve T_411M50004000013 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 36条1項: 「第三十三条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_8d7683ad : resolve T_411M50004000013 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 43条3項: 「第四十六条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_036ad493 : resolve T_411M50004000013 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 46条1項: 「第四十三条第三項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_68563ee7 : resolve T_411M50004000013 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 46条1項: 「第四十四条第三項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_7d71c8b8 : resolve T_411M50004000013 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 47条1項: 「第七十二条第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_ef28a091 : resolve T_411M50004000013 ⟨[10072], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 47条1項: 「第三十二条第三号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_b7fb502f : resolve T_411M50004000013 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 47条1項: 「第九号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_dd936968 : resolve T_411M50004000013 ⟨[10032], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 49条1項: 「第四十七条第一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_45677112 : resolve T_411M50004000013 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 49条1項: 「第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_beb40e07 : resolve T_411M50004000013 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 54条1項: 「第五十六条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_2e03a98d : resolve T_411M50004000013 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 54条1項: 「第五十六条第三項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_a4ba2b72 : resolve T_411M50004000013 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 54条1項: 「第五十六条第二項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_c5e96bc8 : resolve T_411M50004000013 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 57条1項: 「第三十三条の二」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_6c656679 : resolve T_411M50004000013 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 57条1項: 「第三十六条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_59f8c017 : resolve T_411M50004000013 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 57条1項: 「第三十七条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_463a4ffd : resolve T_411M50004000013 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 57条1項: 「第三十八条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_44f8ce31 : resolve T_411M50004000013 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 57条1項: 「第四十一条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_2baefd51 : resolve T_411M50004000013 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 57条1項: 「第四十四条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_49858769 : resolve T_411M50004000013 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 61条1項: 「第五十八条第一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_53142ee9 : resolve T_411M50004000013 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 61条1項: 「第五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_b7c7ac25 : resolve T_411M50004000013 ⟨[10058], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 61条1項: 「第七号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_c2c10674 : resolve T_411M50004000013 ⟨[10058], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 61条1項: 「第十一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_4f902798 : resolve T_411M50004000013 ⟨[10058], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 61条1項: 「第十四号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_0cf169d5 : resolve T_411M50004000013 ⟨[10058], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 61条1項: 「第十五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_1e468b5f : resolve T_411M50004000013 ⟨[10058], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 62条1項: 「第五十八条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_3ad02946 : resolve T_411M50004000013 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 62条1項: 「第五十九条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_c653d5eb : resolve T_411M50004000013 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 63条1項: 「第五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_0379fd1a : resolve T_411M50004000013 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 63条1項: 「次条第二号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_3bf2fd9d : resolve T_411M50004000013 ⟨[10064], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 64条1項: 「前条第五号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_7dbe21e2 : resolve T_411M50004000013 ⟨[10063], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 64条1項: 「第一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_4bf78487 : resolve T_411M50004000013 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 68条3項: 「第七十一条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_947a17e8 : resolve T_411M50004000013 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 71条1項: 「第六十八条第三項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_9700cc5b : resolve T_411M50004000013 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 71条1項: 「第六十九条第三項」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_4e5e8726 : resolve T_411M50004000013 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 72条1項: 「第五十八条第三号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_ea8adf59 : resolve T_411M50004000013 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 72条1項: 「第九号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_d044f54d : resolve T_411M50004000013 ⟨[10058], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 74条1項: 「第七十二条第一号」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_c1ad5db3 : resolve T_411M50004000013 ⟨[10072], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 79条1項: 「第五十八条の二」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_1e1564f4 : resolve T_411M50004000013 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 79条1項: 「第六十二条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_982efdd6 : resolve T_411M50004000013 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 79条1項: 「第六十三条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_7acd9119 : resolve T_411M50004000013 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 79条1項: 「第六十四条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_fad4b33d : resolve T_411M50004000013 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 79条1項: 「第六十七条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_5a07b10c : resolve T_411M50004000013 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 79条1項: 「第六十九条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_8ccf3f9b : resolve T_411M50004000013 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 79条1項: 「第五十四条」 → 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 -/
theorem fail_411M50004000013_4159f51b : resolve T_411M50004000013 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000013 (by decide +kernel)
theorem below_T_411M50004000038 : treeBelow 10000 T_411M50004000038 = true := by decide +kernel
/-- 道路整備特別措置法施行規則 13条2項: 「第一条」 → 有料道路自動料金収受システムを使用する料金徴収事務の取扱いに関する省令 -/
theorem fail_331M50004000018_f5c7bfe0 : resolve T_411M50004000038 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_411M50004000038 (by decide +kernel)
/-- 道路整備特別措置法施行規則 13条2項: 「第四条第一項第一号」 → 有料道路自動料金収受システムを使用する料金徴収事務の取扱いに関する省令 -/
theorem fail_331M50004000018_70659048 : resolve T_411M50004000038 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000038 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 3条1項: 「第四条第一項第一号」 → 有料道路自動料金収受システムを使用する料金徴収事務の取扱いに関する省令 -/
theorem fail_336M50004000028_70659048 : resolve T_411M50004000038 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000038 (by decide +kernel)
/-- 有料道路自動料金収受システムを使用する料金徴収事務の取扱いに関する省令 4条2項: 「前項第三号」 → 有料道路自動料金収受システムを使用する料金徴収事務の取扱いに関する省令 -/
theorem fail_411M50004000038_a59ed547 : resolve T_411M50004000038 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M50004000038 (by decide +kernel)
theorem below_T_411M51000000001 : treeBelow 10000 T_411M51000000001 = true := by decide +kernel
/-- 無差別大量殺人行為を行った団体の規制に関する法律施行規則 3条1項: 「第十九条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M50000010046_25031772 : resolve T_411M51000000001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 2条2項: 「前項第一号」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_4c0ef565 : resolve T_411M51000000001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 2条3項: 「第一項第二号」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_8dd252fa : resolve T_411M51000000001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 2条3項: 「第三号」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_4d603291 : resolve T_411M51000000001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 9条1項: 「前条第一項第二号」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_fbc33aff : resolve T_411M51000000001 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 9条1項: 「第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_27a4151d : resolve T_411M51000000001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 16条2項: 「第二条第二項」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_9783f884 : resolve T_411M51000000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 16条2項: 「第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_7da17ffa : resolve T_411M51000000001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 16条2項: 「前項第一号」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_ba66125e : resolve T_411M51000000001 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 18条3項: 「前項第三号」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_91b84d90 : resolve T_411M51000000001 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 19条2項: 「前条第一項」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_3d7a584c : resolve T_411M51000000001 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 19条2項: 「第三項」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_9f84b81d : resolve T_411M51000000001 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
/-- 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 19条2項: 「第五項」 → 無差別大量殺人行為を行った団体の規制に関する法律の規定に基づく規制措置の手続等に関する規則 -/
theorem fail_411M51000000001_495fa85e : resolve T_411M51000000001 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_411M51000000001 (by decide +kernel)
theorem below_T_411RJNJ02011000 : treeBelow 10000 T_411RJNJ02011000 = true := by decide +kernel
/-- 人事院規則二―一一（交流審査会） -条1項: 「第一条第二項第二号」 → 人事院規則二―一一（交流審査会） -/
theorem fail_411RJNJ02011000_1fdf57e6 : resolve T_411RJNJ02011000 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_411RJNJ02011000 (by decide +kernel)
theorem below_S_411RJNJ09107000 : treeBelow 10000 S_411RJNJ09107000 = true := by decide +kernel
/-- 人事院規則九―一〇七（定年前再任用短時間勤務職員等の俸給月額の端数計算） -条1項: 「附則第二項」 → 人事院規則九―一〇七（定年前再任用短時間勤務職員等の俸給月額の端数計算） -/
theorem fail_411RJNJ09107000_44f2f361 : resolve S_411RJNJ09107000 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_411RJNJ09107000 (by decide +kernel)
theorem below_T_412AC0000000003 : treeBelow 10000 T_412AC0000000003 = true := by decide +kernel
/-- 平成十二年度における公債の発行の特例に関する法律 2条3項: 「第一項」 → 平成十二年度における公債の発行の特例に関する法律 -/
theorem fail_412AC0000000003_c0084c6d : resolve T_412AC0000000003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_412AC0000000003 (by decide +kernel)

end JpLaw