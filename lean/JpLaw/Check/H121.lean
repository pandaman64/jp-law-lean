import JpLaw.Basic
import JpLaw.Data.D030
import JpLaw.Data.D031
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_401AC0000000083 : treeBelow 10000 T_401AC0000000083 = true := by decide +kernel
/-- 地方税法 701_34条3項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_325AC0000000226_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地方税法施行令 56_37条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_325CO0000000245_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路運送法 81条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_326AC0000000183_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路運送法 81条1項: 「第三十五条第一項」 → 貨物自動車運送事業法 -/
theorem fail_326AC0000000183_f4398ea3 : resolve T_401AC0000000083 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路運送法 81条1項: 「第三十六条第一項」 → 貨物自動車運送事業法 -/
theorem fail_326AC0000000183_2d67ad5f : resolve T_401AC0000000083 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路運送法 82条2項: 「第二十六条第一項」 → 貨物自動車運送事業法 -/
theorem fail_326AC0000000183_b7af39dd : resolve T_401AC0000000083 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路運送法施行令 5条2項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_326CO0000000250_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路運送法施行令 5条2項: 「同条第三項」 → 貨物自動車運送事業法 -/
theorem fail_326CO0000000250_fcb6b215 : resolve T_401AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路運送法施行規則 65条1項: 「第五十九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_326M50000800075_d6ff4599 : resolve T_401AC0000000083 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路運送法施行規則 65条1項: 「第二条第三項」 → 貨物自動車運送事業法 -/
theorem fail_326M50000800075_fcb6b215 : resolve T_401AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路運送法施行規則 65条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_326M50000800075_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路運送法施行規則 65条1項: 「第二条第六項」 → 貨物自動車運送事業法 -/
theorem fail_326M50000800075_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_326M50010000054_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「同条第六項」 → 貨物自動車運送事業法 -/
theorem fail_326M50010000054_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路交通事業抵当法 18条1項: 「第五条」 → 貨物自動車運送事業法 -/
theorem fail_327AC0100000204_d229aeb6 : resolve T_401AC0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路交通事業抵当法施行令 2条1項: 「第六十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_327CO0000000261_5b9c4986 : resolve T_401AC0000000083 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_327M50004000025_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第四条第一項第二号」 → 貨物自動車運送事業法 -/
theorem fail_327M50004000025_2f0e21fb : resolve T_401AC0000000083 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第五条」 → 貨物自動車運送事業法 -/
theorem fail_327M50004800005_d229aeb6 : resolve T_401AC0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_329CO0000000150_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 関税法施行令 55_2条1項: 「第三十五条第一項」 → 貨物自動車運送事業法 -/
theorem fail_329CO0000000150_f4398ea3 : resolve T_401AC0000000083 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 自動車運送事業等監査規則 6条1項: 「第六十条第四項」 → 貨物自動車運送事業法 -/
theorem fail_330M50000800070_0b4bb54f : resolve T_401AC0000000083 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 47_9条3項: 「第十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_331M50000800044_7802844b : resolve T_401AC0000000083 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48_12条1項: 「第二条第四項」 → 貨物自動車運送事業法 -/
theorem fail_331M50000800044_7b839992 : resolve T_401AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48_12条1項: 「第三十七条の二第三項」 → 貨物自動車運送事業法 -/
theorem fail_331M50000800044_f3eb2ada : resolve T_401AC0000000083 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_333M50000002016_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行規則 98条1項: 「同条第三項」 → 貨物自動車運送事業法 -/
theorem fail_333M50000002016_fcb6b215 : resolve T_401AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 自動車ターミナル法 2条3項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_334AC0000000136_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 道路交通法 75_26条2項: 「第二条第四項」 → 貨物自動車運送事業法 -/
theorem fail_335AC0000000105_7b839992 : resolve T_401AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_342AC0000000035_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_344CO0000000158_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「同条第六項」 → 貨物自動車運送事業法 -/
theorem fail_344CO0000000158_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_344M50004000049_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「同条第六項」 → 貨物自動車運送事業法 -/
theorem fail_344M50004000049_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第三十八条第一項」 → 貨物自動車運送事業法 -/
theorem fail_345M50000800007_bd6c49d4 : resolve T_401AC0000000083 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第三十九条第一号」 → 貨物自動車運送事業法 -/
theorem fail_345M50000800007_5abd0f34 : resolve T_401AC0000000083 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_346M50000100035_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第三十六条第一項」 → 貨物自動車運送事業法 -/
theorem fail_346M50000100035_2d67ad5f : resolve T_401AC0000000083 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第三十七条の二第三項」 → 貨物自動車運送事業法 -/
theorem fail_346M50000100035_f3eb2ada : resolve T_401AC0000000083 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_352CO0000000272_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「同条第三項」 → 貨物自動車運送事業法 -/
theorem fail_352CO0000000272_fcb6b215 : resolve T_401AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_355M50004000012_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「同条第六項」 → 貨物自動車運送事業法 -/
theorem fail_355M50004000012_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_363M50004000002_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「同条第六項」 → 貨物自動車運送事業法 -/
theorem fail_363M50004000002_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物利用運送事業法 2条5項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000082_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物利用運送事業法 2条5項: 「同条第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000082_fcb6b215 : resolve T_401AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物利用運送事業法 19条1項: 「第二条第七項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000082_076bcd26 : resolve T_401AC0000000083 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物利用運送事業法 23条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000082_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物利用運送事業法 23条1項: 「第三十五条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000082_f4398ea3 : resolve T_401AC0000000083 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物利用運送事業法 32条1項: 「第三十七条の二第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000082_f3eb2ada : resolve T_401AC0000000083 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物利用運送事業法 33条1項: 「第三十三条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000082_35f9f221 : resolve T_401AC0000000083 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物利用運送事業法 33条1項: 「第三十五条第六項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000082_c6411738 : resolve T_401AC0000000083 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 2条2項: 「第七項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_076bcd26 : resolve T_401AC0000000083 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 2条6項: 「第四条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_871afe10 : resolve T_401AC0000000083 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 2条6項: 「第六条第四号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_00c1d4b9 : resolve T_401AC0000000083 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 2条8項: 「第三十九条第一号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_5abd0f34 : resolve T_401AC0000000083 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 2条8項: 「第三十七条の二」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_3fc35a1a : resolve T_401AC0000000083 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 2条8項: 「第一号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_af076dca : resolve T_401AC0000000083 ⟨[10002], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 4条2項: 「前項第二号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_2f0e21fb : resolve T_401AC0000000083 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 4条3項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_764c3c69 : resolve T_401AC0000000083 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 5条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 5条1項: 「第四号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_908f20cb : resolve T_401AC0000000083 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 5条1項: 「第六号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_4457fbc8 : resolve T_401AC0000000083 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 5条1項: 「第八号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f391e5b8 : resolve T_401AC0000000083 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 5条1項: 「第三十二条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_6bf16ec5 : resolve T_401AC0000000083 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 5条1項: 「第三十五条第六項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_c6411738 : resolve T_401AC0000000083 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 5条1項: 「第六十条第四項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_0b4bb54f : resolve T_401AC0000000083 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 5条1項: 「第三号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_cee2a96c : resolve T_401AC0000000083 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 7条4項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_00384968 : resolve T_401AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 7条5項: 「第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_a6621a6b : resolve T_401AC0000000083 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 9条1項: 「第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_63f50cdc : resolve T_401AC0000000083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 9条2項: 「第六条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_4b09060e : resolve T_401AC0000000083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 10条3項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_3a93572f : resolve T_401AC0000000083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 12条2項: 「第六十四条第一号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_03599c87 : resolve T_401AC0000000083 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 12条3項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_1385ef1c : resolve T_401AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 16条3項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_59fe0f7c : resolve T_401AC0000000083 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 20条2項: 「第十六条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_4edc552f : resolve T_401AC0000000083 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 21条1項: 「第三十五条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f4398ea3 : resolve T_401AC0000000083 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 21条1項: 「第十三条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_91d404ba : resolve T_401AC0000000083 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 21条1項: 「第十四条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_a99e102b : resolve T_401AC0000000083 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 21条1項: 「第四項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_bf538594 : resolve T_401AC0000000083 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 21条1項: 「第六項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_c7f82869 : resolve T_401AC0000000083 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 21条1項: 「第十五条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_168490a5 : resolve T_401AC0000000083 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 21条1項: 「第四項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_d1e925e7 : resolve T_401AC0000000083 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 21条1項: 「前条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_34f477a0 : resolve T_401AC0000000083 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 21条1項: 「第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_4aa9aca8 : resolve T_401AC0000000083 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 23_2条1項: 「第二十二条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_bb0f23fe : resolve T_401AC0000000083 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 23_4条1項: 「第十二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ee727599 : resolve T_401AC0000000083 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 23_4条1項: 「第二十四条の五」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_1230b982 : resolve T_401AC0000000083 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24条1項: 「第三号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_896f06ed : resolve T_401AC0000000083 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_2条1項: 「第二十三条の四」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f59b4dfc : resolve T_401AC0000000083 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_2条1項: 「前条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_4eed2f4d : resolve T_401AC0000000083 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_2条2項: 「次条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_fc0155cb : resolve T_401AC0000000083 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_3条2項: 「第二十四条の五第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_cb005edc : resolve T_401AC0000000083 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_4条2項: 「前条第二項第二号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_fc257835 : resolve T_401AC0000000083 ⟨[10024,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_4条3項: 「前条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_5e72105b : resolve T_401AC0000000083 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_5条1項: 「第五項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_312e9771 : resolve T_401AC0000000083 ⟨[10024,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_5条1項: 「第五十八条の九」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_71ae18e9 : resolve T_401AC0000000083 ⟨[10058,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_5条1項: 「第四項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f3838cd7 : resolve T_401AC0000000083 ⟨[10024,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_5条1項: 「第一号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ef7623df : resolve T_401AC0000000083 ⟨[10024,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_5条2項: 「次項第一号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_2fbd455b : resolve T_401AC0000000083 ⟨[10024,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_5条4項: 「第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_8c03b6e1 : resolve T_401AC0000000083 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 24_5条4項: 「第三十六条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_6c69c3ad : resolve T_401AC0000000083 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 30条3項: 「第五条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_d229aeb6 : resolve T_401AC0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 30条4項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_73154746 : resolve T_401AC0000000083 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 30条4項: 「第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_3c42f625 : resolve T_401AC0000000083 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 31条3項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_0f43f160 : resolve T_401AC0000000083 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 33条1項: 「第五条第一号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_cf879987 : resolve T_401AC0000000083 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 33条1項: 「第二号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_497be0ce : resolve T_401AC0000000083 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 33条1項: 「第七号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_a10d5712 : resolve T_401AC0000000083 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 33条1項: 「第八号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_433a69ad : resolve T_401AC0000000083 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 34条4項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_0c3070b8 : resolve T_401AC0000000083 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条4項: 「第二号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_d8399512 : resolve T_401AC0000000083 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条4項: 「第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_be7b301d : resolve T_401AC0000000083 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条5項: 「第七条第四項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_c329c35f : resolve T_401AC0000000083 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条5項: 「同条第六項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_cfa002f0 : resolve T_401AC0000000083 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第九条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_471eec92 : resolve T_401AC0000000083 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第十四条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_be65c809 : resolve T_401AC0000000083 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第十六条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ddeb1260 : resolve T_401AC0000000083 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第二十一条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_5c2b8d1c : resolve T_401AC0000000083 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第二十四条の三」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_d5ffb2ec : resolve T_401AC0000000083 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第二十四条の四第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_40a8c479 : resolve T_401AC0000000083 ⟨[10024,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第四項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_42eed92b : resolve T_401AC0000000083 ⟨[10024,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_3c6840fb : resolve T_401AC0000000083 ⟨[10024,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第二十五条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_4bf90b77 : resolve T_401AC0000000083 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第二十八条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_789d61d8 : resolve T_401AC0000000083 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第三十条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_e45f85a0 : resolve T_401AC0000000083 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第三十三条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_35f9f221 : resolve T_401AC0000000083 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第十五条第五項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_99954875 : resolve T_401AC0000000083 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「同条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_acc158ed : resolve T_401AC0000000083 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第二十四条の四第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_27103092 : resolve T_401AC0000000083 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_7d1891c0 : resolve T_401AC0000000083 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第二十九条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_8e5d9b36 : resolve T_401AC0000000083 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第九条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_0c1f396e : resolve T_401AC0000000083 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第三十条第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_3d3a8f7b : resolve T_401AC0000000083 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 35条6項: 「第三十一条第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_4beaa63f : resolve T_401AC0000000083 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36条2項: 「第十二条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_bf963ce3 : resolve T_401AC0000000083 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36条2項: 「第二十三条の二」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_fc2ffd5a : resolve T_401AC0000000083 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36条2項: 「第二十六条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_b7af39dd : resolve T_401AC0000000083 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36条2項: 「第一号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f97df7b9 : resolve T_401AC0000000083 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36条2項: 「第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ff9d9d33 : resolve T_401AC0000000083 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36条2項: 「同条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_35c3107e : resolve T_401AC0000000083 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36_2条1項: 「前条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_2d67ad5f : resolve T_401AC0000000083 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36_2条1項: 「第五十八条の二」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_16324dac : resolve T_401AC0000000083 ⟨[10058,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36_2条1項: 「第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_cf895f07 : resolve T_401AC0000000083 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36_2条3項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_6a40c5a1 : resolve T_401AC0000000083 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 36_2条3項: 「第五十八条の十六第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_c892d6ae : resolve T_401AC0000000083 ⟨[10058,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 37条1項: 「第六十条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_97f6f2e6 : resolve T_401AC0000000083 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 37条1項: 「第六項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_9114f55a : resolve T_401AC0000000083 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 37条1項: 「第七項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f3b8784b : resolve T_401AC0000000083 ⟨[10060], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条1項: 「第八条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_089d3f40 : resolve T_401AC0000000083 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条1項: 「第十一条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_98f82347 : resolve T_401AC0000000083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条1項: 「第二十六条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_a4506eaf : resolve T_401AC0000000083 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条2項: 「第五項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_73abf909 : resolve T_401AC0000000083 ⟨[10037,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条3項: 「第二十三条の三」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_66bcd3e9 : resolve T_401AC0000000083 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条3項: 「第三十九条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_7852fde0 : resolve T_401AC0000000083 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 37_2条3項: 「第三十四条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_63409821 : resolve T_401AC0000000083 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 39_2条4項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_4fbd7f54 : resolve T_401AC0000000083 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 39_2条5項: 「第二十四条の二第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_0667ced3 : resolve T_401AC0000000083 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 41条1項: 「第三十八条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_bd6c49d4 : resolve T_401AC0000000083 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 45条1項: 「第三十八条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_bb486467 : resolve T_401AC0000000083 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 45条1項: 「第四十条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_114a7566 : resolve T_401AC0000000083 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 45条1項: 「第四十二条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_b4fdbe5c : resolve T_401AC0000000083 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 47条1項: 「前条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ecde436e : resolve T_401AC0000000083 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 47条2項: 「第五十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_5ea619c0 : resolve T_401AC0000000083 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 47条2項: 「第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_7142c9cb : resolve T_401AC0000000083 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 47条2項: 「第二号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_0f449e6b : resolve T_401AC0000000083 ⟨[10047], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 47条2項: 「第五十条第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_2d82bb07 : resolve T_401AC0000000083 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 50条3項: 「第五十二条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_a61dd255 : resolve T_401AC0000000083 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 57条1項: 「第四十七条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_93cb6654 : resolve T_401AC0000000083 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 57条1項: 「第三号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_99eb30e2 : resolve T_401AC0000000083 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 57条2項: 「第四十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_6eb0b066 : resolve T_401AC0000000083 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 57条2項: 「第五十二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_900af927 : resolve T_401AC0000000083 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 57条2項: 「第五十五条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_926439fa : resolve T_401AC0000000083 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58条1項: 「第五十六条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f72663e1 : resolve T_401AC0000000083 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58条1項: 「第四十六条第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_18a17413 : resolve T_401AC0000000083 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58条3項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ece033a7 : resolve T_401AC0000000083 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_3条1項: 「第三項第三号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_467f5d98 : resolve T_401AC0000000083 ⟨[10058,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_3条2項: 「第五十八条の十三」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_0859a904 : resolve T_401AC0000000083 ⟨[10058,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_4条1項: 「前条第三項第二号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_cc61b5f7 : resolve T_401AC0000000083 ⟨[10058,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_5条2項: 「第五十八条の三」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_b6b57250 : resolve T_401AC0000000083 ⟨[10058,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_6条1項: 「第五十八条の三第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_c00d6804 : resolve T_401AC0000000083 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_9条1項: 「第八十二条第一号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_5e6a00df : resolve T_401AC0000000083 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_9条2項: 「第二号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_95b75709 : resolve T_401AC0000000083 ⟨[10058,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_9条2項: 「第四号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ea67100f : resolve T_401AC0000000083 ⟨[10058,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_11条1項: 「第五十八条の六」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_c6dd848f : resolve T_401AC0000000083 ⟨[10058,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_13条1項: 「第五十八条の三第二項第一号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_87a1de06 : resolve T_401AC0000000083 ⟨[10058,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_13条1項: 「第三号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_1d4678bb : resolve T_401AC0000000083 ⟨[10058,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_13条1項: 「第五十八条の四」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_4ac0ed8b : resolve T_401AC0000000083 ⟨[10058,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_13条1項: 「第五十八条の七」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_a6af217a : resolve T_401AC0000000083 ⟨[10058,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_13条1項: 「第五十八条の八」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ee422ceb : resolve T_401AC0000000083 ⟨[10058,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_13条1項: 「第五十八条の九第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_7f48def4 : resolve T_401AC0000000083 ⟨[10058,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_13条1項: 「第五十八条の九第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_a1b82e51 : resolve T_401AC0000000083 ⟨[10058,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_13条1項: 「第五十八条の十」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_fa8e9044 : resolve T_401AC0000000083 ⟨[10058,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_13条1項: 「第五十八条の十一」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f89072ed : resolve T_401AC0000000083 ⟨[10058,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_14条1項: 「第五十八条の十二」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_48696118 : resolve T_401AC0000000083 ⟨[10058,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_16条2項: 「第五十八条の三第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_6a255f06 : resolve T_401AC0000000083 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 58_16条2項: 「第五十八条の五第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ecb758fc : resolve T_401AC0000000083 ⟨[10058,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 60条2項: 「第五項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_53796bca : resolve T_401AC0000000083 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 60_2条1項: 「第十四条第二項第一号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f3607be2 : resolve T_401AC0000000083 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 60_2条1項: 「第三十七条の二第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f3eb2ada : resolve T_401AC0000000083 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 65条3項: 「第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_858d54c3 : resolve T_401AC0000000083 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 68条1項: 「第六十条の二」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_6d03258f : resolve T_401AC0000000083 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 68条1項: 「第六十三条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_22ac5336 : resolve T_401AC0000000083 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 70条1項: 「第二十八条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_50960e0b : resolve T_401AC0000000083 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 70条1項: 「第二十八条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ee6ad083 : resolve T_401AC0000000083 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 72条1項: 「第五十一条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_2026baaa : resolve T_401AC0000000083 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 73条1項: 「第五十八条の十六第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_71586221 : resolve T_401AC0000000083 ⟨[10058,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 74条1項: 「第二十九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_96a4498e : resolve T_401AC0000000083 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第八条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_f418826c : resolve T_401AC0000000083 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第十四条第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_7d7a16bc : resolve T_401AC0000000083 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第七項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_c261d201 : resolve T_401AC0000000083 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第二十五条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_8e260341 : resolve T_401AC0000000083 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第二十六条第四項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_2f3fd26b : resolve T_401AC0000000083 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第二十七条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_77499f57 : resolve T_401AC0000000083 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_ce1ede16 : resolve T_401AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第十四条第二項第二号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_c442fab4 : resolve T_401AC0000000083 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第三号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_bd66741f : resolve T_401AC0000000083 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第三十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_a9399db9 : resolve T_401AC0000000083 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第十四条第五項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_11b8285e : resolve T_401AC0000000083 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第十六条第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_90f0be5c : resolve T_401AC0000000083 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第二十四条の三第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_e8ccfe61 : resolve T_401AC0000000083 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第三十六条の二第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_72a0385b : resolve T_401AC0000000083 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第二十四条の二第二項第二号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_fe5f70da : resolve T_401AC0000000083 ⟨[10024,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第三号」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_afcaa9a5 : resolve T_401AC0000000083 ⟨[10024,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 75条1項: 「第六十五条の二」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_9e2655a3 : resolve T_401AC0000000083 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 76条1項: 「第六十条第二項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_e34f1a95 : resolve T_401AC0000000083 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 77条1項: 「第五十四条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_8a889877 : resolve T_401AC0000000083 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 77条1項: 「第六十条第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_9025260b : resolve T_401AC0000000083 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 80条1項: 「第七十条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_8a420d8e : resolve T_401AC0000000083 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 80条1項: 「第七十一条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_7d03e48f : resolve T_401AC0000000083 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 80条1項: 「第七十四条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_7333cb92 : resolve T_401AC0000000083 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 80条1項: 「第七十五条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_0927a7f6 : resolve T_401AC0000000083 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 81条1項: 「第十八条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_57566d5f : resolve T_401AC0000000083 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 81条1項: 「第二十三条」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_7e6f1d92 : resolve T_401AC0000000083 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 81条1項: 「第三十六条第三項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_cfae916c : resolve T_401AC0000000083 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法 81条1項: 「第五項」 → 貨物自動車運送事業法 -/
theorem fail_401AC0000000083_280a1edb : resolve T_401AC0000000083 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法の施行に伴う経過措置に関する政令 1条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_402CO0000000213_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法の施行に伴う経過措置に関する政令 1条6項: 「第三十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402CO0000000213_a9399db9 : resolve T_401AC0000000083 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 18条2項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800020_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 18条2項: 「第三十五条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800020_f4398ea3 : resolve T_401AC0000000083 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 2条1項: 「第四条第一項第二号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_2f0e21fb : resolve T_401AC0000000083 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3条1項: 「第四条第三項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_be7b301d : resolve T_401AC0000000083 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3条1項: 「第五条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_d229aeb6 : resolve T_401AC0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3_2条1項: 「第五条第三号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_641d0927 : resolve T_401AC0000000083 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3_3条1項: 「第五条第五号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_42dbe5f8 : resolve T_401AC0000000083 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3_3条1項: 「第六十条第四項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_0b4bb54f : resolve T_401AC0000000083 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3_4条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3_4条1項: 「第六条第一号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_977745e5 : resolve T_401AC0000000083 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3_5条1項: 「第六条第二号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_c9263a57 : resolve T_401AC0000000083 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3_6条1項: 「第六条第三号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_5b0e18d3 : resolve T_401AC0000000083 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 4条1項: 「第七条第六項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_cfa002f0 : resolve T_401AC0000000083 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 5条1項: 「第九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_ce1ede16 : resolve T_401AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 6条1項: 「第九条第三項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_63f50cdc : resolve T_401AC0000000083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 6条1項: 「第九条第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_0c1f396e : resolve T_401AC0000000083 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 6条1項: 「第六条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_4b09060e : resolve T_401AC0000000083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 9条1項: 「第十条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_3a93572f : resolve T_401AC0000000083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 11条1項: 「第十条第二項第三号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_cf6abb98 : resolve T_401AC0000000083 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 12条1項: 「第十一条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_98f82347 : resolve T_401AC0000000083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 12条1項: 「第七条第四項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_c329c35f : resolve T_401AC0000000083 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 12条1項: 「第五十九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_d6ff4599 : resolve T_401AC0000000083 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_3条1項: 「第十二条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_1385ef1c : resolve T_401AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_3条2項: 「第十二条第一項第三号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_aa526849 : resolve T_401AC0000000083 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_4条1項: 「第十二条第三項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_2dd5de76 : resolve T_401AC0000000083 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_7条1項: 「第二十四条第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_92e479b2 : resolve T_401AC0000000083 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_7条2項: 「第二十四条第二項第三号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_9b2954dd : resolve T_401AC0000000083 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_10条1項: 「第二十四条の二第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_0667ced3 : resolve T_401AC0000000083 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_12条1項: 「第二十四条の三第三項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_e8ccfe61 : resolve T_401AC0000000083 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_13条1項: 「第二十四条の五第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_cb005edc : resolve T_401AC0000000083 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_14条1項: 「第二十四条の五第一項第一号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_ef7623df : resolve T_401AC0000000083 ⟨[10024,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_15条1項: 「第二十四条の五第五項第二号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_409f38a6 : resolve T_401AC0000000083 ⟨[10024,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 14条1項: 「第二十五条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_bbb9188a : resolve T_401AC0000000083 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 16条1項: 「第二十九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_96a4498e : resolve T_401AC0000000083 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 17条1項: 「第三十条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_73154746 : resolve T_401AC0000000083 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 18条1項: 「第三十条第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_3c42f625 : resolve T_401AC0000000083 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 19条1項: 「第三十一条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_0f43f160 : resolve T_401AC0000000083 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 20条1項: 「第三十二条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_6bf16ec5 : resolve T_401AC0000000083 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21条1項: 「第三十五条第二項第三号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_5b1e55ec : resolve T_401AC0000000083 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21_2条1項: 「第三十五条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_f4398ea3 : resolve T_401AC0000000083 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21_2条1項: 「同条第三項第一号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_56deb7fc : resolve T_401AC0000000083 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21_3条1項: 「第三十五条第三項第二号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_c973e4d8 : resolve T_401AC0000000083 ⟨[10035], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21_4条1項: 「同条第三項第三号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_fa0bdc64 : resolve T_401AC0000000083 ⟨[10035], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 22条1項: 「第三十五条第四項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_a9be50f4 : resolve T_401AC0000000083 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 23条1項: 「第三十五条第六項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_c6411738 : resolve T_401AC0000000083 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 33条1項: 「第三十六条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_2d67ad5f : resolve T_401AC0000000083 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 33_2条1項: 「第三十六条第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_6c69c3ad : resolve T_401AC0000000083 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 34条1項: 「第三十六条第三項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_cfae916c : resolve T_401AC0000000083 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 34条2項: 「第三十六条第四項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_c5216821 : resolve T_401AC0000000083 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 34条3項: 「第三十六条第五項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_280a1edb : resolve T_401AC0000000083 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 35条1項: 「第三十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_a9399db9 : resolve T_401AC0000000083 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 35条1項: 「第三十七条の二第三項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_f3eb2ada : resolve T_401AC0000000083 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 35条3項: 「第三十七条の二第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_eb52cc07 : resolve T_401AC0000000083 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 36条1項: 「第三十八条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_bd6c49d4 : resolve T_401AC0000000083 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 37条1項: 「第三十九条第一号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_5abd0f34 : resolve T_401AC0000000083 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 37条1項: 「第二号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_f77ecd26 : resolve T_401AC0000000083 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 37_2条1項: 「第三十九条第四号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_d0898351 : resolve T_401AC0000000083 ⟨[10039], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第十四条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_a99e102b : resolve T_401AC0000000083 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第十四条第三項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_7d7a16bc : resolve T_401AC0000000083 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第十四条第五項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_11b8285e : resolve T_401AC0000000083 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第十四条第七項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_c261d201 : resolve T_401AC0000000083 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第十六条第三項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_90f0be5c : resolve T_401AC0000000083 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_7802844b : resolve T_401AC0000000083 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第十八条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_57566d5f : resolve T_401AC0000000083 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第三十三条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_35f9f221 : resolve T_401AC0000000083 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第三十四条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_0c3070b8 : resolve T_401AC0000000083 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第三十四条第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_35c3107e : resolve T_401AC0000000083 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第二十三条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_7e6f1d92 : resolve T_401AC0000000083 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第八条第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_f418826c : resolve T_401AC0000000083 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第二十二条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_bb0f23fe : resolve T_401AC0000000083 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第四項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_bf538594 : resolve T_401AC0000000083 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第六項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_c7f82869 : resolve T_401AC0000000083 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第二十三条の二」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_fc2ffd5a : resolve T_401AC0000000083 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第二十五条第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_8e260341 : resolve T_401AC0000000083 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第二十六条第四項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_2f3fd26b : resolve T_401AC0000000083 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第二十七条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_77499f57 : resolve T_401AC0000000083 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第三十九条の二第五項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_65efa2c2 : resolve T_401AC0000000083 ⟨[10039,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「同条第六項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_b51a7e7b : resolve T_401AC0000000083 ⟨[10039,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第六十五条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_858d54c3 : resolve T_401AC0000000083 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条3項: 「第六十五条第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_f5137671 : resolve T_401AC0000000083 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条4項: 「第六十条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_97f6f2e6 : resolve T_401AC0000000083 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条4項: 「第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_e34f1a95 : resolve T_401AC0000000083 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条4項: 「第五項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_53796bca : resolve T_401AC0000000083 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 43条1項: 「第四十一条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_eb03ad7d : resolve T_401AC0000000083 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 43条1項: 「第四十五条」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_7309dc01 : resolve T_401AC0000000083 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 43条1項: 「第五十条第三項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_2d82bb07 : resolve T_401AC0000000083 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 43条1項: 「第五十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_5ea619c0 : resolve T_401AC0000000083 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 43条1項: 「第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_7142c9cb : resolve T_401AC0000000083 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条3項: 「第五条第一号」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800021_cf879987 : resolve T_401AC0000000083 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業報告規則 1条1項: 「第六十条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800033_97f6f2e6 : resolve T_401AC0000000083 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業報告規則 1条1項: 「第三十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800033_a9399db9 : resolve T_401AC0000000083 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業報告規則 1条1項: 「第三十七条の二第三項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800033_f3eb2ada : resolve T_401AC0000000083 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業報告規則 3条1項: 「第三十七条の二第二項」 → 貨物自動車運送事業法 -/
theorem fail_402M50000800033_eb52cc07 : resolve T_401AC0000000083 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第四条第一項第二号」 → 貨物自動車運送事業法 -/
theorem fail_403M50000040031_2f0e21fb : resolve T_401AC0000000083 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第二条第六項」 → 貨物自動車運送事業法 -/
theorem fail_403M50000040031_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_407CO0000000429_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_407M50400000010_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_409M50004000015_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「同条第六項」 → 貨物自動車運送事業法 -/
theorem fail_409M50004000015_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条10項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_410AC0000000092_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条4項: 「第二条第七項」 → 貨物自動車運送事業法 -/
theorem fail_410AC0000000092_076bcd26 : resolve T_401AC0000000083 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 48条4項: 「第五条」 → 貨物自動車運送事業法 -/
theorem fail_410AC0000000092_d229aeb6 : resolve T_401AC0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_410AC0000000092_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条1項: 「第九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_410AC0000000092_ce1ede16 : resolve T_401AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条2項: 「第四条第一項第二号」 → 貨物自動車運送事業法 -/
theorem fail_410AC0000000092_2f0e21fb : resolve T_401AC0000000083 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条2項: 「第二項第二号」 → 貨物自動車運送事業法 -/
theorem fail_410AC0000000092_d8399512 : resolve T_401AC0000000083 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 57条3項: 「同条第三項」 → 貨物自動車運送事業法 -/
theorem fail_410AC0000000092_63f50cdc : resolve T_401AC0000000083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 4条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_410CO0000000263_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 中小企業等経営強化法施行令 7条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_411CO0000000201_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_415CO0000000252_00384968 : resolve T_401AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_415CO0000000252_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域再生法 17_23条2項: 「第二十六条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000024_b7af39dd : resolve T_401AC0000000083 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000024_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第五条」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000024_d229aeb6 : resolve T_401AC0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第六条第一号」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000024_977745e5 : resolve T_401AC0000000083 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第三号」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000024_5b0e18d3 : resolve T_401AC0000000083 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域再生法 17_58条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000024_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域再生法 17_58条1項: 「第九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000024_ce1ede16 : resolve T_401AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域再生法 17_58条1項: 「同条第三項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000024_63f50cdc : resolve T_401AC0000000083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 12条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 12条1項: 「第九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_ce1ede16 : resolve T_401AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 12条1項: 「同条第三項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_63f50cdc : resolve T_401AC0000000083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 12条2項: 「第三十条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_73154746 : resolve T_401AC0000000083 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 12条2項: 「第二項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_3c42f625 : resolve T_401AC0000000083 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 12条2項: 「第三十一条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_0f43f160 : resolve T_401AC0000000083 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 12条2項: 「第三十二条」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_6bf16ec5 : resolve T_401AC0000000083 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 12条3項: 「第十条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_3a93572f : resolve T_401AC0000000083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 12条3項: 「第十一条」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_98f82347 : resolve T_401AC0000000083 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 13条1項: 「第二条第四項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_7b839992 : resolve T_401AC0000000083 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 13条1項: 「第三十六条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_2d67ad5f : resolve T_401AC0000000083 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 13条2項: 「第三項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_cfae916c : resolve T_401AC0000000083 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 13条2項: 「第四項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_c5216821 : resolve T_401AC0000000083 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_2条1項: 「第七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_00384968 : resolve T_401AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_2条1項: 「第二十一条」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_5c2b8d1c : resolve T_401AC0000000083 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_2条1項: 「第二条第三項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_fcb6b215 : resolve T_401AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条4項: 「第三十五条第六項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_c6411738 : resolve T_401AC0000000083 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条5項: 「同条第二項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_0c1f396e : resolve T_401AC0000000083 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条5項: 「第六条」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_4b09060e : resolve T_401AC0000000083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条5項: 「第三十五条第三項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_e345c8cc : resolve T_401AC0000000083 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 30条1項: 「第三十九条第一号」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_5abd0f34 : resolve T_401AC0000000083 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 30条1項: 「第三十七条の二第三項」 → 貨物自動車運送事業法 -/
theorem fail_417AC0000000085_f3eb2ada : resolve T_401AC0000000083 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 5条1項: 「第二条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417CO0000000298_18ffda33 : resolve T_401AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 6条2項: 「第三十九条第一号」 → 貨物自動車運送事業法 -/
theorem fail_417CO0000000298_5abd0f34 : resolve T_401AC0000000083 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条1項: 「第二条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417M60000800100_18ffda33 : resolve T_401AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第三十九条第一号」 → 貨物自動車運送事業法 -/
theorem fail_417M60000800100_5abd0f34 : resolve T_401AC0000000083 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 1条1項: 「第二条第一項」 → 貨物自動車運送事業法 -/
theorem fail_417M60000E00001_18ffda33 : resolve T_401AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条1項: 「第三十九条第一号」 → 貨物自動車運送事業法 -/
theorem fail_417M60000E00001_5abd0f34 : resolve T_401AC0000000083 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_7条3項: 「第六条」 → 貨物自動車運送事業法 -/
theorem fail_419AC0000000059_4b09060e : resolve T_401AC0000000083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_7条3項: 「第五条」 → 貨物自動車運送事業法 -/
theorem fail_419AC0000000059_d229aeb6 : resolve T_401AC0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_11条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_419AC0000000059_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_11条1項: 「第九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_419AC0000000059_ce1ede16 : resolve T_401AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_11条1項: 「同条第三項」 → 貨物自動車運送事業法 -/
theorem fail_419AC0000000059_63f50cdc : resolve T_401AC0000000083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_18条3項: 「第二十六条第一項」 → 貨物自動車運送事業法 -/
theorem fail_419AC0000000059_b7af39dd : resolve T_401AC0000000083 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_419M60000800080_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_419M60000800080_ce1ede16 : resolve T_401AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_420M60000800091_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「同条第六項」 → 貨物自動車運送事業法 -/
theorem fail_420M60000800091_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法 71条4項: 「第五条」 → 貨物自動車運送事業法 -/
theorem fail_424AC0000000025_d229aeb6 : resolve T_401AC0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 福島復興再生特別措置法 71条4項: 「第六条」 → 貨物自動車運送事業法 -/
theorem fail_424AC0000000025_4b09060e : resolve T_401AC0000000083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_424AC0000000084_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第五条」 → 貨物自動車運送事業法 -/
theorem fail_424AC0000000084_d229aeb6 : resolve T_401AC0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第六条第一号」 → 貨物自動車運送事業法 -/
theorem fail_424AC0000000084_977745e5 : resolve T_401AC0000000083 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 33条3項: 「第三号」 → 貨物自動車運送事業法 -/
theorem fail_424AC0000000084_5b0e18d3 : resolve T_401AC0000000083 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 36条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_424AC0000000084_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 36条1項: 「第九条第一項」 → 貨物自動車運送事業法 -/
theorem fail_424AC0000000084_ce1ede16 : resolve T_401AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 36条1項: 「同条第三項」 → 貨物自動車運送事業法 -/
theorem fail_424AC0000000084_63f50cdc : resolve T_401AC0000000083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_425CO0000000122_00384968 : resolve T_401AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_425CO0000000122_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 産業競争力強化法施行令 36条1項: 「第三条」 → 貨物自動車運送事業法 -/
theorem fail_426CO0000000013_58b0cd5e : resolve T_401AC0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 産業競争力強化法施行令 36条1項: 「第三十五条第一項」 → 貨物自動車運送事業法 -/
theorem fail_426CO0000000013_f4398ea3 : resolve T_401AC0000000083 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十条第四項」 → 貨物自動車運送事業法 -/
theorem fail_503M60000800068_0b4bb54f : resolve T_401AC0000000083 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十七条第三項」 → 貨物自動車運送事業法 -/
theorem fail_503M60000800068_ce725239 : resolve T_401AC0000000083 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五項」 → 貨物自動車運送事業法 -/
theorem fail_503M60000800068_53796bca : resolve T_401AC0000000083 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_504AC0000000043_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_504CO0000000394_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_505M60000800062_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_506CO0000000306_00384968 : resolve T_401AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業の適正化のための体制の整備等の推進に関する法律 1条1項: 「第二条第一項」 → 貨物自動車運送事業法 -/
theorem fail_507AC1000000061_18ffda33 : resolve T_401AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業の適正化のための体制の整備等の推進に関する法律 4条1項: 「第二条第二項」 → 貨物自動車運送事業法 -/
theorem fail_507AC1000000061_fbb92bbe : resolve T_401AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業の適正化のための体制の整備等の推進に関する法律 4条1項: 「第三項」 → 貨物自動車運送事業法 -/
theorem fail_507AC1000000061_fcb6b215 : resolve T_401AC0000000083 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行令 1条1項: 「第十二条第三項」 → 貨物自動車運送事業法 -/
theorem fail_507CO0000000022_2dd5de76 : resolve T_401AC0000000083 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行令 1条1項: 「第三十六条第二項」 → 貨物自動車運送事業法 -/
theorem fail_507CO0000000022_6c69c3ad : resolve T_401AC0000000083 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行令 1条1項: 「第三十七条第一項」 → 貨物自動車運送事業法 -/
theorem fail_507CO0000000022_a9399db9 : resolve T_401AC0000000083 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行令 1条1項: 「第三十七条の二第三項」 → 貨物自動車運送事業法 -/
theorem fail_507CO0000000022_f3eb2ada : resolve T_401AC0000000083 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行令 1条1項: 「第十二条第一項」 → 貨物自動車運送事業法 -/
theorem fail_507CO0000000022_1385ef1c : resolve T_401AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行令 2条1項: 「第二十四条第三項」 → 貨物自動車運送事業法 -/
theorem fail_507CO0000000022_00dbfc32 : resolve T_401AC0000000083 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 貨物自動車運送事業法施行令 2条3項: 「第三十五条第六項」 → 貨物自動車運送事業法 -/
theorem fail_507CO0000000022_c6411738 : resolve T_401AC0000000083 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 1条2項: 「第二条第六項」 → 貨物自動車運送事業法 -/
theorem fail_507M60000600006_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 1条2項: 「第二条第六項」 → 貨物自動車運送事業法 -/
theorem fail_507M60001FCA010_1711096a : resolve T_401AC0000000083 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律第三十二条第二項第四号イの主務省令で定める事業分野等に関する命令 2条1項: 「第二条第一項」 → 貨物自動車運送事業法 -/
theorem fail_508M60001FCA001_18ffda33 : resolve T_401AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000083 (by decide +kernel)
theorem below_T_401AC0000000084 : treeBelow 10000 T_401AC0000000084 = true := by decide +kernel
/-- 租税特別措置法 35_3条1項: 「第十三条第四項」 → 土地基本法 -/
theorem fail_332AC0000000026_16c733af : resolve T_401AC0000000084 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000084 (by decide +kernel)
/-- 国土調査促進特別措置法 3条2項: 「第二十一条第一項」 → 土地基本法 -/
theorem fail_337AC1000000143_523d72fc : resolve T_401AC0000000084 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000084 (by decide +kernel)
/-- 土地基本法 5条1項: 「第二条」 → 土地基本法 -/
theorem fail_401AC0000000084_de7ea548 : resolve T_401AC0000000084 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000084 (by decide +kernel)
/-- 土地基本法 12条3項: 「第一項」 → 土地基本法 -/
theorem fail_401AC0000000084_8c6a6c65 : resolve T_401AC0000000084 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000084 (by decide +kernel)
/-- 土地基本法 13条3項: 「第一項」 → 土地基本法 -/
theorem fail_401AC0000000084_6022662f : resolve T_401AC0000000084 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000084 (by decide +kernel)
/-- 土地基本法 21条2項: 「第十八条第二項」 → 土地基本法 -/
theorem fail_401AC0000000084_5f6931b8 : resolve T_401AC0000000084 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000084 (by decide +kernel)
/-- 土地基本法 21条5項: 「第三項」 → 土地基本法 -/
theorem fail_401AC0000000084_a210a986 : resolve T_401AC0000000084 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000084 (by decide +kernel)
/-- 国土交通省組織規則 17条3項: 「第十条」 → 土地基本法 -/
theorem fail_413M60000800001_d267522f : resolve T_401AC0000000084 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000084 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法 45条2項: 「第十三条第四項」 → 土地基本法 -/
theorem fail_430AC0000000049_16c733af : resolve T_401AC0000000084 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000084 (by decide +kernel)
theorem below_T_401AC0000000091 : treeBelow 10000 T_401AC0000000091 = true := by decide +kernel
/-- 国債規則 40_9条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_211M10000040031_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 国債規則 40_9条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_211M10000040031_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 国債規則 40_9条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_211M10000040031_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 農業協同組合法 100_7条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_322AC0000000132_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 水産業協同組合法 129_10条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_323AC0000000242_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 土地改良法 143条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_324AC0000000195_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 私立学校法 157条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_324AC0000000270_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 司法書士法 3条6項: 「第七条」 → 民事保全法 -/
theorem fail_325AC1000000197_fbb966c4 : resolve T_401AC0000000091 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 社会福祉法 45_17条3項: 「第五十六条」 → 民事保全法 -/
theorem fail_326AC0000000045_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 228条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_326AC0100000198_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 日刊新聞紙の発行を目的とする株式会社の株式の譲渡の制限等に関する法律 2条2項: 「第五十六条」 → 民事保全法 -/
theorem fail_326AC1000000212_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 鉱業登録令 5_2条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_326CO0000000015_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 鉱業登録令 5_2条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_326CO0000000015_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 鉱業登録令 31_2条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_326CO0000000015_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 鉱業登録令 31_2条2項: 「第六十一条」 → 民事保全法 -/
theorem fail_326CO0000000015_88e6b7c0 : resolve T_401AC0000000091 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 鉱業登録令 31_2条2項: 「第五十九条第一項」 → 民事保全法 -/
theorem fail_326CO0000000015_ffb4127f : resolve T_401AC0000000091 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 自動車登録令 32_2条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_326CO0000000256_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 自動車登録令 32_2条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_326CO0000000256_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 自動車登録令 32_2条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_326CO0000000256_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 自動車登録令 32_2条2項: 「第六十一条」 → 民事保全法 -/
theorem fail_326CO0000000256_88e6b7c0 : resolve T_401AC0000000091 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 自動車登録令 32_2条2項: 「第五十九条第一項」 → 民事保全法 -/
theorem fail_326CO0000000256_ffb4127f : resolve T_401AC0000000091 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁業登録令 34_2条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_326CO0000000292_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁業登録令 34_2条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_326CO0000000292_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁業登録令 34_2条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_326CO0000000292_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁業登録令 34_2条2項: 「第六十一条」 → 民事保全法 -/
theorem fail_326CO0000000292_88e6b7c0 : resolve T_401AC0000000091 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁業登録令 34_2条2項: 「第五十九条第一項」 → 民事保全法 -/
theorem fail_326CO0000000292_ffb4127f : resolve T_401AC0000000091 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 航空機登録令 24_2条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_328CO0000000296_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 航空機登録令 24_2条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_328CO0000000296_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 航空機登録令 24_2条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_328CO0000000296_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 航空機登録令 24_2条2項: 「第六十一条」 → 民事保全法 -/
theorem fail_328CO0000000296_88e6b7c0 : resolve T_401AC0000000091 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 航空機登録令 24_2条2項: 「第五十九条第一項」 → 民事保全法 -/
theorem fail_328CO0000000296_ffb4127f : resolve T_401AC0000000091 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 国税徴収法 133条3項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_334AC0000000147_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 国税徴収法 133条3項: 「第五十四条」 → 民事保全法 -/
theorem fail_334AC0000000147_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 特許登録令 8_2条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_335CO0000000039_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 特許登録令 8_2条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_335CO0000000039_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 特許登録令 55_2条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_335CO0000000039_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 特許登録令 55_2条2項: 「第六十一条」 → 民事保全法 -/
theorem fail_335CO0000000039_88e6b7c0 : resolve T_401AC0000000091 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 特許登録令 55_2条2項: 「第五十九条第一項」 → 民事保全法 -/
theorem fail_335CO0000000039_ffb4127f : resolve T_401AC0000000091 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 特許登録令施行規則 14条2項: 「第五十四条」 → 民事保全法 -/
theorem fail_335M50000400033_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 特許登録令施行規則 14条2項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_335M50000400033_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- ダム使用権登録令 32_2条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_342CO0000000002_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- ダム使用権登録令 32_2条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_342CO0000000002_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- ダム使用権登録令 32_2条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_342CO0000000002_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- ダム使用権登録令 32_2条2項: 「第六十一条」 → 民事保全法 -/
theorem fail_342CO0000000002_88e6b7c0 : resolve T_401AC0000000091 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- ダム使用権登録令 32_2条2項: 「第五十九条第一項」 → 民事保全法 -/
theorem fail_342CO0000000002_ffb4127f : resolve T_401AC0000000091 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 76条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_343AC0000000086_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 著作権法施行令 34_2条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_345CO0000000335_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 著作権法施行令 34_2条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_345CO0000000335_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 著作権法施行令 34_2条1項: 「第六十一条」 → 民事保全法 -/
theorem fail_345CO0000000335_88e6b7c0 : resolve T_401AC0000000091 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 著作権法施行令 34_2条1項: 「第五十八条第三項」 → 民事保全法 -/
theorem fail_345CO0000000335_bbc5a67e : resolve T_401AC0000000091 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 著作権法施行令 34_3条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_345CO0000000335_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 著作権法施行令 34_3条2項: 「第五十九条第一項」 → 民事保全法 -/
theorem fail_345CO0000000335_ffb4127f : resolve T_401AC0000000091 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 著作権法施行規則 13条2項: 「第五十四条」 → 民事保全法 -/
theorem fail_345M50000080026_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 著作権法施行規則 13条2項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_345M50000080026_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 著作権法施行規則 18_3条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_345M50000080026_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 森林組合法 121_5条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_353AC0000000036_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事執行法 27条3項: 「第二十五条の二第一項」 → 民事保全法 -/
theorem fail_354AC0000000004_ac340567 : resolve T_401AC0000000091 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事執行法 27条3項: 「第六十二条第一項」 → 民事保全法 -/
theorem fail_354AC0000000004_db320977 : resolve T_401AC0000000091 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事執行法 87条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_354AC0000000004_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事執行法 140条1項: 「第四十九条第三項」 → 民事保全法 -/
theorem fail_354AC0000000004_c91e1e0e : resolve T_401AC0000000091 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 5条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_360CO0000000326_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 5条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_360CO0000000326_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 52_2条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_360CO0000000326_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 52_2条2項: 「第六十一条」 → 民事保全法 -/
theorem fail_360CO0000000326_88e6b7c0 : resolve T_401AC0000000091 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 回路配置利用権等の登録に関する政令 52_2条2項: 「第五十九条第一項」 → 民事保全法 -/
theorem fail_360CO0000000326_ffb4127f : resolve T_401AC0000000091 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 12条2項: 「第五十四条」 → 民事保全法 -/
theorem fail_360M50000400081_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 回路配置利用権等の登録に関する省令 12条2項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_360M50000400081_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 6_3条1項: 「第四項」 → 民事保全法 -/
theorem fail_401AC0000000091_b3d9c056 : resolve T_401AC0000000091 ⟨[10006,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 6_3条1項: 「第三項」 → 民事保全法 -/
theorem fail_401AC0000000091_aab757c5 : resolve T_401AC0000000091 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 6_3条3項: 「第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_b181fff7 : resolve T_401AC0000000091 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 14条2項: 「第四条第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_37d56e22 : resolve T_401AC0000000091 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 19条3項: 「第十六条」 → 民事保全法 -/
theorem fail_401AC0000000091_48924e80 : resolve T_401AC0000000091 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 19条3項: 「第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_35f11479 : resolve T_401AC0000000091 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 23条3項: 「第二十条第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_51706f63 : resolve T_401AC0000000091 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 23条4項: 「第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_9f2e6b48 : resolve T_401AC0000000091 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 25条2項: 「第二十二条第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_8003184c : resolve T_401AC0000000091 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 25_2条1項: 「第五十四条の二」 → 民事保全法 -/
theorem fail_401AC0000000091_ed8b2796 : resolve T_401AC0000000091 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 25_2条1項: 「第六十二条」 → 民事保全法 -/
theorem fail_401AC0000000091_adf1b98d : resolve T_401AC0000000091 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 25_2条3項: 「第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_ac340567 : resolve T_401AC0000000091 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 25_2条3項: 「第四十三条第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_d8bd9a5c : resolve T_401AC0000000091 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 25_2条3項: 「第四条第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_41545d76 : resolve T_401AC0000000091 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 25_2条3項: 「第十四条第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_dec8d362 : resolve T_401AC0000000091 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 27条1項: 「第三項」 → 民事保全法 -/
theorem fail_401AC0000000091_bdb03522 : resolve T_401AC0000000091 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 27条3項: 「第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_6596520b : resolve T_401AC0000000091 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 27条5項: 「第十五条」 → 民事保全法 -/
theorem fail_401AC0000000091_4261c3f8 : resolve T_401AC0000000091 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 32条3項: 「第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_a652cb51 : resolve T_401AC0000000091 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 32条4項: 「第十七条」 → 民事保全法 -/
theorem fail_401AC0000000091_1a320aea : resolve T_401AC0000000091 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 37条3項: 「第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_06790d1a : resolve T_401AC0000000091 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 37条5項: 「第三項」 → 民事保全法 -/
theorem fail_401AC0000000091_08f24032 : resolve T_401AC0000000091 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 37条7項: 「第四項」 → 民事保全法 -/
theorem fail_401AC0000000091_3489a435 : resolve T_401AC0000000091 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 38条3項: 「第三十二条第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_0a89bf30 : resolve T_401AC0000000091 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 38条3項: 「第三項」 → 民事保全法 -/
theorem fail_401AC0000000091_4856975b : resolve T_401AC0000000091 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 38条3項: 「第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_a072fbc7 : resolve T_401AC0000000091 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 39条3項: 「第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_c741373f : resolve T_401AC0000000091 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 40条1項: 「第二十七条」 → 民事保全法 -/
theorem fail_401AC0000000091_6e6d0bf8 : resolve T_401AC0000000091 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 40条1項: 「第二十九条」 → 民事保全法 -/
theorem fail_401AC0000000091_c98f40cd : resolve T_401AC0000000091 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 40条1項: 「第三十一条」 → 民事保全法 -/
theorem fail_401AC0000000091_5d6007b5 : resolve T_401AC0000000091 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 40条1項: 「第三十三条」 → 民事保全法 -/
theorem fail_401AC0000000091_b3f71f83 : resolve T_401AC0000000091 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 40条1項: 「第三十六条」 → 民事保全法 -/
theorem fail_401AC0000000091_3bc81680 : resolve T_401AC0000000091 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 40条1項: 「第三十四条」 → 民事保全法 -/
theorem fail_401AC0000000091_fd000722 : resolve T_401AC0000000091 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 41条1項: 「前条第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_5270f5c5 : resolve T_401AC0000000091 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 41条4項: 「第四項」 → 民事保全法 -/
theorem fail_401AC0000000091_d101b036 : resolve T_401AC0000000091 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 41条4項: 「第五項」 → 民事保全法 -/
theorem fail_401AC0000000091_db621aea : resolve T_401AC0000000091 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 42条2項: 「前条第五項」 → 民事保全法 -/
theorem fail_401AC0000000091_13908043 : resolve T_401AC0000000091 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 44条1項: 「第三十八条第三項」 → 民事保全法 -/
theorem fail_401AC0000000091_3aeb2cf7 : resolve T_401AC0000000091 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 44条1項: 「第四十一条第四項」 → 民事保全法 -/
theorem fail_401AC0000000091_3cbb93e9 : resolve T_401AC0000000091 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 48条3項: 「前条第三項」 → 民事保全法 -/
theorem fail_401AC0000000091_9476bf91 : resolve T_401AC0000000091 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 50条3項: 「第二十二条第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_99c432de : resolve T_401AC0000000091 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 50条4項: 「第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_b9d751be : resolve T_401AC0000000091 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 50条4項: 「第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_44174e4d : resolve T_401AC0000000091 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 51条2項: 「第四十六条」 → 民事保全法 -/
theorem fail_401AC0000000091_f1ea42ee : resolve T_401AC0000000091 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 53条3項: 「第四十七条第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_56e77008 : resolve T_401AC0000000091 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 57条1項: 「第二十五条第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_90471aa5 : resolve T_401AC0000000091 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 57条2項: 「第五十一条第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_5d5c098d : resolve T_401AC0000000091 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 58条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 58条2項: 「同条第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 59条1項: 「前条第二項」 → 民事保全法 -/
theorem fail_401AC0000000091_d2a59cb1 : resolve T_401AC0000000091 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 59条1項: 「第四項」 → 民事保全法 -/
theorem fail_401AC0000000091_b63f2a95 : resolve T_401AC0000000091 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 60条3項: 「第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_9c788fa3 : resolve T_401AC0000000091 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 61条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_401AC0000000091_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 63条1項: 「前条第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_db320977 : resolve T_401AC0000000091 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 64条1項: 「第五十五条第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_d6c1613a : resolve T_401AC0000000091 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 65条1項: 「第五十七条第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_05e9b60d : resolve T_401AC0000000091 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法 66条1項: 「第五十二条第一項」 → 民事保全法 -/
theorem fail_401AC0000000091_13e48f3d : resolve T_401AC0000000091 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法施行令 1条1項: 「第四十九条第四項」 → 民事保全法 -/
theorem fail_402CO0000000284_c16d4266 : resolve T_401AC0000000091 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事保全法施行令 2条1項: 「第五十条第五項」 → 民事保全法 -/
theorem fail_402CO0000000284_24275e35 : resolve T_401AC0000000091 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 保険業法 180_9条5項: 「第五十六条」 → 民事保全法 -/
theorem fail_407AC0000000105_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 保険業法施行令 18_3条2項: 「第五十六条」 → 民事保全法 -/
theorem fail_407CO0000000425_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律 33条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_410AC0000000090_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 資産の流動化に関する法律 302条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_410AC0000000105_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 品種登録規則 7条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_410M50000200086_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 品種登録規則 7条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_410M50000200086_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 品種登録規則 39条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_410M50000200086_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 品種登録規則 39条2項: 「第六十一条」 → 民事保全法 -/
theorem fail_410M50000200086_88e6b7c0 : resolve T_401AC0000000091 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 品種登録規則 39条2項: 「第五十九条第一項」 → 民事保全法 -/
theorem fail_410M50000200086_ffb4127f : resolve T_401AC0000000091 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事再生法 134_5条4項: 「第十八条」 → 民事保全法 -/
theorem fail_411AC0000000225_51c461a8 : resolve T_401AC0000000091 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事再生法 134_5条4項: 「第三十七条第五項」 → 民事保全法 -/
theorem fail_411AC0000000225_966fda9c : resolve T_401AC0000000091 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民事再生法 134_5条4項: 「第七項」 → 民事保全法 -/
theorem fail_411AC0000000225_fd1e1307 : resolve T_401AC0000000091 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 小型船舶登録令 22条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_413CO0000000381_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 小型船舶登録令 22条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_413CO0000000381_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 小型船舶登録令 22条2項: 「第六十一条」 → 民事保全法 -/
theorem fail_413CO0000000381_88e6b7c0 : resolve T_401AC0000000091 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 小型船舶登録令 22条2項: 「第五十九条第一項」 → 民事保全法 -/
theorem fail_413CO0000000381_ffb4127f : resolve T_401AC0000000091 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 会社更生法 94条4項: 「第十八条」 → 民事保全法 -/
theorem fail_414AC0000000154_51c461a8 : resolve T_401AC0000000091 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 会社更生法 94条4項: 「第三十七条第五項」 → 民事保全法 -/
theorem fail_414AC0000000154_966fda9c : resolve T_401AC0000000091 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 会社更生法 94条4項: 「第七項」 → 民事保全法 -/
theorem fail_414AC0000000154_fd1e1307 : resolve T_401AC0000000091 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 人事訴訟法 30条1項: 「第十二条第一項」 → 民事保全法 -/
theorem fail_415AC0000000109_f2350d8e : resolve T_401AC0000000091 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 破産法 172条4項: 「第十八条」 → 民事保全法 -/
theorem fail_416AC0000000075_51c461a8 : resolve T_401AC0000000091 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 破産法 172条4項: 「第三十七条第五項」 → 民事保全法 -/
theorem fail_416AC0000000075_966fda9c : resolve T_401AC0000000091 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 破産法 172条4項: 「第七項」 → 民事保全法 -/
theorem fail_416AC0000000075_fd1e1307 : resolve T_401AC0000000091 ⟨[10037], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 不動産登記法 111条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_416AC0000000123_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 不動産登記法 111条1項: 「同条第二項」 → 民事保全法 -/
theorem fail_416AC0000000123_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 不動産登記令 7条3項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_416CO0000000379_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 22条3項: 「第四十五条」 → 民事保全法 -/
theorem fail_417AC0000000040_56e14e40 : resolve T_401AC0000000091 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 73条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_417AC0000000040_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 会社法 352条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_417AC0000000086_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 80条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_418AC0000000048_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 信託法 23条5項: 「第四十五条」 → 民事保全法 -/
theorem fail_418AC0000000108_56e14e40 : resolve T_401AC0000000091 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 信託法 247条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_418AC0000000108_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 信託計算規則 30条2項: 「第五十六条」 → 民事保全法 -/
theorem fail_419M60000010042_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 家事事件手続法 113条2項: 「第三十三条」 → 民事保全法 -/
theorem fail_423AC0000000052_b3f71f83 : resolve T_401AC0000000091 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 家事事件手続法 115条1項: 「第四条」 → 民事保全法 -/
theorem fail_423AC0000000052_10ba8b56 : resolve T_401AC0000000091 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 家事事件手続法 115条1項: 「第十四条」 → 民事保全法 -/
theorem fail_423AC0000000052_e168209e : resolve T_401AC0000000091 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 家事事件手続法 115条1項: 「第十五条」 → 民事保全法 -/
theorem fail_423AC0000000052_4261c3f8 : resolve T_401AC0000000091 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 家事事件手続法 115条1項: 「第二十条」 → 民事保全法 -/
theorem fail_423AC0000000052_f7b87774 : resolve T_401AC0000000091 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 家事事件手続法 115条1項: 「第二十四条」 → 民事保全法 -/
theorem fail_423AC0000000052_9f699302 : resolve T_401AC0000000091 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 家事事件手続法 115条1項: 「第二十三条第四項」 → 民事保全法 -/
theorem fail_423AC0000000052_afec56ae : resolve T_401AC0000000091 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 家事事件手続法 115条1項: 「第三十四条」 → 民事保全法 -/
theorem fail_423AC0000000052_fd000722 : resolve T_401AC0000000091 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 公共施設等運営権登録令 63条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_423CO0000000356_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 公共施設等運営権登録令 63条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_423CO0000000356_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 公共施設等運営権登録令 63条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_423CO0000000356_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 19条2項: 「第五十四条」 → 民事保全法 -/
theorem fail_423M60000002066_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 19条2項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_423M60000002066_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 19条2項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_423M60000002066_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第四十六条」 → 民事保全法 -/
theorem fail_425AC0000000096_f1ea42ee : resolve T_401AC0000000091 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 62条1項: 「第十一条」 → 民事保全法 -/
theorem fail_425AC0000000096_13cb8732 : resolve T_401AC0000000091 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 62条2項: 「第十二条第一項」 → 民事保全法 -/
theorem fail_425AC0000000096_f2350d8e : resolve T_401AC0000000091 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 62条2項: 「第三項」 → 民事保全法 -/
theorem fail_425AC0000000096_fb9adc24 : resolve T_401AC0000000091 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 63条1項: 「第三十七条第一項」 → 民事保全法 -/
theorem fail_425AC0000000096_06790d1a : resolve T_401AC0000000091 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 63条1項: 「第三項」 → 民事保全法 -/
theorem fail_425AC0000000096_08f24032 : resolve T_401AC0000000091 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 63条1項: 「第四項」 → 民事保全法 -/
theorem fail_425AC0000000096_3489a435 : resolve T_401AC0000000091 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 63条3項: 「第三十八条」 → 民事保全法 -/
theorem fail_425AC0000000096_770aeae2 : resolve T_401AC0000000091 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 63条3項: 「第四十条」 → 民事保全法 -/
theorem fail_425AC0000000096_41f8bcf3 : resolve T_401AC0000000091 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 産業競争力強化法 158条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_425AC0000000098_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 47条2項: 「第六条の二」 → 民事保全法 -/
theorem fail_428AC1000000101_211a6011 : resolve T_401AC0000000091 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 47条2項: 「第四十六条」 → 民事保全法 -/
theorem fail_428AC1000000101_f1ea42ee : resolve T_401AC0000000091 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 樹木採取権登録令 63条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_501CO0000000148_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 樹木採取権登録令 63条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_501CO0000000148_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 樹木採取権登録令 63条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_501CO0000000148_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条3項: 「第五十四条」 → 民事保全法 -/
theorem fail_501M60000200049_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条3項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_501M60000200049_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 樹木採取権登録令施行規則 19条3項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_501M60000200049_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_503AC1000000080_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁港水面施設運営権登録令 64条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_505CO0000000328_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁港水面施設運営権登録令 64条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_505CO0000000328_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁港水面施設運営権登録令 64条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_505CO0000000328_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条3項: 「第五十四条」 → 民事保全法 -/
theorem fail_505M60000200062_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条3項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_505M60000200062_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 漁港水面施設運営権登録令施行規則 19条3項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_505M60000200062_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 公益信託に関する法律 49条1項: 「第五十六条」 → 民事保全法 -/
theorem fail_506AC0000000030_8903501f : resolve T_401AC0000000091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 19条2項: 「第四十五条」 → 民事保全法 -/
theorem fail_506AC0000000052_56e14e40 : resolve T_401AC0000000091 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 貯留権等の登録に関する政令 67条1項: 「第五十四条」 → 民事保全法 -/
theorem fail_506CO0000000341_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 貯留権等の登録に関する政令 67条1項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_506CO0000000341_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 貯留権等の登録に関する政令 67条1項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_506CO0000000341_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条3項: 「第五十四条」 → 民事保全法 -/
theorem fail_506M60000400075_c2c24629 : resolve T_401AC0000000091 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条3項: 「第五十三条第一項」 → 民事保全法 -/
theorem fail_506M60000400075_80f0c031 : resolve T_401AC0000000091 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条3項: 「第五十三条第二項」 → 民事保全法 -/
theorem fail_506M60000400075_5afcf062 : resolve T_401AC0000000091 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401AC0000000091 (by decide +kernel)
theorem below_T_401CO0000000029 : treeBelow 10000 T_401CO0000000029 = true := by decide +kernel
/-- 昭和天皇の崩御に伴う国家公務員等の懲戒免除に関する政令 -条1項: 「第一号」 → 昭和天皇の崩御に伴う国家公務員等の懲戒免除に関する政令 -/
theorem fail_401CO0000000029_330956ae : resolve T_401CO0000000029 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000029 (by decide +kernel)
/-- 昭和天皇の崩御に伴う国家公務員等の懲戒免除に関する政令 -条1項: 「第十六号」 → 昭和天皇の崩御に伴う国家公務員等の懲戒免除に関する政令 -/
theorem fail_401CO0000000029_73b4ede5 : resolve T_401CO0000000029 ⟨[10000], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000029 (by decide +kernel)
theorem below_T_401CO0000000122 : treeBelow 10000 T_401CO0000000122 = true := by decide +kernel
/-- 旅券法施行令 2条1項: 「第五条」 → 旅券法施行令 -/
theorem fail_401CO0000000122_8277feaf : resolve T_401CO0000000122 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 5条1項: 「第四項」 → 旅券法施行令 -/
theorem fail_401CO0000000122_318b1cb0 : resolve T_401CO0000000122 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 5条2項: 「第一号」 → 旅券法施行令 -/
theorem fail_401CO0000000122_0372c811 : resolve T_401CO0000000122 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 5条2項: 「第三号」 → 旅券法施行令 -/
theorem fail_401CO0000000122_6255b7c0 : resolve T_401CO0000000122 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 5条6項: 「第一項」 → 旅券法施行令 -/
theorem fail_401CO0000000122_67a7493f : resolve T_401CO0000000122 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 5条6項: 「第一条第一項第一号」 → 旅券法施行令 -/
theorem fail_401CO0000000122_d5a21259 : resolve T_401CO0000000122 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 5条6項: 「第三号」 → 旅券法施行令 -/
theorem fail_401CO0000000122_0cbc612c : resolve T_401CO0000000122 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 5条6項: 「第二条第一号」 → 旅券法施行令 -/
theorem fail_401CO0000000122_20c88306 : resolve T_401CO0000000122 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 5条6項: 「第一条第一項第五号」 → 旅券法施行令 -/
theorem fail_401CO0000000122_947daa65 : resolve T_401CO0000000122 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 6条1項: 「第三号」 → 旅券法施行令 -/
theorem fail_401CO0000000122_07bae058 : resolve T_401CO0000000122 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 6条3項: 「第一項」 → 旅券法施行令 -/
theorem fail_401CO0000000122_9765facd : resolve T_401CO0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 1条1項: 「第四条」 → 旅券法施行令 -/
theorem fail_401CO0000000122_2a295956 : resolve T_401CO0000000122 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 2条1項: 「第二条」 → 旅券法施行令 -/
theorem fail_401CO0000000122_fc7691c2 : resolve T_401CO0000000122 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行令 2条1項: 「同条第二号」 → 旅券法施行令 -/
theorem fail_401CO0000000122_9e7fc409 : resolve T_401CO0000000122 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 旅券法施行規則 27条1項: 「第六条第一項」 → 旅券法施行令 -/
theorem fail_504M60000020010_9765facd : resolve T_401CO0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 3条1項: 「第五条第六項」 → 旅券法施行令 -/
theorem fail_505M60000020002_f9fdd0ec : resolve T_401CO0000000122 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000122 (by decide +kernel)
theorem below_T_401CO0000000208 : treeBelow 10000 T_401CO0000000208 = true := by decide +kernel
/-- 特定農産加工業経営改善等臨時措置法施行令 3条1項: 「第一条」 → 特定農産加工業経営改善等臨時措置法施行令 -/
theorem fail_401CO0000000208_85afa2ca : resolve T_401CO0000000208 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000208 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 7条1項: 「第六条」 → 特定農産加工業経営改善等臨時措置法施行令 -/
theorem fail_423CO0000000136_222ca8ee : resolve T_401CO0000000208 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000208 (by decide +kernel)
theorem below_T_401CO0000000214 : treeBelow 10000 T_401CO0000000214 = true := by decide +kernel
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「第一項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_cd0181c1 : resolve T_401CO0000000214 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「同項第一号」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_160718c9 : resolve T_401CO0000000214 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条3項: 「同項第二号」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_796f5c6a : resolve T_401CO0000000214 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条7項: 「第五項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_fbd0104f : resolve T_401CO0000000214 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条8項: 「第四項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_c8684f22 : resolve T_401CO0000000214 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条9項: 「第六項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_cd02b41e : resolve T_401CO0000000214 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 1条9項: 「第七項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_2429dfcb : resolve T_401CO0000000214 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条2項: 「前条第二項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_cbb10f38 : resolve T_401CO0000000214 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条2項: 「同条第三項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_310a3e17 : resolve T_401CO0000000214 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条5項: 「前条第六項第一号」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_dcbeb396 : resolve T_401CO0000000214 ⟨[10001], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第三項第一号」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_434702ca : resolve T_401CO0000000214 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第三項第二号」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_98962689 : resolve T_401CO0000000214 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第一号」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_653185dc : resolve T_401CO0000000214 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「同項第三号」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_a3f101b3 : resolve T_401CO0000000214 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二号」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_ca9b788c : resolve T_401CO0000000214 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条8項: 「前条第十項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_47126807 : resolve T_401CO0000000214 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条9項: 「前条第十一項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_34eb51a7 : resolve T_401CO0000000214 ⟨[10001], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条1項: 「第一条」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_47aeb1e5 : resolve T_401CO0000000214 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条1項: 「前条第五項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_02b178b0 : resolve T_401CO0000000214 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第三項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_5c90b398 : resolve T_401CO0000000214 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条4項: 「第二条第二項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_23d25f9f : resolve T_401CO0000000214 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条4項: 「第九項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_131d28ef : resolve T_401CO0000000214 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 6条1項: 「第三条」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_2b1005c8 : resolve T_401CO0000000214 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 6条2項: 「第四条」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000214_b971ddca : resolve T_401CO0000000214 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一条第七項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000215_2429dfcb : resolve T_401CO0000000214 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年四月から同年七月までの旧令による共済組合等からの年金受給者のための特別措置法の規定による遺族年金に係る加算額等の改定に関する政令 -条1項: 「第一条第一項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000346_cd0181c1 : resolve T_401CO0000000214 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年四月から同年七月までの旧令による共済組合等からの年金受給者のための特別措置法の規定による遺族年金に係る加算額等の改定に関する政令 -条1項: 「第二条第一項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000346_5c53c348 : resolve T_401CO0000000214 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成元年四月から同年七月までの旧令による共済組合等からの年金受給者のための特別措置法の規定による遺族年金に係る加算額等の改定に関する政令 -条1項: 「第三条」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_401CO0000000346_2b1005c8 : resolve T_401CO0000000214 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「第一条」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_47aeb1e5 : resolve T_401CO0000000214 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「同条第四項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_c8684f22 : resolve T_401CO0000000214 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「第十項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_47126807 : resolve T_401CO0000000214 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「第十一項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_34eb51a7 : resolve T_401CO0000000214 ⟨[10001], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「同条第一項」 → 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_cd0181c1 : resolve T_401CO0000000214 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000214 (by decide +kernel)
theorem below_T_401CO0000000215 : treeBelow 10000 T_401CO0000000215 = true := by decide +kernel
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_6ed551d5 : resolve T_401CO0000000215 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_1c8fee49 : resolve T_401CO0000000215 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_64631fd8 : resolve T_401CO0000000215 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「前項第一号」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_4c991f2a : resolve T_401CO0000000215 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第二号」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_66eda106 : resolve T_401CO0000000215 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条1項: 「第四項」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_cb76106c : resolve T_401CO0000000215 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_f6127586 : resolve T_401CO0000000215 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条5項: 「第二項」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_4e127101 : resolve T_401CO0000000215 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条5項: 「第三項」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_5870136f : resolve T_401CO0000000215 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 4条3項: 「第一項」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000215_449cfbf9 : resolve T_401CO0000000215 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年四月から同年七月までの私立学校教職員共済組合からの旧法の規定による遺族年金に係る加算額の改定に関する政令 -条1項: 「第一条第一項」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000348_6ed551d5 : resolve T_401CO0000000215 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成元年四月から同年七月までの私立学校教職員共済組合からの旧法の規定による遺族年金に係る加算額の改定に関する政令 -条1項: 「第三条第一項」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_401CO0000000348_f6127586 : resolve T_401CO0000000215 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
/-- 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 平成元年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_402CO0000000206_6ed551d5 : resolve T_401CO0000000215 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000215 (by decide +kernel)
theorem below_T_401CO0000000218 : treeBelow 10000 T_401CO0000000218 = true := by decide +kernel
/-- 信用金庫法施行規則 4条1項: 「第三条第一項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_357M50000040015_f2ac7da3 : resolve T_401CO0000000218 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 信用金庫法施行規則 9条1項: 「第二十条第三項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_357M50000040015_a37567d3 : resolve T_401CO0000000218 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 信用金庫法施行規則 56条1項: 「第一条第十二号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_357M50000040015_23ce43f0 : resolve T_401CO0000000218 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 信用金庫法施行規則 56条1項: 「第一条第八号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_357M50000040015_2e862e86 : resolve T_401CO0000000218 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 信用金庫法施行規則 57条1項: 「第五条第四号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_357M50000040015_51c5e0e7 : resolve T_401CO0000000218 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 信用金庫法施行規則 59条1項: 「第五条」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_357M50000040015_47c500e9 : resolve T_401CO0000000218 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 信用金庫法施行規則 60条1項: 「第九条第一項第七号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_357M50000040015_08aa72dd : resolve T_401CO0000000218 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 信用金庫法施行規則 62条1項: 「第十六条第二項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_357M50000040015_0eb912a3 : resolve T_401CO0000000218 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 信用金庫法施行規則 62条1項: 「第十六条第一項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_357M50000040015_b26aa929 : resolve T_401CO0000000218 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 1条1項: 「第二十一条」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_534812f8 : resolve T_401CO0000000218 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 4条1項: 「第一条第九号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_bb68d238 : resolve T_401CO0000000218 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 5条1項: 「第一条第一号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_5db04d18 : resolve T_401CO0000000218 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 5条1項: 「第七号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_db80a98b : resolve T_401CO0000000218 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 5条1項: 「第十一号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_b2d45169 : resolve T_401CO0000000218 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 8条1項: 「第一条第三号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_bb94eadd : resolve T_401CO0000000218 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 8条1項: 「次条第一項第一号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_646c3ae3 : resolve T_401CO0000000218 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 8条1項: 「第二号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_6c099329 : resolve T_401CO0000000218 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 20条1項: 「前条第一項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_68dca9f9 : resolve T_401CO0000000218 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 20条3項: 「第一項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_35de51d3 : resolve T_401CO0000000218 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 20_2条2項: 「第九条第一項第四号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_c884c290 : resolve T_401CO0000000218 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 20_2条3項: 「第十五条第一項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_f807cca6 : resolve T_401CO0000000218 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 24条1項: 「第五号」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_b2c19387 : resolve T_401CO0000000218 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 24条1項: 「第十三条第一項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_c9cd5a69 : resolve T_401CO0000000218 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 24条1項: 「第十六条第一項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_b26aa929 : resolve T_401CO0000000218 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 24条1項: 「第二項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_0eb912a3 : resolve T_401CO0000000218 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 24条1項: 「第十八条第一項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_94f968f8 : resolve T_401CO0000000218 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 24条1項: 「第二十条の二第一項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_51445e5d : resolve T_401CO0000000218 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
/-- 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 24条1項: 「第三項」 → 全国を地区とする信用金庫連合会の全国連合会債の発行に関する政令 -/
theorem fail_401CO0000000218_5446abe9 : resolve T_401CO0000000218 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000218 (by decide +kernel)
theorem below_T_401CO0000000258 : treeBelow 10000 T_401CO0000000258 = true := by decide +kernel
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 4条1項: 「第三項」 → 特定農地貸付けに関する農地法等の特例に関する法律施行令 -/
theorem fail_401CO0000000258_c454d81f : resolve T_401CO0000000258 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000258 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行令 4条3項: 「第一項」 → 特定農地貸付けに関する農地法等の特例に関する法律施行令 -/
theorem fail_401CO0000000258_4626bf46 : resolve T_401CO0000000258 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000258 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行規則 3条1項: 「第四条第一項」 → 特定農地貸付けに関する農地法等の特例に関する法律施行令 -/
theorem fail_401M50000200036_4626bf46 : resolve T_401CO0000000258 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000258 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行令 2条1項: 「第三条」 → 特定農地貸付けに関する農地法等の特例に関する法律施行令 -/
theorem fail_430CO0000000234_25a48ba3 : resolve T_401CO0000000258 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000258 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行令 2条1項: 「第四条」 → 特定農地貸付けに関する農地法等の特例に関する法律施行令 -/
theorem fail_430CO0000000234_45309fb6 : resolve T_401CO0000000258 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000258 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行令 2条1項: 「同条第二項」 → 特定農地貸付けに関する農地法等の特例に関する法律施行令 -/
theorem fail_430CO0000000234_8bb43d9c : resolve T_401CO0000000258 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000258 (by decide +kernel)
theorem below_T_401CO0000000337 : treeBelow 10000 T_401CO0000000337 = true := by decide +kernel
/-- 厚生年金保険法施行規則 47_2条1項: 「第十五条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329M50000100037_bd6eb9e6 : resolve T_401CO0000000337 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2条1項: 「第十九条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_329M50000100037_a86ebafc : resolve T_401CO0000000337 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法施行令 1条1項: 「第二条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_334CO0000000184_dac41051 : resolve T_401CO0000000337 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法施行規則 33_2条1項: 「第二条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_335M50000100012_dac41051 : resolve T_401CO0000000337 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第十条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_3d67548b : resolve T_401CO0000000337 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第十一条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_08daad27 : resolve T_401CO0000000337 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条6項: 「第一項第二号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_c068a125 : resolve T_401CO0000000337 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条6項: 「第三号」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_00ad0afd : resolve T_401CO0000000337 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 6条7項: 「第三項」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_4e1f0cb7 : resolve T_401CO0000000337 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条1項: 「第十八条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_cc7d7548 : resolve T_401CO0000000337 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 14条1項: 「第十九条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_a86ebafc : resolve T_401CO0000000337 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 15条1項: 「第十三条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_fbea119f : resolve T_401CO0000000337 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 19条1項: 「第十七条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_cc3a88b4 : resolve T_401CO0000000337 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第一条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_5a440750 : resolve T_401CO0000000337 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条2項: 「第四条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_75f96c64 : resolve T_401CO0000000337 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条2項: 「第九条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_5f3f94ab : resolve T_401CO0000000337 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条2項: 「第十二条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_9ec71fdd : resolve T_401CO0000000337 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条2項: 「第十六条」 → 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_401CO0000000337_f8fc96f1 : resolve T_401CO0000000337 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_401CO0000000337 (by decide +kernel)
theorem below_T_401M50000002010 : treeBelow 10000 T_401M50000002010 = true := by decide +kernel
/-- 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 29_2条1項: 「第二号」 → 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 -/
theorem fail_401M50000002010_c5935b3b : resolve T_401M50000002010 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401M50000002010 (by decide +kernel)
/-- 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 29_2条1項: 「第四号」 → 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 -/
theorem fail_401M50000002010_9e907d0d : resolve T_401M50000002010 ⟨[10029,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401M50000002010 (by decide +kernel)
/-- 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 29_2条1項: 「第六号」 → 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 -/
theorem fail_401M50000002010_b4f9ecae : resolve T_401M50000002010 ⟨[10029,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401M50000002010 (by decide +kernel)
/-- 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 38条1項: 「第三十八条の四第一項」 → 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 -/
theorem fail_401M50000002010_07ba4116 : resolve T_401M50000002010 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000002010 (by decide +kernel)
/-- 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 38条1項: 「第三十八条の五」 → 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 -/
theorem fail_401M50000002010_f3ecd9b9 : resolve T_401M50000002010 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000002010 (by decide +kernel)
/-- 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 60条2項: 「第六十四条」 → 航空総隊司令部、航空支援集団司令部、航空教育集団司令部、航空開発実験集団司令部、航空方面隊司令部及び航空団司令部組織規則 -/
theorem fail_401M50000002010_06c0cf33 : resolve T_401M50000002010 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000002010 (by decide +kernel)
theorem below_T_401M50000008019 : treeBelow 10000 T_401M50000008019 = true := by decide +kernel
/-- 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 3条1項: 「前条第一項」 → 多極分散型国土形成促進法第十四条の地方公共団体等を定める省令 -/
theorem fail_401M50000008019_67dfdbb8 : resolve T_401M50000008019 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000008019 (by decide +kernel)
theorem below_T_401M50000080020 : treeBelow 10000 T_401M50000080020 = true := by decide +kernel
/-- 義務教育諸学校の教科用図書の無償措置に関する法律施行規則 6条1項: 「第十二条」 → 教科用図書検定規則 -/
theorem fail_339M50000080002_ba7d8836 : resolve T_401M50000080020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 5条1項: 「前条第一項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_5d161ce7 : resolve T_401M50000080020 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 5条1項: 「第三項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_e8a2d912 : resolve T_401M50000080020 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 5条1項: 「第十三条」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_1db591d9 : resolve T_401M50000080020 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 6条1項: 「次条第三項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_d6bea170 : resolve T_401M50000080020 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 7条2項: 「次項第二号」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_ea235ffa : resolve T_401M50000080020 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 7条2項: 「第四条第二項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_f7031436 : resolve T_401M50000080020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 7条2項: 「第十二条第一項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_6aee2858 : resolve T_401M50000080020 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 7条3項: 「第一項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_e4075c12 : resolve T_401M50000080020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 8条1項: 「第三項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_d3a96411 : resolve T_401M50000080020 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 8条1項: 「第四項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_0b248bce : resolve T_401M50000080020 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 8条4項: 「第二項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_2f088a6d : resolve T_401M50000080020 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 10条3項: 「第一項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_106c2531 : resolve T_401M50000080020 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 11条1項: 「第九条第二項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_981da9f9 : resolve T_401M50000080020 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 11条1項: 「前条第二項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_9b97aaea : resolve T_401M50000080020 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 11条1項: 「第三項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_447d499e : resolve T_401M50000080020 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 11条1項: 「第十八条」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_f039408a : resolve T_401M50000080020 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 13条4項: 「第二項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_e3c3f4b3 : resolve T_401M50000080020 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 14条3項: 「第一項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_897146a4 : resolve T_401M50000080020 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 14条4項: 「第二項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_4a25fb6a : resolve T_401M50000080020 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 14条5項: 「第三条」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_0a7aec88 : resolve T_401M50000080020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
/-- 教科用図書検定規則 15条2項: 「前条第三項」 → 教科用図書検定規則 -/
theorem fail_401M50000080020_8fe84cde : resolve T_401M50000080020 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000080020 (by decide +kernel)
theorem below_T_401M50000100034 : treeBelow 10000 T_401M50000100034 = true := by decide +kernel
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「次条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_6b5709d6 : resolve T_401M50000100034 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第五号」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_3ab8c7ef : resolve T_401M50000100034 ⟨[10007,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条3項: 「第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_095c1e13 : resolve T_401M50000100034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条4項: 「前条第一号」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_b7d39fde : resolve T_401M50000100034 ⟨[10007,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 10条1項: 「第十五条第二項」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_6f5cbfdf : resolve T_401M50000100034 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 10条1項: 「第十九条の五第一項」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_b4e8a7c1 : resolve T_401M50000100034 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 17条1項: 「第十四条」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_47be9d97 : resolve T_401M50000100034 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19条1項: 「第十七条」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_0966ed3d : resolve T_401M50000100034 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_3条1項: 「第十九条の五第三項」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_e43bd164 : resolve T_401M50000100034 ⟨[10019,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_5条2項: 「前条第三号」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_871b5c92 : resolve T_401M50000100034 ⟨[10019,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_5条2項: 「前条第四号」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_aeea314b : resolve T_401M50000100034 ⟨[10019,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_5条2項: 「前条第五号」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_031c0f14 : resolve T_401M50000100034 ⟨[10019,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_5条2項: 「前条第六号」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_e857dd63 : resolve T_401M50000100034 ⟨[10019,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_5条4項: 「第十九条の七」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_4c2de70f : resolve T_401M50000100034 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_5条4項: 「前条第一号」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_b29bb6b1 : resolve T_401M50000100034 ⟨[10019,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_5条4項: 「前条第二号」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_91f6c882 : resolve T_401M50000100034 ⟨[10019,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_5条5項: 「次条第一号」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_70452a37 : resolve T_401M50000100034 ⟨[10019,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 19_6条1項: 「前条第五項」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_9c43739c : resolve T_401M50000100034 ⟨[10019,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 24_2条1項: 「第二十七条」 → 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 -/
theorem fail_401M50000100034_a12987eb : resolve T_401M50000100034 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100034 (by decide +kernel)
theorem below_T_401M50000100046 : treeBelow 10000 T_401M50000100046 = true := by decide +kernel
/-- 歯科衛生士法施行規則 1_3条2項: 「第六条第二項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_5e42a53d : resolve T_401M50000100046 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 1_3条3項: 「第一項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_1dbf6889 : resolve T_401M50000100046 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 1_3条3項: 「前項第一号」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_e4322046 : resolve T_401M50000100046 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 3条1項: 「前条第二号」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_f17ce185 : resolve T_401M50000100046 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 3条2項: 「第五条第二項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_7f4d2c33 : resolve T_401M50000100046 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 6条3項: 「第一項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_37b69533 : resolve T_401M50000100046 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 7条1項: 「第四条第二項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_e154b6b3 : resolve T_401M50000100046 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 8条1項: 「第三条第二項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_32b1b42f : resolve T_401M50000100046 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 10条1項: 「第四条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_abb4a2cf : resolve T_401M50000100046 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 10条1項: 「第五条」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_2f18ed6a : resolve T_401M50000100046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 10条1項: 「第六条」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_3b21ef67 : resolve T_401M50000100046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 10条1項: 「第五項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_46fe9e28 : resolve T_401M50000100046 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 10条1項: 「第七条」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_86713935 : resolve T_401M50000100046 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 10条1項: 「同条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_7a1dddc6 : resolve T_401M50000100046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 10条2項: 「第一項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_4d260662 : resolve T_401M50000100046 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 10条2項: 「第六条第三項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_5537258d : resolve T_401M50000100046 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 10条2項: 「第八条第二項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_a8a353f6 : resolve T_401M50000100046 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 16条1項: 「第十三条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_2a1c8eae : resolve T_401M50000100046 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 16条1項: 「前条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_5eb9020c : resolve T_401M50000100046 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 17条1項: 「第十四条」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_b8548962 : resolve T_401M50000100046 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 17条1項: 「第十五条」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_f7decbda : resolve T_401M50000100046 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 17条2項: 「第十五条第二項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_fdf43c1d : resolve T_401M50000100046 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 17条3項: 「第一項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_3017fab9 : resolve T_401M50000100046 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 17条3項: 「第十六条」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_deb772b6 : resolve T_401M50000100046 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 -条3項: 「第三条」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_c42856d7 : resolve T_401M50000100046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 -条3項: 「同条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_36fd60a5 : resolve T_401M50000100046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 -条3項: 「第四条」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_f420a33d : resolve T_401M50000100046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 -条3項: 「第七条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_47304886 : resolve T_401M50000100046 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 歯科衛生士法施行規則 -条3項: 「第九条第二項第三号」 → 歯科衛生士法施行規則 -/
theorem fail_401M50000100046_cede5be4 : resolve T_401M50000100046 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第三条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_426M6000000A005_36fd60a5 : resolve T_401M50000100046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第四条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_426M6000000A005_abb4a2cf : resolve T_401M50000100046 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第二項」 → 歯科衛生士法施行規則 -/
theorem fail_426M6000000A005_e154b6b3 : resolve T_401M50000100046 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第十四条」 → 歯科衛生士法施行規則 -/
theorem fail_426M6000000A005_b8548962 : resolve T_401M50000100046 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第十七条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_426M6000000A005_3017fab9 : resolve T_401M50000100046 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_6条1項: 「第十五条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_426M6000000A005_5eb9020c : resolve T_401M50000100046 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36条1項: 「第三条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_506M60004008009_36fd60a5 : resolve T_401M50000100046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36条1項: 「第四条第二項」 → 歯科衛生士法施行規則 -/
theorem fail_506M60004008009_e154b6b3 : resolve T_401M50000100046 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36条1項: 「第五条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_506M60004008009_7a1dddc6 : resolve T_401M50000100046 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36条1項: 「第十条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_506M60004008009_4d260662 : resolve T_401M50000100046 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 36条1項: 「第六条第一項」 → 歯科衛生士法施行規則 -/
theorem fail_506M60004008009_37b69533 : resolve T_401M50000100046 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000100046 (by decide +kernel)
theorem below_T_401M50000200029 : treeBelow 10000 T_401M50000200029 = true := by decide +kernel
/-- 特定農産加工業経営改善等臨時措置法施行規則 2条1項: 「第二号」 → 特定農産加工業経営改善等臨時措置法施行規則 -/
theorem fail_401M50000200029_ec839a60 : resolve T_401M50000200029 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200029 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 3条1項: 「第一条第一項第一号」 → 特定農産加工業経営改善等臨時措置法施行規則 -/
theorem fail_401M50000200029_3ca33f97 : resolve T_401M50000200029 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200029 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 3条1項: 「第三号」 → 特定農産加工業経営改善等臨時措置法施行規則 -/
theorem fail_401M50000200029_e77dbbfe : resolve T_401M50000200029 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200029 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 3条1項: 「第十一号」 → 特定農産加工業経営改善等臨時措置法施行規則 -/
theorem fail_401M50000200029_a6e243e5 : resolve T_401M50000200029 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200029 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 3条1項: 「第一条第一項第十二号」 → 特定農産加工業経営改善等臨時措置法施行規則 -/
theorem fail_401M50000200029_6a5dd85a : resolve T_401M50000200029 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200029 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 3条1項: 「第一条第一項第十三号」 → 特定農産加工業経営改善等臨時措置法施行規則 -/
theorem fail_401M50000200029_d217cc2a : resolve T_401M50000200029 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200029 (by decide +kernel)
/-- 特定農産加工業経営改善等臨時措置法施行規則 3条1項: 「第十四号」 → 特定農産加工業経営改善等臨時措置法施行規則 -/
theorem fail_401M50000200029_39edf110 : resolve T_401M50000200029 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200029 (by decide +kernel)
theorem below_T_401M50000200036 : treeBelow 10000 T_401M50000200036 = true := by decide +kernel
/-- 租税特別措置法施行規則 23_8_4条3項: 「第一条第二項」 → 特定農地貸付けに関する農地法等の特例に関する法律施行規則 -/
theorem fail_332M50000040015_a372df97 : resolve T_401M50000200036 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200036 (by decide +kernel)
/-- 特定農地貸付けに関する農地法等の特例に関する法律施行規則 1条2項: 「第一号」 → 特定農地貸付けに関する農地法等の特例に関する法律施行規則 -/
theorem fail_401M50000200036_96054671 : resolve T_401M50000200036 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200036 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 11条1項: 「第二条」 → 特定農地貸付けに関する農地法等の特例に関する法律施行規則 -/
theorem fail_430M60000200054_c5ee4d4f : resolve T_401M50000200036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200036 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 11条1項: 「第一号」 → 特定農地貸付けに関する農地法等の特例に関する法律施行規則 -/
theorem fail_430M60000200054_4e65ba3c : resolve T_401M50000200036 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200036 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 11条1項: 「第三条」 → 特定農地貸付けに関する農地法等の特例に関する法律施行規則 -/
theorem fail_430M60000200054_de607d37 : resolve T_401M50000200036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200036 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 11条1項: 「同条第二号」 → 特定農地貸付けに関する農地法等の特例に関する法律施行規則 -/
theorem fail_430M60000200054_0b805392 : resolve T_401M50000200036 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200036 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 11条1項: 「同条第一号」 → 特定農地貸付けに関する農地法等の特例に関する法律施行規則 -/
theorem fail_430M60000200054_2f954bf5 : resolve T_401M50000200036 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200036 (by decide +kernel)
/-- 都市農地の貸借の円滑化に関する法律施行規則 11条1項: 「同条第三号」 → 特定農地貸付けに関する農地法等の特例に関する法律施行規則 -/
theorem fail_430M60000200054_a5e14dbb : resolve T_401M50000200036 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200036 (by decide +kernel)
theorem below_T_401M50000200037 : treeBelow 10000 T_401M50000200037 = true := by decide +kernel
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第十四条第一項」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_5ee0164d : resolve T_401M50000200037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「同条第二項」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_6b38fc97 : resolve T_401M50000200037 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第九条」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_cf139ac2 : resolve T_401M50000200037 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第十一条第二項第三号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_9a7e90d8 : resolve T_401M50000200037 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条2項: 「前項第一号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_3d4e9401 : resolve T_401M50000200037 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条3項: 「第一項第二号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_c8b2665e : resolve T_401M50000200037 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条3項: 「第十四条第一項第三号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_69076cfe : resolve T_401M50000200037 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 10条1項: 「第五条」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_cba606d0 : resolve T_401M50000200037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 10条1項: 「第五条第一号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_f6fcb237 : resolve T_401M50000200037 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 11条2項: 「第四条第一項第四号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_79155987 : resolve T_401M50000200037 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 11条2項: 「第四条第一項第三号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_10908598 : resolve T_401M50000200037 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 15条1項: 「前条第一項第二号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_914fde7c : resolve T_401M50000200037 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 15条1項: 「第五号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_605884cf : resolve T_401M50000200037 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 15条1項: 「第七号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_83829242 : resolve T_401M50000200037 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 15条1項: 「第六号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_941371e5 : resolve T_401M50000200037 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 15条1項: 「第八号」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_1ad13ec8 : resolve T_401M50000200037 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 23条1項: 「次条第一項」 → 遊漁船業の適正化に関する法律施行規則 -/
theorem fail_401M50000200037_5844750e : resolve T_401M50000200037 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200037 (by decide +kernel)
theorem below_T_401M50000200046 : treeBelow 10000 T_401M50000200046 = true := by decide +kernel
/-- 肉用子牛生産安定等特別措置法施行規則 2_2条1項: 「第一条」 → 肉用子牛生産安定等特別措置法施行規則 -/
theorem fail_401M50000200046_0eb65948 : resolve T_401M50000200046 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200046 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 -条1項: 「第三条」 → 肉用子牛生産安定等特別措置法施行規則 -/
theorem fail_401M50000200046_ccc5dc7a : resolve T_401M50000200046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200046 (by decide +kernel)
/-- 肉用子牛生産安定等特別措置法施行規則 -条1項: 「第六条」 → 肉用子牛生産安定等特別措置法施行規則 -/
theorem fail_401M50000200046_7a4036d6 : resolve T_401M50000200046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_401M50000200046 (by decide +kernel)
theorem below_T_401M50004000015 : treeBelow 10000 T_401M50004000015 = true := by decide +kernel
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 5条3項: 「第一項」 → 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法施行規則 -/
theorem fail_401M50004000015_dbb3ea9f : resolve T_401M50004000015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_401M50004000015 (by decide +kernel)
theorem below_T_402AC0000000029 : treeBelow 10000 T_402AC0000000029 = true := by decide +kernel
/-- 天皇陛下御即位記念のための十万円の貨幣の形式等に関する政令 1条1項: 「第一条」 → 天皇陛下御即位記念のための十万円の貨幣の発行に関する法律 -/
theorem fail_402CO0000000245_036e54c7 : resolve T_402AC0000000029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000029 (by decide +kernel)
theorem below_T_402AC0000000030 : treeBelow 10000 T_402AC0000000030 = true := by decide +kernel
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第四十条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_323AC0000000142_bb01163d : resolve T_402AC0000000030 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 簡易郵便局法 7条3項: 「第四十一条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_324AC0000000213_60f33397 : resolve T_402AC0000000030 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第四十条第四項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_325CO0000000077_aa007134 : resolve T_402AC0000000030 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_327M50000040141_7d13632c : resolve T_402AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 商標法施行令 7条1項: 「第二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335CO0000000019_7d13632c : resolve T_402AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許法等関係手数料令 1条2項: 「第三十九条の三」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335CO0000000020_8e724bd3 : resolve T_402AC0000000030 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許法等関係手数料令 5条1項: 「第四十条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335CO0000000020_bb01163d : resolve T_402AC0000000030 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許法等関係手数料令 5条2項: 「同項第二号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335CO0000000020_79074688 : resolve T_402AC0000000030 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許法等関係手数料令 5条2項: 「第十二条第一項第一号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335CO0000000020_5b521fc7 : resolve T_402AC0000000030 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許法等関係手数料令 5条3項: 「第四十条第四項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335CO0000000020_aa007134 : resolve T_402AC0000000030 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許登録令 9条2項: 「第三条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335CO0000000039_4fe83c6d : resolve T_402AC0000000030 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許法施行規則 27_5条15項: 「第二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335M50000400010_7d13632c : resolve T_402AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許法施行規則 27_5条15項: 「第三条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335M50000400010_4a562ddc : resolve T_402AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許法施行規則 27_5条15項: 「第六条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335M50000400010_59d51918 : resolve T_402AC0000000030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許法施行規則 31_2条3項: 「第三十九条の三」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335M50000400010_8e724bd3 : resolve T_402AC0000000030 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許法施行規則 31_2条3項: 「第三十九条の二」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335M50000400010_fc753c63 : resolve T_402AC0000000030 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 実用新案法施行規則 10_2条3項: 「第二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335M50000400011_7d13632c : resolve T_402AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 実用新案法施行規則 10_2条3項: 「第三条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335M50000400011_4a562ddc : resolve T_402AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許登録令施行規則 60条1項: 「第二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_335M50000400033_7d13632c : resolve T_402AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 11_4条1項: 「第二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_353M50000400034_7d13632c : resolve T_402AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 50_3条10項: 「第三条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_353M50000400034_4a562ddc : resolve T_402AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条3項: 「第十四条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_353M50000400034_fd1b3d17 : resolve T_402AC0000000030 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条3項: 「第十五条の三」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_353M50000400034_52be9ae8 : resolve T_402AC0000000030 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条3項: 「第十六条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_353M50000400034_f1deccab : resolve T_402AC0000000030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条4項: 「第十五条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_353M50000400034_69cc2e2a : resolve T_402AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条5項: 「第十五条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_353M50000400034_779ff735 : resolve T_402AC0000000030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条6項: 「第十五条の二第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_353M50000400034_3d3a771f : resolve T_402AC0000000030 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条7項: 「第十五条の三第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_353M50000400034_e7c02edc : resolve T_402AC0000000030 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 2条1項: 「第十三条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_b06849bc : resolve T_402AC0000000030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 2条1項: 「第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_fb7b456b : resolve T_402AC0000000030 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 3条2項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_7d13632c : resolve T_402AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 3条2項: 「第五条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_2157f822 : resolve T_402AC0000000030 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 3条3項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_4a562ddc : resolve T_402AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 5条3項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_26802199 : resolve T_402AC0000000030 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 5条4項: 「前項第一号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_02219493 : resolve T_402AC0000000030 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 5条4項: 「同項第二号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_5fbd9ce9 : resolve T_402AC0000000030 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 5条6項: 「第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_8077085a : resolve T_402AC0000000030 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 6条2項: 「第三条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_7591c979 : resolve T_402AC0000000030 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 6条3項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_59d51918 : resolve T_402AC0000000030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 7条2項: 「第四十条第一項第一号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_11ecdb12 : resolve T_402AC0000000030 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 8条1項: 「第二十四条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_e37c7800 : resolve T_402AC0000000030 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 8条1項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_8386d7eb : resolve T_402AC0000000030 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 8条4項: 「第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_3e01b370 : resolve T_402AC0000000030 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 9条1項: 「第六条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_5777009b : resolve T_402AC0000000030 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 9条1項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_3881ae4f : resolve T_402AC0000000030 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 9条3項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_40e2c093 : resolve T_402AC0000000030 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 10条2項: 「第二十四条第二項第四号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_4f05fc85 : resolve T_402AC0000000030 ⟨[10024], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第四十条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_bb01163d : resolve T_402AC0000000030 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条3項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_b18c82cb : resolve T_402AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条3項: 「次条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_69cc2e2a : resolve T_402AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条3項: 「第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_779ff735 : resolve T_402AC0000000030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条4項: 「第四十一条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_60f33397 : resolve T_402AC0000000030 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 15_2条1項: 「第十六条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_f1deccab : resolve T_402AC0000000030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 16条1項: 「第十四条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_fd1b3d17 : resolve T_402AC0000000030 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 16条1項: 「第十五条の二第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_3d3a771f : resolve T_402AC0000000030 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 16条1項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_e7c02edc : resolve T_402AC0000000030 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 18条1項: 「第三十条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_8291bd3a : resolve T_402AC0000000030 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 19条1項: 「第十七条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_fac41f55 : resolve T_402AC0000000030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 19条1項: 「第三十七条第一項第二号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_5019755f : resolve T_402AC0000000030 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 19条1項: 「第三十七条第一項第三号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_b6c544d1 : resolve T_402AC0000000030 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 22条3項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_419b3410 : resolve T_402AC0000000030 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 24条1項: 「第四十五条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_11dbb1d0 : resolve T_402AC0000000030 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 24条2項: 「第二号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_8657f5aa : resolve T_402AC0000000030 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 27条3項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_1161c42a : resolve T_402AC0000000030 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 28条1項: 「第十九条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_f9c20e4f : resolve T_402AC0000000030 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 29条1項: 「第二十条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_0c1d98b4 : resolve T_402AC0000000030 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 30条1項: 「第十八条第一号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_aeb0f7a7 : resolve T_402AC0000000030 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 30条1項: 「第三号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_ebf6c914 : resolve T_402AC0000000030 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 30条1項: 「第二十二条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_ea3cc98a : resolve T_402AC0000000030 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 33条1項: 「第二十三条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_304dc0b4 : resolve T_402AC0000000030 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 34条1項: 「第二十一条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_51c8753c : resolve T_402AC0000000030 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 34条1項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_8ac4c0c8 : resolve T_402AC0000000030 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 37条1項: 「前条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_45dd4798 : resolve T_402AC0000000030 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 38条2項: 「前条第一項第一号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_ccc3bc81 : resolve T_402AC0000000030 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第十八条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_248f5143 : resolve T_402AC0000000030 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第十九条の二」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_0e6a4a7e : resolve T_402AC0000000030 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第三十二条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_591432ba : resolve T_402AC0000000030 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第三十四条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_a3502780 : resolve T_402AC0000000030 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第五号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_2d9acd5b : resolve T_402AC0000000030 ⟨[10034], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第三十五条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_02bce019 : resolve T_402AC0000000030 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第十九条の二第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_68aa9c2f : resolve T_402AC0000000030 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第二十六条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_f50d1bdf : resolve T_402AC0000000030 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第二十九条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_3aebdc3f : resolve T_402AC0000000030 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第三十一条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_e80fb591 : resolve T_402AC0000000030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第二十四条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_8aaac082 : resolve T_402AC0000000030 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第二十五条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_e89689dd : resolve T_402AC0000000030 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39条1項: 「第二十八条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_1f0fd4ac : resolve T_402AC0000000030 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39_4条1項: 「第三十九条の二」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_fc753c63 : resolve T_402AC0000000030 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39_9条1項: 「第三十九条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_97925e48 : resolve T_402AC0000000030 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39_9条2項: 「第三十九条の十一」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_d3906758 : resolve T_402AC0000000030 ⟨[10039,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39_10条1項: 「第三十九条の八」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_848c244c : resolve T_402AC0000000030 ⟨[10039,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39_10条1項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_0e91d372 : resolve T_402AC0000000030 ⟨[10039,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39_10条1項: 「第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_85dcfb44 : resolve T_402AC0000000030 ⟨[10039,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39_11条1項: 「第二十七条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_cc141db3 : resolve T_402AC0000000030 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39_11条1項: 「第三十一条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_41ed8cd0 : resolve T_402AC0000000030 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 40条1項: 「第十二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_4c3c125a : resolve T_402AC0000000030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 40条1項: 「同項第一号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_5b521fc7 : resolve T_402AC0000000030 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 40条1項: 「同項第二号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_67fc2cbb : resolve T_402AC0000000030 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 40条1項: 「第十二条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_10395f49 : resolve T_402AC0000000030 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 42条1項: 「第二十六条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_5cca42fa : resolve T_402AC0000000030 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 44条1項: 「第三十一条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_a1ca17c5 : resolve T_402AC0000000030 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 45条1項: 「第二十四条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402AC0000000030_61e08e73 : resolve T_402AC0000000030 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 1条3項: 「第十四条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402CO0000000258_b18c82cb : resolve T_402AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 1条3項: 「第十五条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402CO0000000258_69cc2e2a : resolve T_402AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 1条3項: 「第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402CO0000000258_779ff735 : resolve T_402AC0000000030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 2条1項: 「第十九条の二第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402CO0000000258_a43dbd50 : resolve T_402AC0000000030 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 2条1項: 「第三十九条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402CO0000000258_97925e48 : resolve T_402AC0000000030 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 2条1項: 「第三十九条の十一」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402CO0000000258_d3906758 : resolve T_402AC0000000030 ⟨[10039,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 3条1項: 「第三十六条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402CO0000000258_b44142b6 : resolve T_402AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 4条1項: 「第三十九条の二」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402CO0000000258_fc753c63 : resolve T_402AC0000000030 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第十五条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_69cc2e2a : resolve T_402AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第十六条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_f1deccab : resolve T_402AC0000000030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第十五条の二第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_3d3a771f : resolve T_402AC0000000030 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第十五条の三第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_e7c02edc : resolve T_402AC0000000030 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第十四条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_b18c82cb : resolve T_402AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 5条2項: 「第七条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_e3d1d4b6 : resolve T_402AC0000000030 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第四十一条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_60f33397 : resolve T_402AC0000000030 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_4a562ddc : resolve T_402AC0000000030 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十五条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_779ff735 : resolve T_402AC0000000030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_4fe83c6d : resolve T_402AC0000000030 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_4c3c125a : resolve T_402AC0000000030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十二条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_10395f49 : resolve T_402AC0000000030 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十四条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_59e9b018 : resolve T_402AC0000000030 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_26802199 : resolve T_402AC0000000030 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10_2条1項: 「第二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_7d13632c : resolve T_402AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13_2条2項: 「第六条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_59d51918 : resolve T_402AC0000000030 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第四条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_4d4b87d4 : resolve T_402AC0000000030 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第七条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_beb0895c : resolve T_402AC0000000030 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 30条1項: 「第七条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_8386d7eb : resolve T_402AC0000000030 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 32条1項: 「第六条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_5777009b : resolve T_402AC0000000030 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 32条1項: 「第八条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_3881ae4f : resolve T_402AC0000000030 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 32条1項: 「第五項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_6abe1c36 : resolve T_402AC0000000030 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34条1項: 「第九条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_df041828 : resolve T_402AC0000000030 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2_3条1項: 「第十条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_05f6c238 : resolve T_402AC0000000030 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_3条1項: 「第十一条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_bfd51ea2 : resolve T_402AC0000000030 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_5条1項: 「第十二条第一項第一号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_5b521fc7 : resolve T_402AC0000000030 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_6条1項: 「第十二条第一項第二号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_67fc2cbb : resolve T_402AC0000000030 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 35条1項: 「第十三条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_8db0bf90 : resolve T_402AC0000000030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 35条2項: 「第十三条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_b06849bc : resolve T_402AC0000000030 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第四十条第六項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_7a53c3fa : resolve T_402AC0000000030 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_9条1項: 「第四十条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_bb01163d : resolve T_402AC0000000030 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 42条1項: 「第十七条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_fac41f55 : resolve T_402AC0000000030 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 42条2項: 「第十八条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_248f5143 : resolve T_402AC0000000030 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 42条2項: 「第十九条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_f9c20e4f : resolve T_402AC0000000030 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 42_2条1項: 「第十九条の二」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_0e6a4a7e : resolve T_402AC0000000030 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 43条1項: 「第二十一条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_51c8753c : resolve T_402AC0000000030 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 44条1項: 「第二十二条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_1011fe7e : resolve T_402AC0000000030 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 44条2項: 「第二十二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_419b3410 : resolve T_402AC0000000030 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 45条1項: 「第二十三条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_304dc0b4 : resolve T_402AC0000000030 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 46条1項: 「第二十四条第二項第三号」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_332d6cc4 : resolve T_402AC0000000030 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 47条1項: 「第二十五条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_e89689dd : resolve T_402AC0000000030 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 48条1項: 「第二十七条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_002cf693 : resolve T_402AC0000000030 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 49条1項: 「第三十一条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_e80fb591 : resolve T_402AC0000000030 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 49_2条1項: 「第三十一条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_a1ca17c5 : resolve T_402AC0000000030 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 54条1項: 「第三十三条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_f9c564c6 : resolve T_402AC0000000030 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 55条1項: 「第三十六条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_45dd4798 : resolve T_402AC0000000030 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 55条2項: 「第三十九条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_97925e48 : resolve T_402AC0000000030 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 55条2項: 「第三十七条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_119108e0 : resolve T_402AC0000000030 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 59条1項: 「第三十六条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_b44142b6 : resolve T_402AC0000000030 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60_2条1項: 「第三十九条の二」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_fc753c63 : resolve T_402AC0000000030 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60_3条1項: 「第三十九条の四」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_9baecd63 : resolve T_402AC0000000030 ⟨[10039,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60_5条1項: 「第三十九条の七第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_7aaa7dc4 : resolve T_402AC0000000030 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60_5条2項: 「第三十九条の七第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_57348043 : resolve T_402AC0000000030 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60_6条1項: 「第三十九条の八」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_848c244c : resolve T_402AC0000000030 ⟨[10039,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60_7条1項: 「第三十九条の十一」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_402M50000400041_d3906758 : resolve T_402AC0000000030 ⟨[10039,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第四十条第六項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_408M50000400064_7a53c3fa : resolve T_402AC0000000030 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_408M50000400064_7d13632c : resolve T_402AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第四十条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_408M50000400064_bb01163d : resolve T_402AC0000000030 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第十四条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_408M50000400064_b18c82cb : resolve T_402AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条3項: 「第十五条の三第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_408M50000400064_e7c02edc : resolve T_402AC0000000030 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条3項: 「第十六条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_408M50000400064_f1deccab : resolve T_402AC0000000030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条2項: 「第十五条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_408M50000400064_69cc2e2a : resolve T_402AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第四十条第七項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_408M50000400064_28cbaed4 : resolve T_402AC0000000030 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条7項: 「第四十条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_410AC0000000052_cfc5804a : resolve T_402AC0000000030 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条7項: 「同条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_410AC0000000052_bb01163d : resolve T_402AC0000000030 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条8項: 「同条第四項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_410AC0000000052_aa007134 : resolve T_402AC0000000030 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第十二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_412CO0000000384_4c3c125a : resolve T_402AC0000000030 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_412CO0000000384_10395f49 : resolve T_402AC0000000030 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第七条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_412CO0000000384_8386d7eb : resolve T_402AC0000000030 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第八条第四項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_412CO0000000384_f95257d7 : resolve T_402AC0000000030 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第十四条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_412CO0000000384_b18c82cb : resolve T_402AC0000000030 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第十六条」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_412CO0000000384_f1deccab : resolve T_402AC0000000030 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第十五条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_412CO0000000384_77321db7 : resolve T_402AC0000000030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第十五条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_412CO0000000384_69cc2e2a : resolve T_402AC0000000030 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第十五条第二項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_412CO0000000384_779ff735 : resolve T_402AC0000000030 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 弁理士法施行規則 21_4条1項: 「第三条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_412M50000400411_7591c979 : resolve T_402AC0000000030 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十五条第三項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_423CO0000000265_77321db7 : resolve T_402AC0000000030 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 2条2項: 「第二条第一項」 → 工業所有権に関する手続等の特例に関する法律 -/
theorem fail_505M60000402005_7d13632c : resolve T_402AC0000000030 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000030 (by decide +kernel)
theorem below_T_402AC0000000044 : treeBelow 10000 T_402AC0000000044 = true := by decide +kernel
/-- 農業委員会等に関する法律施行令 14条1項: 「第六条」 → 市民農園整備促進法 -/
theorem fail_326CO0000000078_d234b1be : resolve T_402AC0000000044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農地法施行規則 18条1項: 「第十一条第一項」 → 市民農園整備促進法 -/
theorem fail_327M50010000079_9759c5fa : resolve T_402AC0000000044 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農地法施行規則 60条1項: 「第六条」 → 市民農園整備促進法 -/
theorem fail_327M50010000079_d234b1be : resolve T_402AC0000000044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 租税特別措置法 70_6_4条2項: 「第十一条第一項」 → 市民農園整備促進法 -/
theorem fail_332AC0000000026_9759c5fa : resolve T_402AC0000000044 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 租税特別措置法 70_6_4条5項: 「第十条」 → 市民農園整備促進法 -/
theorem fail_332AC0000000026_1d1d23ae : resolve T_402AC0000000044 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条2項: 「第七条第一項」 → 市民農園整備促進法 -/
theorem fail_332M50000040015_dc3bc7a1 : resolve T_402AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_4条2項: 「第五項」 → 市民農園整備促進法 -/
theorem fail_332M50000040015_e6dfccb6 : resolve T_402AC0000000044 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記に関する政令 1条1項: 「第六条」 → 市民農園整備促進法 -/
theorem fail_355CO0000000178_d234b1be : resolve T_402AC0000000044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農業振興地域の整備に関する法律等による不動産登記の手続に関する省令 -条1項: 「第五条第一項」 → 市民農園整備促進法 -/
theorem fail_355M50000010043_aae926e4 : resolve T_402AC0000000044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 2条2項: 「第一号」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_e2ace24e : resolve T_402AC0000000044 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 2条2項: 「第二号」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_8d3edc03 : resolve T_402AC0000000044 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 2条2項: 「第十一条第一項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_9759c5fa : resolve T_402AC0000000044 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 4条1項: 「第七条第一項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_dc3bc7a1 : resolve T_402AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 4条1項: 「次条第三項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_1a07a1bd : resolve T_402AC0000000044 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 4条5項: 「第二項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_3ec8ab50 : resolve T_402AC0000000044 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 4条5項: 「第三項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_aebc1dbc : resolve T_402AC0000000044 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 5条1項: 「前条第一項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_6f822b0e : resolve T_402AC0000000044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 5条1項: 「同条第四項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_50bbf1b7 : resolve T_402AC0000000044 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 5条3項: 「第一項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_aae926e4 : resolve T_402AC0000000044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 7条3項: 「前項第五号」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_4da07960 : resolve T_402AC0000000044 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 7条3項: 「第八号」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_ace9830f : resolve T_402AC0000000044 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 7条6項: 「第三項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_efa99294 : resolve T_402AC0000000044 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 7条6項: 「第四項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_1a4d2988 : resolve T_402AC0000000044 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 9条1項: 「第七条第五項」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_e6dfccb6 : resolve T_402AC0000000044 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 16条1項: 「第六条」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_d234b1be : resolve T_402AC0000000044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法 17条1項: 「第八条」 → 市民農園整備促進法 -/
theorem fail_402AC0000000044_b96e4a7e : resolve T_402AC0000000044 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法施行令 1条1項: 「第六条」 → 市民農園整備促進法 -/
theorem fail_402CO0000000272_d234b1be : resolve T_402AC0000000044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法施行令 3条1項: 「第七条第一項」 → 市民農園整備促進法 -/
theorem fail_402CO0000000272_dc3bc7a1 : resolve T_402AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法施行令 4条1項: 「第七条第三項第六号」 → 市民農園整備促進法 -/
theorem fail_402CO0000000272_6ef30b22 : resolve T_402AC0000000044 ⟨[10007], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法施行令 4条1項: 「第二条第二項第一号」 → 市民農園整備促進法 -/
theorem fail_402CO0000000272_e2ace24e : resolve T_402AC0000000044 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法施行令 5条1項: 「第十二条第一項」 → 市民農園整備促進法 -/
theorem fail_402CO0000000272_a6a545eb : resolve T_402AC0000000044 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法施行規則 1条1項: 「第五条第二項」 → 市民農園整備促進法 -/
theorem fail_402M50004200001_bda3ce7c : resolve T_402AC0000000044 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法施行規則 1条1項: 「第六条」 → 市民農園整備促進法 -/
theorem fail_402M50004200001_d234b1be : resolve T_402AC0000000044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法施行規則 9条1項: 「第七条第一項」 → 市民農園整備促進法 -/
theorem fail_402M50004200001_dc3bc7a1 : resolve T_402AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法施行規則 10条1項: 「第七条第二項第八号」 → 市民農園整備促進法 -/
theorem fail_402M50004200001_ace9830f : resolve T_402AC0000000044 ⟨[10007], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 市民農園整備促進法施行規則 10条1項: 「第七条第二項第一号」 → 市民農園整備促進法 -/
theorem fail_402M50004200001_73d0397d : resolve T_402AC0000000044 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行規則 33条1項: 「第二条第二項」 → 市民農園整備促進法 -/
theorem fail_415M60000200095_0c98686a : resolve T_402AC0000000044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 14条1項: 「第二条第二項」 → 市民農園整備促進法 -/
theorem fail_419AC0000000048_0c98686a : resolve T_402AC0000000044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 14条1項: 「第七条第一項」 → 市民農園整備促進法 -/
theorem fail_419AC0000000048_dc3bc7a1 : resolve T_402AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律 14条1項: 「同条第二項」 → 市民農園整備促進法 -/
theorem fail_419AC0000000048_68437de7 : resolve T_402AC0000000044 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 2条1項: 「第二条第二項」 → 市民農園整備促進法 -/
theorem fail_419M60000200065_0c98686a : resolve T_402AC0000000044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 2条1項: 「第二条第二項第一号」 → 市民農園整備促進法 -/
theorem fail_419M60000200065_e2ace24e : resolve T_402AC0000000044 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 2条1項: 「第二条第二項第二号」 → 市民農園整備促進法 -/
theorem fail_419M60000200065_8d3edc03 : resolve T_402AC0000000044 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律第十四条の規定に基づく市民農園整備促進法の特例に関する省令 -条1項: 「第七条第一項」 → 市民農園整備促進法 -/
theorem fail_419M60000A00001_dc3bc7a1 : resolve T_402AC0000000044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律第十四条の規定に基づく市民農園整備促進法の特例に関する省令 -条1項: 「第七条第二項第二号」 → 市民農園整備促進法 -/
theorem fail_419M60000A00001_a9a967ed : resolve T_402AC0000000044 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律第十四条の規定に基づく市民農園整備促進法の特例に関する省令 -条1項: 「第三号」 → 市民農園整備促進法 -/
theorem fail_419M60000A00001_134faa39 : resolve T_402AC0000000044 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000044 (by decide +kernel)
theorem below_T_402AC0000000055 : treeBelow 10000 T_402AC0000000055 = true := by decide +kernel
/-- スパイクタイヤ粉じんの発生の防止に関する法律 5条4項: 「第二項」 → スパイクタイヤ粉じんの発生の防止に関する法律 -/
theorem fail_402AC0000000055_cd8c6ccb : resolve T_402AC0000000055 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000055 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律 1条1項: 「第七条」 → スパイクタイヤ粉じんの発生の防止に関する法律 -/
theorem fail_402AC0000000055_a073b8b3 : resolve T_402AC0000000055 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000055 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律 1条1項: 「第八条」 → スパイクタイヤ粉じんの発生の防止に関する法律 -/
theorem fail_402AC0000000055_d0d3e491 : resolve T_402AC0000000055 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000055 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律 2条1項: 「第二条第五項」 → スパイクタイヤ粉じんの発生の防止に関する法律 -/
theorem fail_402AC0000000055_33ad3f4a : resolve T_402AC0000000055 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000055 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 1条1項: 「第七条」 → スパイクタイヤ粉じんの発生の防止に関する法律 -/
theorem fail_402CO0000000371_a073b8b3 : resolve T_402AC0000000055 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000055 (by decide +kernel)
/-- 自動車から排出される窒素酸化物及び粒子状物質の特定地域における総量の削減等に関する特別措置法 8条1項: 「第五条第一項」 → スパイクタイヤ粉じんの発生の防止に関する法律 -/
theorem fail_404AC0000000070_fa03486d : resolve T_402AC0000000055 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000055 (by decide +kernel)
theorem below_T_402AC0000000070 : treeBelow 10000 T_402AC0000000070 = true := by decide +kernel
/-- 食品衛生法 10条1項: 「第二条第一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_322AC0000000233_6f663a9c : resolve T_402AC0000000070 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食品衛生法 10条1項: 「第十五条第四項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_322AC0000000233_6bbbc807 : resolve T_402AC0000000070 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食品衛生法 50条2項: 「第六条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_322AC0000000233_9be27304 : resolve T_402AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食品衛生法 51条1項: 「第二条第五号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_322AC0000000233_6c0fd488 : resolve T_402AC0000000070 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第二条第一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_328CO0000000229_6f663a9c : resolve T_402AC0000000070 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「第二条第六号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_346CO0000000300_d7e0e788 : resolve T_402AC0000000070 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 2条1項: 「同条第一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_346CO0000000300_6f663a9c : resolve T_402AC0000000070 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「第二条第六号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_346M50000100035_d7e0e788 : resolve T_402AC0000000070 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9条1項: 「同条第一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_346M50000100035_6f663a9c : resolve T_402AC0000000070 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 5条1項: 「第三条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_e6aa0dd4 : resolve T_402AC0000000070 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 5条1項: 「第八条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_0c2456c1 : resolve T_402AC0000000070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 5条1項: 「第九条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_93d16f89 : resolve T_402AC0000000070 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 6条2項: 「前条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_556da354 : resolve T_402AC0000000070 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 6条3項: 「第四条第一項第一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_8c49ca8b : resolve T_402AC0000000070 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 6条3項: 「第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_d0097f0e : resolve T_402AC0000000070 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 6条3項: 「第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_9be27304 : resolve T_402AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 8条1項: 「第五条第一項第一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_9a0903c1 : resolve T_402AC0000000070 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 8条1項: 「第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_b4fd0cd7 : resolve T_402AC0000000070 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 8条1項: 「第四号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_9e6185ef : resolve T_402AC0000000070 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 8条1項: 「第三十六条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_c23e5cf5 : resolve T_402AC0000000070 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 11条1項: 「第十六条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_52ab9a25 : resolve T_402AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 12条7項: 「第五項第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_c9bcf254 : resolve T_402AC0000000070 ⟨[10012], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 12条7項: 「同項第四号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_3912baa4 : resolve T_402AC0000000070 ⟨[10012], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 13条1項: 「前条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_c67df1db : resolve T_402AC0000000070 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 13条1項: 「第十五条第七項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_c51d6520 : resolve T_402AC0000000070 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 15条5項: 「第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_35abeaf0 : resolve T_402AC0000000070 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 15条6項: 「第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_ea0fc8ed : resolve T_402AC0000000070 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 15条6項: 「第三項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_39757643 : resolve T_402AC0000000070 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 15条7項: 「第十二条第六項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_f6941e5f : resolve T_402AC0000000070 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 16条1項: 「第五項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_2c5a7b9a : resolve T_402AC0000000070 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 16条5項: 「次条第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_00186cf9 : resolve T_402AC0000000070 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 16条5項: 「第五号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_a119bcff : resolve T_402AC0000000070 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 17条1項: 「第二十五条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_3167c701 : resolve T_402AC0000000070 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 17条1項: 「第三十八条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_c5ee1e69 : resolve T_402AC0000000070 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 17条1項: 「第十九条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_aef4d052 : resolve T_402AC0000000070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 17条1項: 「第二十条第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_ac5d06c6 : resolve T_402AC0000000070 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 21条3項: 「第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_ee8e7d20 : resolve T_402AC0000000070 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 22条1項: 「前条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_77d15f3d : resolve T_402AC0000000070 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 22条2項: 「第三十三条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_e66d5c76 : resolve T_402AC0000000070 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 22条2項: 「第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_92eb74a5 : resolve T_402AC0000000070 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 22条2項: 「第二号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_30c8771d : resolve T_402AC0000000070 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 22条2項: 「第二十六条第三項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_019776e9 : resolve T_402AC0000000070 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 26条3項: 「第二十八条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_ece983f3 : resolve T_402AC0000000070 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 32条3項: 「第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_f787029b : resolve T_402AC0000000070 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 33条1項: 「第二十二条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_d813cbcc : resolve T_402AC0000000070 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 33条1項: 「第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_e197cb9c : resolve T_402AC0000000070 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 33条2項: 「第二十二条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_19130046 : resolve T_402AC0000000070 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 33条2項: 「第二十八条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_6600bdae : resolve T_402AC0000000070 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 33条2項: 「第三十一条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_69525882 : resolve T_402AC0000000070 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 35条3項: 「第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_e4e9652c : resolve T_402AC0000000070 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 37条1項: 「第十六条第七項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_78f65249 : resolve T_402AC0000000070 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 37条2項: 「第二十五条第三項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_ec23562d : resolve T_402AC0000000070 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 38条4項: 「第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_76946cf5 : resolve T_402AC0000000070 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 39条1項: 「第二十条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_ae69498e : resolve T_402AC0000000070 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 40条1項: 「第三十七条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_dc2554a1 : resolve T_402AC0000000070 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 40_2条1項: 「第十一条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_6d206089 : resolve T_402AC0000000070 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 40_2条1項: 「第十五条第四項第二号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_ddad5b82 : resolve T_402AC0000000070 ⟨[10015], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 40_2条1項: 「第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_467bc495 : resolve T_402AC0000000070 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 40_2条1項: 「同条第六項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_e4148d2d : resolve T_402AC0000000070 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 45条1項: 「第十条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_08aa0946 : resolve T_402AC0000000070 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 45条1項: 「第十七条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_30611f09 : resolve T_402AC0000000070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 45条1項: 「第十七条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_4d85c33e : resolve T_402AC0000000070 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 46条1項: 「第十八条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_cca0f491 : resolve T_402AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 46条1項: 「第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_415f6c5b : resolve T_402AC0000000070 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 46条1項: 「第二十条第一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_d8e3ce7c : resolve T_402AC0000000070 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 46条1項: 「同条第二号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_6fa89415 : resolve T_402AC0000000070 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 49条1項: 「第三十条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_0ec70ffd : resolve T_402AC0000000070 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 49条1項: 「第三十七条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_9160eb84 : resolve T_402AC0000000070 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 50条1項: 「第四十五条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_8a46f5a3 : resolve T_402AC0000000070 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 50条1項: 「第四十六条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_23466b66 : resolve T_402AC0000000070 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律 50条1項: 「第四十八条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402AC0000000070_7cd5dc84 : resolve T_402AC0000000070 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 1条1項: 「第四条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_5ffcb85a : resolve T_402AC0000000070 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 2条1項: 「第五条第一項第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_b4fd0cd7 : resolve T_402AC0000000070 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 2_2条1項: 「第五条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_556da354 : resolve T_402AC0000000070 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 2_2条2項: 「第三条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_e6aa0dd4 : resolve T_402AC0000000070 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 2_2条2項: 「第十六条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_52ab9a25 : resolve T_402AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 3条1項: 「第六条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_9be27304 : resolve T_402AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 4条1項: 「第十一条第一項第一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_72ec2c1f : resolve T_402AC0000000070 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 4条2項: 「第十一条第一項第二号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_7fa23f4a : resolve T_402AC0000000070 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 5条1項: 「第十二条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_83c1c7e2 : resolve T_402AC0000000070 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 5条1項: 「第十五条第五項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_23de8553 : resolve T_402AC0000000070 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 6条1項: 「第十二条第五項第四号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_3912baa4 : resolve T_402AC0000000070 ⟨[10012], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 7条1項: 「第十二条第六項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_f6941e5f : resolve T_402AC0000000070 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 7条1項: 「第十二条第五項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_8f9eb630 : resolve T_402AC0000000070 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 10条1項: 「第十二条第五項第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_c9bcf254 : resolve T_402AC0000000070 ⟨[10012], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 14条1項: 「第十二条第七項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_e1799b1c : resolve T_402AC0000000070 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 25条1項: 「第十五条第四項第二号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_ddad5b82 : resolve T_402AC0000000070 ⟨[10015], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 25条1項: 「第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_467bc495 : resolve T_402AC0000000070 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 27条1項: 「第十五条第六項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_e4148d2d : resolve T_402AC0000000070 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 27条1項: 「第十五条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_ea0fc8ed : resolve T_402AC0000000070 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 27条1項: 「同条第四項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_6bbbc807 : resolve T_402AC0000000070 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 28条1項: 「第十五条第七項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_c51d6520 : resolve T_402AC0000000070 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 28条1項: 「第二十五条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_3167c701 : resolve T_402AC0000000070 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 29条1項: 「第十六条第五項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_2c5a7b9a : resolve T_402AC0000000070 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 29条2項: 「第二条第五号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_6c0fd488 : resolve T_402AC0000000070 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 31条1項: 「第十六条第七項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_78f65249 : resolve T_402AC0000000070 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 31条1項: 「第十九条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_aef4d052 : resolve T_402AC0000000070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 32条1項: 「第十七条第一項第四号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_c44f3b14 : resolve T_402AC0000000070 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 34条1項: 「第二十一条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_77d15f3d : resolve T_402AC0000000070 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 34条1項: 「第二十二条第二項第四号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_b6e8e369 : resolve T_402AC0000000070 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 35条1項: 「第二十三条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_70bd7d97 : resolve T_402AC0000000070 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 38条1項: 「第二十五条第三項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_ec23562d : resolve T_402AC0000000070 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 39条1項: 「第二十六条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_3f4d0e53 : resolve T_402AC0000000070 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 40条1項: 「第二十六条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_3e251bcb : resolve T_402AC0000000070 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 41条1項: 「第二十八条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_ece983f3 : resolve T_402AC0000000070 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 42条1項: 「第二十九条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_4a80e9f6 : resolve T_402AC0000000070 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 43条1項: 「第三十条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_0ec70ffd : resolve T_402AC0000000070 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 44条1項: 「第三十二条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_f787029b : resolve T_402AC0000000070 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 45条1項: 「第三十五条第三項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_07319c2d : resolve T_402AC0000000070 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 45条1項: 「第三十三条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_e66d5c76 : resolve T_402AC0000000070 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 45条1項: 「第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_92eb74a5 : resolve T_402AC0000000070 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 46条1項: 「第三十七条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_dc2554a1 : resolve T_402AC0000000070 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 47条1項: 「第三十八条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_c5ee1e69 : resolve T_402AC0000000070 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 47条3項: 「第三十八条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_76946cf5 : resolve T_402AC0000000070 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 48条1項: 「第三十九条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_402M50000100040_4aab9554 : resolve T_402AC0000000070 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 1条1項: 「第十二条第五項第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_c9bcf254 : resolve T_402AC0000000070 ⟨[10012], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 8条1項: 「第十二条第五項第四号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_3912baa4 : resolve T_402AC0000000070 ⟨[10012], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 10条1項: 「第十二条第七項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_e1799b1c : resolve T_402AC0000000070 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 22条1項: 「第十六条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_52ab9a25 : resolve T_402AC0000000070 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 22条1項: 「第六条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_9be27304 : resolve T_402AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 22条1項: 「第三条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_e6aa0dd4 : resolve T_402AC0000000070 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 23条1項: 「第十六条第四項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_d071d6a6 : resolve T_402AC0000000070 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 23条1項: 「第十六条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_19abccd1 : resolve T_402AC0000000070 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 24条1項: 「第十七条第一項第七号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_6febaf30 : resolve T_402AC0000000070 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 24条1項: 「第二条第二号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_d01b9828 : resolve T_402AC0000000070 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 24条1項: 「第四号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_cb8b1f7b : resolve T_402AC0000000070 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行令 25条1項: 「第三十九条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_403CO0000000052_4aab9554 : resolve T_402AC0000000070 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十一条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_415AC0000000048_6d206089 : resolve T_402AC0000000070 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十五条第四項第二号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_415AC0000000048_ddad5b82 : resolve T_402AC0000000070 ⟨[10015], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_415AC0000000048_467bc495 : resolve T_402AC0000000070 ⟨[10015], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「同条第六項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_415AC0000000048_e4148d2d : resolve T_402AC0000000070 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第十九条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_415AC0000000048_aef4d052 : resolve T_402AC0000000070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十八条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_503M60000100175_c5ee1e69 : resolve T_402AC0000000070 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律 -/
theorem fail_503M60000100175_76946cf5 : resolve T_402AC0000000070 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000070 (by decide +kernel)
theorem below_T_402AC0000000071 : treeBelow 10000 T_402AC0000000071 = true := by decide +kernel
/-- 生涯学習の振興のための施策の推進体制等の整備に関する法律 4条1項: 「前条第一項」 → 生涯学習の振興のための施策の推進体制等の整備に関する法律 -/
theorem fail_402AC0000000071_5382a2d0 : resolve T_402AC0000000071 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000071 (by decide +kernel)
/-- 生涯学習の振興のための施策の推進体制等の整備に関する法律 5条6項: 「前条第二項」 → 生涯学習の振興のための施策の推進体制等の整備に関する法律 -/
theorem fail_402AC0000000071_47ace7fc : resolve T_402AC0000000071 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000071 (by decide +kernel)
/-- 生涯学習の振興のための施策の推進体制等の整備に関する法律 5条8項: 「第三項」 → 生涯学習の振興のための施策の推進体制等の整備に関する法律 -/
theorem fail_402AC0000000071_e5714b44 : resolve T_402AC0000000071 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000071 (by decide +kernel)
/-- 生涯学習の振興のための施策の推進体制等の整備に関する法律 6条1項: 「前条第一項」 → 生涯学習の振興のための施策の推進体制等の整備に関する法律 -/
theorem fail_402AC0000000071_16d0f9b9 : resolve T_402AC0000000071 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000071 (by decide +kernel)
/-- 生涯学習の振興のための施策の推進体制等の整備に関する法律施行令 1条1項: 「第五条第二項第四号」 → 生涯学習の振興のための施策の推進体制等の整備に関する法律 -/
theorem fail_402CO0000000194_9cdebdcf : resolve T_402AC0000000071 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000071 (by decide +kernel)
/-- 生涯学習の振興のための施策の推進体制等の整備に関する法律施行令 1条1項: 「第五条第二項第三号」 → 生涯学習の振興のための施策の推進体制等の整備に関する法律 -/
theorem fail_402CO0000000194_a2b0299f : resolve T_402AC0000000071 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000071 (by decide +kernel)
/-- 生涯学習の振興のための施策の推進体制等の整備に関する法律施行令 2条1項: 「第五条第五項第一号」 → 生涯学習の振興のための施策の推進体制等の整備に関する法律 -/
theorem fail_402CO0000000194_91ad88a1 : resolve T_402AC0000000071 ⟨[10005], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000071 (by decide +kernel)
/-- 生涯学習の振興のための施策の推進体制等の整備に関する法律施行令 3条1項: 「第四条第二項」 → 生涯学習の振興のための施策の推進体制等の整備に関する法律 -/
theorem fail_402CO0000000194_47ace7fc : resolve T_402AC0000000071 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC0000000071 (by decide +kernel)
theorem below_T_402AC1000000049 : treeBelow 10000 T_402AC1000000049 = true := by decide +kernel
/-- 所得税法施行規則 4条1項: 「第十八条」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_340M50000040011_ba2111f7 : resolve T_402AC1000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第十八条」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_350CO0000000025_ba2111f7 : resolve T_402AC1000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第十八条」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_363CO0000000360_ba2111f7 : resolve T_402AC1000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 4条1項: 「前条第三項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_865f9fad : resolve T_402AC1000000049 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 4条1項: 「第一号」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_05ac8d88 : resolve T_402AC1000000049 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 4条1項: 「第二号」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_b0f379d4 : resolve T_402AC1000000049 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 4条1項: 「第三号」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_29abb81a : resolve T_402AC1000000049 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 9条1項: 「前条第一項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_76b41037 : resolve T_402AC1000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 14条1項: 「第四項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_25c21af9 : resolve T_402AC1000000049 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 14条1項: 「第十六条第一項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_f3c2d67c : resolve T_402AC1000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 14条3項: 「第一項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_3e5abf99 : resolve T_402AC1000000049 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 14条5項: 「第二項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_2d45e48a : resolve T_402AC1000000049 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 15条1項: 「第四項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_20e73584 : resolve T_402AC1000000049 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 15条3項: 「同条第三項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_9a34b245 : resolve T_402AC1000000049 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 15条5項: 「第一項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_a6389943 : resolve T_402AC1000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 15条5項: 「第二項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_d89d4210 : resolve T_402AC1000000049 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 -条21項: 「第十一条」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_7352e4e6 : resolve T_402AC1000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 -条22項: 「同項第一号」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_33269bdb : resolve T_402AC1000000049 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 -条22項: 「同項第二号」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_552dec19 : resolve T_402AC1000000049 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 -条22項: 「同項第三号」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_4899905c : resolve T_402AC1000000049 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 -条22項: 「同項第四号」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_102eba40 : resolve T_402AC1000000049 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 国会議員の秘書の給与等に関する法律 -条24項: 「同条第五項」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_402AC1000000049_715f71d1 : resolve T_402AC1000000049 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十八条」 → 国会議員の秘書の給与等に関する法律 -/
theorem fail_418M60001000003_ba2111f7 : resolve T_402AC1000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_402AC1000000049 (by decide +kernel)
theorem below_T_402CO0000000057 : treeBelow 10000 T_402CO0000000057 = true := by decide +kernel
/-- 平成二年度以後における国家公務員等共済組合法の年金の額の改定に関する政令 5条1項: 「第二条」 → 平成二年度以後における国家公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_402CO0000000057_b4f4b735 : resolve T_402CO0000000057 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000057 (by decide +kernel)
/-- 平成二年度以後における国家公務員等共済組合法の年金の額の改定に関する政令 6条1項: 「第一条」 → 平成二年度以後における国家公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_402CO0000000057_83a8edd6 : resolve T_402CO0000000057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000057 (by decide +kernel)
/-- 平成二年度以後における国家公務員等共済組合法の年金の額の改定に関する政令 8条1項: 「第六条」 → 平成二年度以後における国家公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_402CO0000000057_025d6efc : resolve T_402CO0000000057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000057 (by decide +kernel)
theorem below_T_402CO0000000059 : treeBelow 10000 T_402CO0000000059 = true := by decide +kernel
/-- 平成二年度以後における私立学校教職員共済組合法の年金の額の改定に関する政令 4条1項: 「第一条」 → 平成二年度以後における私立学校教職員共済組合法の年金の額の改定に関する政令 -/
theorem fail_402CO0000000059_18f097c5 : resolve T_402CO0000000059 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000059 (by decide +kernel)
/-- 平成二年度以後における私立学校教職員共済組合法の年金の額の改定に関する政令 4条1項: 「第二条」 → 平成二年度以後における私立学校教職員共済組合法の年金の額の改定に関する政令 -/
theorem fail_402CO0000000059_2bda8134 : resolve T_402CO0000000059 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000059 (by decide +kernel)
theorem below_T_402CO0000000083 : treeBelow 10000 T_402CO0000000083 = true := by decide +kernel
/-- 平成二年度以後における地方公務員等共済組合法の年金の額の改定に関する政令 7条1項: 「第一条」 → 平成二年度以後における地方公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_402CO0000000083_0940b113 : resolve T_402CO0000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000083 (by decide +kernel)
/-- 平成二年度以後における地方公務員等共済組合法の年金の額の改定に関する政令 7条1項: 「第五条」 → 平成二年度以後における地方公務員等共済組合法の年金の額の改定に関する政令 -/
theorem fail_402CO0000000083_d500b080 : resolve T_402CO0000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000083 (by decide +kernel)
theorem below_T_402CO0000000113 : treeBelow 10000 T_402CO0000000113 = true := by decide +kernel
/-- 地方税法施行令 37_10条1項: 「第一条」 → 森林の保健機能の増進に関する特別措置法施行令 -/
theorem fail_325CO0000000245_10d0f478 : resolve T_402CO0000000113 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000113 (by decide +kernel)
theorem below_T_402CO0000000205 : treeBelow 10000 T_402CO0000000205 = true := by decide +kernel
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「第一項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_84560e37 : resolve T_402CO0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第一号」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_9dca3524 : resolve T_402CO0000000205 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第二号」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_2e406436 : resolve T_402CO0000000205 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_4e63c09a : resolve T_402CO0000000205 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第四項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_5ec40a17 : resolve T_402CO0000000205 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「前条第二項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_97780e1c : resolve T_402CO0000000205 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「同条第三項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_b0efe053 : resolve T_402CO0000000205 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条5項: 「前条第六項第一号」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_8a6fa5fa : resolve T_402CO0000000205 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第三項第一号」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_8f5cb80b : resolve T_402CO0000000205 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第三項第二号」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_aa6604a2 : resolve T_402CO0000000205 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第一号」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_29cd79c3 : resolve T_402CO0000000205 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「同項第三号」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_6da730e3 : resolve T_402CO0000000205 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二号」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_4b75571c : resolve T_402CO0000000205 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条8項: 「前条第九項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_c5f8fdac : resolve T_402CO0000000205 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条9項: 「前条第十項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_4a627577 : resolve T_402CO0000000205 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_060d4339 : resolve T_402CO0000000205 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条第六項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_4b2b3d86 : resolve T_402CO0000000205 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「前条第五項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_050f694c : resolve T_402CO0000000205 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_a7ab72e6 : resolve T_402CO0000000205 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条5項: 「第三条第二項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_e56660a0 : resolve T_402CO0000000205 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条5項: 「第九項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_8d07f59c : resolve T_402CO0000000205 ⟨[10003], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条5項: 「第二項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_48554653 : resolve T_402CO0000000205 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第四条」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_802da3d4 : resolve T_402CO0000000205 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第五条」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000205_0193cd54 : resolve T_402CO0000000205 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第二条第七項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_402CO0000000206_35138e13 : resolve T_402CO0000000205 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「第二条」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_060d4339 : resolve T_402CO0000000205 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「同条第四項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_5ec40a17 : resolve T_402CO0000000205 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「第九項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_c5f8fdac : resolve T_402CO0000000205 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「第十項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_4a627577 : resolve T_402CO0000000205 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条1項: 「同条第一項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000206_84560e37 : resolve T_402CO0000000205 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第二条第七項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_403CO0000000207_35138e13 : resolve T_402CO0000000205 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成四年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第二条第七項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_404CO0000000222_35138e13 : resolve T_402CO0000000205 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成五年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第二条第七項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_405CO0000000191_35138e13 : resolve T_402CO0000000205 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成六年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第二条第七項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_406CO0000000232_35138e13 : resolve T_402CO0000000205 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成七年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第二条第七項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_407CO0000000219_35138e13 : resolve T_402CO0000000205 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
/-- 平成八年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第二条第七項」 → 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_408CO0000000168_35138e13 : resolve T_402CO0000000205 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000205 (by decide +kernel)
theorem below_T_402CO0000000206 : treeBelow 10000 T_402CO0000000206 = true := by decide +kernel
/-- 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_402CO0000000206_8d9ee61e : resolve T_402CO0000000206 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000206 (by decide +kernel)
/-- 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_402CO0000000206_3f71dfbc : resolve T_402CO0000000206 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000206 (by decide +kernel)
/-- 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_402CO0000000206_b855d963 : resolve T_402CO0000000206 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000206 (by decide +kernel)
/-- 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「前項第一号」 → 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_402CO0000000206_18d8b0d5 : resolve T_402CO0000000206 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000206 (by decide +kernel)
/-- 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 2条2項: 「第二号」 → 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_402CO0000000206_b63f3b2c : resolve T_402CO0000000206 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000206 (by decide +kernel)
/-- 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_402CO0000000206_e4a123bb : resolve T_402CO0000000206 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000206 (by decide +kernel)
/-- 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 4条3項: 「第一項」 → 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_402CO0000000206_af443f5b : resolve T_402CO0000000206 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000206 (by decide +kernel)
/-- 平成三年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 平成二年度における私立学校教職員共済組合からの旧法の規定による年金等の額の改定に関する政令 -/
theorem fail_403CO0000000207_8d9ee61e : resolve T_402CO0000000206 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000206 (by decide +kernel)
theorem below_T_402CO0000000213 : treeBelow 10000 T_402CO0000000213 = true := by decide +kernel
/-- 貨物自動車運送事業法の施行に伴う経過措置に関する政令 1条3項: 「第一項」 → 貨物自動車運送事業法の施行に伴う経過措置に関する政令 -/
theorem fail_402CO0000000213_c3956b4e : resolve T_402CO0000000213 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000213 (by decide +kernel)
/-- 貨物自動車運送事業法の施行に伴う経過措置に関する政令 1条4項: 「第二項」 → 貨物自動車運送事業法の施行に伴う経過措置に関する政令 -/
theorem fail_402CO0000000213_03855ffc : resolve T_402CO0000000213 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000213 (by decide +kernel)
theorem below_T_402CO0000000245 : treeBelow 10000 T_402CO0000000245 = true := by decide +kernel
/-- 天皇陛下御即位記念のための十万円の貨幣の形式等に関する政令 3条1項: 「第一条」 → 天皇陛下御即位記念のための十万円の貨幣の形式等に関する政令 -/
theorem fail_402CO0000000245_71317b7b : resolve T_402CO0000000245 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000245 (by decide +kernel)
theorem below_T_402CO0000000249 : treeBelow 10000 T_402CO0000000249 = true := by decide +kernel
/-- 船員の雇用の促進に関する特別措置法施行規則 1条1項: 「第一条」 → 船員の雇用の促進に関する特別措置法施行令 -/
theorem fail_402M50000800026_2e8a4067 : resolve T_402CO0000000249 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000249 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 11条1項: 「第二条第一号」 → 船員の雇用の促進に関する特別措置法施行令 -/
theorem fail_402M50000800026_6c938b0b : resolve T_402CO0000000249 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000249 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 12条1項: 「第二条第二号」 → 船員の雇用の促進に関する特別措置法施行令 -/
theorem fail_402M50000800026_9b13caf5 : resolve T_402CO0000000249 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000249 (by decide +kernel)
theorem below_T_402CO0000000258 : treeBelow 10000 T_402CO0000000258 = true := by decide +kernel
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第一条第三項」 → 工業所有権に関する手続等の特例に関する法律施行令 -/
theorem fail_402M50000400041_4b91c0ca : resolve T_402CO0000000258 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000258 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 39条2項: 「第一条第一項」 → 工業所有権に関する手続等の特例に関する法律施行令 -/
theorem fail_402M50000400041_e93e4a0b : resolve T_402CO0000000258 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000258 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第一条第三項」 → 工業所有権に関する手続等の特例に関する法律施行令 -/
theorem fail_412CO0000000384_4b91c0ca : resolve T_402CO0000000258 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000258 (by decide +kernel)
theorem below_T_402CO0000000272 : treeBelow 10000 T_402CO0000000272 = true := by decide +kernel
/-- 市民農園整備促進法施行規則 3条1項: 「第一条」 → 市民農園整備促進法施行令 -/
theorem fail_402M50004200001_5f3ea339 : resolve T_402CO0000000272 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000272 (by decide +kernel)
/-- 市民農園整備促進法施行規則 7_2条1項: 「第二条」 → 市民農園整備促進法施行令 -/
theorem fail_402M50004200001_66bc5e5b : resolve T_402CO0000000272 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000272 (by decide +kernel)
theorem below_T_402CO0000000304 : treeBelow 10000 T_402CO0000000304 = true := by decide +kernel
/-- 金融商品取引法施行令 2_10条1項: 「第三十条第一項第一号」 → 国民年金基金令 -/
theorem fail_340CO0000000321_7e65a105 : resolve T_402CO0000000304 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第四号」 → 国民年金基金令 -/
theorem fail_340CO0000000321_2d00967c : resolve T_402CO0000000304 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第五号」 → 国民年金基金令 -/
theorem fail_340CO0000000321_9a61d0da : resolve T_402CO0000000304 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第二項」 → 国民年金基金令 -/
theorem fail_340CO0000000321_991b971e : resolve T_402CO0000000304 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 金融商品取引法施行令 2_10条1項: 「第五十一条第一項」 → 国民年金基金令 -/
theorem fail_340CO0000000321_4b2dc941 : resolve T_402CO0000000304 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第三十条第一項第一号」 → 国民年金基金令 -/
theorem fail_355M50000040044_7e65a105 : resolve T_402CO0000000304 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第五号」 → 国民年金基金令 -/
theorem fail_355M50000040044_9a61d0da : resolve T_402CO0000000304 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第二項」 → 国民年金基金令 -/
theorem fail_355M50000040044_991b971e : resolve T_402CO0000000304 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第五十一条第一項」 → 国民年金基金令 -/
theorem fail_355M50000040044_4b2dc941 : resolve T_402CO0000000304 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 11_2条1項: 「第二十四条第一項」 → 国民年金基金令 -/
theorem fail_401CO0000000337_ca6ca90e : resolve T_402CO0000000304 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 4条3項: 「第一項」 → 国民年金基金令 -/
theorem fail_402CO0000000304_048ebbd7 : resolve T_402CO0000000304 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 7条1項: 「前条第一号」 → 国民年金基金令 -/
theorem fail_402CO0000000304_b66e3218 : resolve T_402CO0000000304 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 7条1項: 「第二号」 → 国民年金基金令 -/
theorem fail_402CO0000000304_667a2ce8 : resolve T_402CO0000000304 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 11条1項: 「第十三条」 → 国民年金基金令 -/
theorem fail_402CO0000000304_b6e4babd : resolve T_402CO0000000304 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 12条2項: 「第五条」 → 国民年金基金令 -/
theorem fail_402CO0000000304_69002f52 : resolve T_402CO0000000304 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 12条3項: 「第十条」 → 国民年金基金令 -/
theorem fail_402CO0000000304_a304eccf : resolve T_402CO0000000304 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 16条3項: 「第一項」 → 国民年金基金令 -/
theorem fail_402CO0000000304_32b4ca88 : resolve T_402CO0000000304 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 18条1項: 「第三十条」 → 国民年金基金令 -/
theorem fail_402CO0000000304_1909ece1 : resolve T_402CO0000000304 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 20条3項: 「第一項」 → 国民年金基金令 -/
theorem fail_402CO0000000304_2f50a098 : resolve T_402CO0000000304 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 20条4項: 「第二項」 → 国民年金基金令 -/
theorem fail_402CO0000000304_4b488b61 : resolve T_402CO0000000304 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 28条3項: 「第一項」 → 国民年金基金令 -/
theorem fail_402CO0000000304_c95fb60f : resolve T_402CO0000000304 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 30条1項: 「第十八条第三項」 → 国民年金基金令 -/
theorem fail_402CO0000000304_634ddfa0 : resolve T_402CO0000000304 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 30条2項: 「前項第三号」 → 国民年金基金令 -/
theorem fail_402CO0000000304_171223be : resolve T_402CO0000000304 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 30条2項: 「同条第一項第二号」 → 国民年金基金令 -/
theorem fail_402CO0000000304_e3f95a8d : resolve T_402CO0000000304 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 30条3項: 「第一項第五号」 → 国民年金基金令 -/
theorem fail_402CO0000000304_9a61d0da : resolve T_402CO0000000304 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 30条3項: 「次条第一項」 → 国民年金基金令 -/
theorem fail_402CO0000000304_f1b94b67 : resolve T_402CO0000000304 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 30条4項: 「第一項第四号」 → 国民年金基金令 -/
theorem fail_402CO0000000304_2d00967c : resolve T_402CO0000000304 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 30条6項: 「第三項」 → 国民年金基金令 -/
theorem fail_402CO0000000304_aa19ec9a : resolve T_402CO0000000304 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 30_2条3項: 「前条第一項第一号」 → 国民年金基金令 -/
theorem fail_402CO0000000304_7e65a105 : resolve T_402CO0000000304 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 33条1項: 「第三十五条」 → 国民年金基金令 -/
theorem fail_402CO0000000304_5195f3b7 : resolve T_402CO0000000304 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 42条1項: 「第三十六条」 → 国民年金基金令 -/
theorem fail_402CO0000000304_f9a5b865 : resolve T_402CO0000000304 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 42条1項: 「第三十七条」 → 国民年金基金令 -/
theorem fail_402CO0000000304_be735c65 : resolve T_402CO0000000304 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 42条1項: 「前条第二項」 → 国民年金基金令 -/
theorem fail_402CO0000000304_f824d5b8 : resolve T_402CO0000000304 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金令 42条1項: 「第八条」 → 国民年金基金令 -/
theorem fail_402CO0000000304_a96828f7 : resolve T_402CO0000000304 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 4_2条1項: 「第八条」 → 国民年金基金令 -/
theorem fail_402M50000100058_a96828f7 : resolve T_402CO0000000304 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 25条1項: 「第十八条第一項第一号」 → 国民年金基金令 -/
theorem fail_402M50000100058_99e55e3b : resolve T_402CO0000000304 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 27条1項: 「第十八条第二項第二号」 → 国民年金基金令 -/
theorem fail_402M50000100058_ef920673 : resolve T_402CO0000000304 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 28条1項: 「第十八条第二項第四号」 → 国民年金基金令 -/
theorem fail_402M50000100058_a6cb8fa3 : resolve T_402CO0000000304 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 29条1項: 「第二十条第一項」 → 国民年金基金令 -/
theorem fail_402M50000100058_2f50a098 : resolve T_402CO0000000304 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 29条1項: 「第二項」 → 国民年金基金令 -/
theorem fail_402M50000100058_4b488b61 : resolve T_402CO0000000304 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 35条1項: 「第二十二条」 → 国民年金基金令 -/
theorem fail_402M50000100058_07c86b85 : resolve T_402CO0000000304 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 36条1項: 「第三十二条」 → 国民年金基金令 -/
theorem fail_402M50000100058_e5f36456 : resolve T_402CO0000000304 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 38条1項: 「第十七条第一項」 → 国民年金基金令 -/
theorem fail_402M50000100058_9bef719b : resolve T_402CO0000000304 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 38条1項: 「第三十五条」 → 国民年金基金令 -/
theorem fail_402M50000100058_5195f3b7 : resolve T_402CO0000000304 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 44条2項: 「第三十条第一項」 → 国民年金基金令 -/
theorem fail_402M50000100058_5512e6fa : resolve T_402CO0000000304 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 44条2項: 「第三十条の二第一項」 → 国民年金基金令 -/
theorem fail_402M50000100058_f1b94b67 : resolve T_402CO0000000304 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 48_2条1項: 「第三十条第一項第四号」 → 国民年金基金令 -/
theorem fail_402M50000100058_2d00967c : resolve T_402CO0000000304 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 48_2条1項: 「同項第五号」 → 国民年金基金令 -/
theorem fail_402M50000100058_9a61d0da : resolve T_402CO0000000304 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 49条1項: 「第三十八条」 → 国民年金基金令 -/
theorem fail_402M50000100058_3a67995b : resolve T_402CO0000000304 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 51条1項: 「第三十九条」 → 国民年金基金令 -/
theorem fail_402M50000100058_bcc98902 : resolve T_402CO0000000304 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 55条1項: 「第四十六条第一項」 → 国民年金基金令 -/
theorem fail_402M50000100058_4597d606 : resolve T_402CO0000000304 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 59条1項: 「第四十八条」 → 国民年金基金令 -/
theorem fail_402M50000100058_25c18b58 : resolve T_402CO0000000304 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 62条1項: 「第五十一条」 → 国民年金基金令 -/
theorem fail_402M50000100058_b661a1da : resolve T_402CO0000000304 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第五十三条第一項」 → 国民年金基金令 -/
theorem fail_402M50000100058_34298186 : resolve T_402CO0000000304 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第三十条第六項」 → 国民年金基金令 -/
theorem fail_402M50000100058_eb1c2bbd : resolve T_402CO0000000304 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金規則 66条2項: 「第五十三条第二項」 → 国民年金基金令 -/
theorem fail_402M50000100058_009e11ff : resolve T_402CO0000000304 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 8条1項: 「第二十七条」 → 国民年金基金令 -/
theorem fail_403M50000100009_78f7d57e : resolve T_402CO0000000304 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14条1項: 「第二十八条第一項」 → 国民年金基金令 -/
theorem fail_403M50000100009_c95fb60f : resolve T_402CO0000000304 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_2条1項: 「第三十条第一項第四号」 → 国民年金基金令 -/
theorem fail_403M50000100009_2d00967c : resolve T_402CO0000000304 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_4条1項: 「第三十条第一項第五号」 → 国民年金基金令 -/
theorem fail_403M50000100009_9a61d0da : resolve T_402CO0000000304 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_10条1項: 「第三十条第一項」 → 国民年金基金令 -/
theorem fail_403M50000100009_5512e6fa : resolve T_402CO0000000304 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_11条1項: 「第三十条の二第一項」 → 国民年金基金令 -/
theorem fail_403M50000100009_f1b94b67 : resolve T_402CO0000000304 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_11条1項: 「第三十条の二第三項」 → 国民年金基金令 -/
theorem fail_403M50000100009_f951ec72 : resolve T_402CO0000000304 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_11条1項: 「第三十条第一項第一号」 → 国民年金基金令 -/
theorem fail_403M50000100009_7e65a105 : resolve T_402CO0000000304 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 14_11条1項: 「第三号」 → 国民年金基金令 -/
theorem fail_403M50000100009_171223be : resolve T_402CO0000000304 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 15条1項: 「第三十条の四」 → 国民年金基金令 -/
theorem fail_403M50000100009_aaebc8da : resolve T_402CO0000000304 ⟨[10030,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 16条1項: 「第三十一条」 → 国民年金基金令 -/
theorem fail_403M50000100009_4b3d8f7a : resolve T_402CO0000000304 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 確定拠出年金法施行令 44条2項: 「第五十一条第一項」 → 国民年金基金令 -/
theorem fail_413CO0000000248_4b2dc941 : resolve T_402CO0000000304 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 確定拠出年金法施行令 44条2項: 「同条第二項」 → 国民年金基金令 -/
theorem fail_413CO0000000248_c786a5cd : resolve T_402CO0000000304 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第三十条第一項第一号」 → 国民年金基金令 -/
theorem fail_420M60000F5A001_7e65a105 : resolve T_402CO0000000304 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第五号」 → 国民年金基金令 -/
theorem fail_420M60000F5A001_9a61d0da : resolve T_402CO0000000304 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第二項」 → 国民年金基金令 -/
theorem fail_420M60000F5A001_991b971e : resolve T_402CO0000000304 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第五十一条第一項」 → 国民年金基金令 -/
theorem fail_420M60000F5A001_4b2dc941 : resolve T_402CO0000000304 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000304 (by decide +kernel)
theorem below_T_402CO0000000366 : treeBelow 10000 T_402CO0000000366 = true := by decide +kernel
/-- 特別職の職員の給与に関する法律施行令第一条の所得の額の算定に関する内閣官房令 1条1項: 「第一条」 → 特別職の職員の給与に関する法律施行令 -/
theorem fail_417M60000008053_6395da25 : resolve T_402CO0000000366 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000366 (by decide +kernel)
theorem below_T_402CO0000000371 : treeBelow 10000 T_402CO0000000371 = true := by decide +kernel
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第五号」 → スパイクタイヤ粉じんの発生の防止に関する法律施行令 -/
theorem fail_402CO0000000371_63bc73e8 : resolve T_402CO0000000371 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000371 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行規則 2条1項: 「第二条第五号」 → スパイクタイヤ粉じんの発生の防止に関する法律施行令 -/
theorem fail_403M50000002006_8049a603 : resolve T_402CO0000000371 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402CO0000000371 (by decide +kernel)
theorem below_T_402M50000002041 : treeBelow 10000 T_402M50000002041 = true := by decide +kernel
/-- 地籍基本調査基礎計画 3条1項: 「第一条第一号」 → 地籍基本調査基礎計画 -/
theorem fail_402M50000002041_c22d295c : resolve T_402M50000002041 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002041 (by decide +kernel)
theorem below_T_402M50000002042 : treeBelow 10000 T_402M50000002042 = true := by decide +kernel
/-- 効率的手法導入推進基本調査作業規程準則 12条1項: 「前条第一号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_62ad1e51 : resolve T_402M50000002042 ⟨[10011,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 13_2条1項: 「第十一条の二第二号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_605e6de0 : resolve T_402M50000002042 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 13_4条2項: 「前項第一号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_1fe537fe : resolve T_402M50000002042 ⟨[10013,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 13_4条2項: 「第三号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_ad867322 : resolve T_402M50000002042 ⟨[10013,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 13_4条2項: 「第五号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_523a0ac2 : resolve T_402M50000002042 ⟨[10013,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 13_4条2項: 「同項第四号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_79cdc2d6 : resolve T_402M50000002042 ⟨[10013,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 13_4条2項: 「第六号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_a7ef655e : resolve T_402M50000002042 ⟨[10013,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 13_5条1項: 「第十二条の三」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_0d4e01fd : resolve T_402M50000002042 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 13_8条4項: 「前条第一項」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_d3fb54f9 : resolve T_402M50000002042 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 18条2項: 「前項第四号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_68065234 : resolve T_402M50000002042 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 18条2項: 「第五号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_f2e6705c : resolve T_402M50000002042 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 18条2項: 「前項第一号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_ecfa621a : resolve T_402M50000002042 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 18条2項: 「第三号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_2cae30ad : resolve T_402M50000002042 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 23条3項: 「第一項」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_5f360708 : resolve T_402M50000002042 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 49条2項: 「第三十九条」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_0358e2a2 : resolve T_402M50000002042 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 49条2項: 「第四十五条」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_8001134a : resolve T_402M50000002042 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 49条2項: 「第四十七条第一項」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_57642fdd : resolve T_402M50000002042 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 49条2項: 「第二項」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_167ecfe8 : resolve T_402M50000002042 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_2条2項: 「前項第二号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_1340dc8c : resolve T_402M50000002042 ⟨[10052,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_2条2項: 「同項第一号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_5ed04360 : resolve T_402M50000002042 ⟨[10052,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_3条1項: 「第二十一条」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_e1300637 : resolve T_402M50000002042 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_3条1項: 「第二十六条」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_4a708fb8 : resolve T_402M50000002042 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_4条2項: 「前項第四号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_704990ab : resolve T_402M50000002042 ⟨[10052,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_4条2項: 「同項第一号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_1039a0ea : resolve T_402M50000002042 ⟨[10052,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 52_4条2項: 「第三号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_9c28b119 : resolve T_402M50000002042 ⟨[10052,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 53条3項: 「前項第二号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_42edfd37 : resolve T_402M50000002042 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 53条4項: 「第一項」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_c7e2598c : resolve T_402M50000002042 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
/-- 効率的手法導入推進基本調査作業規程準則 53条4項: 「第二項第一号」 → 効率的手法導入推進基本調査作業規程準則 -/
theorem fail_402M50000002042_3463d582 : resolve T_402M50000002042 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000002042 (by decide +kernel)
theorem below_T_402M50000040020 : treeBelow 10000 T_402M50000040020 = true := by decide +kernel
/-- 国債規則 43_2条1項: 「第二条第二号」 → 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 -/
theorem fail_211M10000040031_59b402c1 : resolve T_402M50000040020 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040020 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 45_2条1項: 「第二条第一号」 → 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 -/
theorem fail_211M10000040032_ad680974 : resolve T_402M50000040020 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040020 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 2条1項: 「第三条」 → 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 -/
theorem fail_402M50000040020_c932febc : resolve T_402M50000040020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040020 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 3条1項: 「第二条第一号」 → 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 -/
theorem fail_402M50000040020_ad680974 : resolve T_402M50000040020 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040020 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 5条1項: 「第三条第四号」 → 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 -/
theorem fail_402M50000040020_9fa5a092 : resolve T_402M50000040020 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040020 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 5条2項: 「第三条第二号」 → 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 -/
theorem fail_402M50000040020_701f7787 : resolve T_402M50000040020 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040020 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 5条2項: 「第三号」 → 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 -/
theorem fail_402M50000040020_21721cdf : resolve T_402M50000040020 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040020 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 5条3項: 「第三条第一号」 → 電子情報処理組織を使用して処理する場合における国債の登録手続の特例に関する省令 -/
theorem fail_402M50000040020_f567bc6f : resolve T_402M50000040020 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040020 (by decide +kernel)
theorem below_T_402M50000040025 : treeBelow 10000 T_402M50000040025 = true := by decide +kernel
/-- 一次産品のための共通基金への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → 一次産品のための共通基金への加盟に伴う国債の発行等に関する省令 -/
theorem fail_402M50000040025_42cce1bb : resolve T_402M50000040025 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040025 (by decide +kernel)
theorem below_T_402M50000040036 : treeBelow 10000 T_402M50000040036 = true := by decide +kernel
/-- 株券等の大量保有の状況の開示に関する内閣府令 3条1項: 「第五条第一項第二号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_30832c33 : resolve T_402M50000040036 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 3条1項: 「第五条第三項第六号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_c3e31d21 : resolve T_402M50000040036 ⟨[10005], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 3条1項: 「第九条第三号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_746033a0 : resolve T_402M50000040036 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 4条1項: 「第五条の二の二第一号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_17a20f20 : resolve T_402M50000040036 ⟨[10005,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 4条1項: 「第十七条」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_8a504535 : resolve T_402M50000040036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 4条1項: 「第五条の三第二号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_da27f0fe : resolve T_402M50000040036 ⟨[10005,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 4条1項: 「第十六条第四号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_12dd3dad : resolve T_402M50000040036 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5条1項: 「第三項」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_a70b3dc2 : resolve T_402M50000040036 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5条4項: 「第一項」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_5f960b93 : resolve T_402M50000040036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5条4項: 「第二項」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_846cc938 : resolve T_402M50000040036 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_2条1項: 「第一号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_b1258482 : resolve T_402M50000040036 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_2_2条1項: 「第十一条第二号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_00814473 : resolve T_402M50000040036 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_2_2条1項: 「同条第一号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_b0c3fc26 : resolve T_402M50000040036 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 8条2項: 「第二条第二項」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_9e79b5f4 : resolve T_402M50000040036 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 9_2条1項: 「第五条の二」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_6e49874c : resolve T_402M50000040036 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 9_2条1項: 「次項第一号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_0365dc89 : resolve T_402M50000040036 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 11条1項: 「第十三条」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_80f0c658 : resolve T_402M50000040036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 19条3項: 「第一項」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_2d74bb21 : resolve T_402M50000040036 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 22_3条1項: 「第五項」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_6ebcdaa2 : resolve T_402M50000040036 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 22_3条4項: 「第二項第一号」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_c54963be : resolve T_402M50000040036 ⟨[10022,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 22_3条5項: 「第一項」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_a529792b : resolve T_402M50000040036 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 22_3条5項: 「第二項」 → 株券等の大量保有の状況の開示に関する内閣府令 -/
theorem fail_402M50000040036_2107b71e : resolve T_402M50000040036 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040036 (by decide +kernel)
theorem below_T_402M50000040038 : treeBelow 10000 T_402M50000040038 = true := by decide +kernel
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2条1項: 「第一号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_e32f8f5c : resolve T_402M50000040038 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2条1項: 「第三号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_f14fd103 : resolve T_402M50000040038 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_2_2条1項: 「第八条第三項第一号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_1a1a63a7 : resolve T_402M50000040038 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_2_3条1項: 「第二条の五第二項第一号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_07a8cd39 : resolve T_402M50000040038 ⟨[10002,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_2_3条1項: 「第三条の二第四項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_b645f0cf : resolve T_402M50000040038 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条1項: 「第一号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_64266794 : resolve T_402M50000040038 ⟨[10002,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_3条1項: 「第三号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_d7b26c3a : resolve T_402M50000040038 ⟨[10002,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_4条1項: 「第四号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_37c383e4 : resolve T_402M50000040038 ⟨[10002,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_4条2項: 「前条第一項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_3b4cc7d1 : resolve T_402M50000040038 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_5条2項: 「第五条第三項第一号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_ec788ac3 : resolve T_402M50000040038 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_5条3項: 「同項第二号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_a440d188 : resolve T_402M50000040038 ⟨[10002,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_5条3項: 「第五条第八項第二号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_a0fce14f : resolve T_402M50000040038 ⟨[10005], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_5条3項: 「第三十三条の三第二項第二号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_d155c172 : resolve T_402M50000040038 ⟨[10033,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_5条5項: 「第三項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_03f07d33 : resolve T_402M50000040038 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_6条1項: 「第七条第一項第十号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_cd694dd3 : resolve T_402M50000040038 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_6条1項: 「第三条第二項第二号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_3f1766da : resolve T_402M50000040038 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_6条1項: 「第七条第一項第一号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_4d8a2e7d : resolve T_402M50000040038 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_7条1項: 「第二条の二第一号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_6fb23e91 : resolve T_402M50000040038 ⟨[10002,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_7条1項: 「第二条の二第二号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_d0b04c59 : resolve T_402M50000040038 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3条2項: 「第八条第一項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_67c4deec : resolve T_402M50000040038 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3条2項: 「第二項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_078e49b0 : resolve T_402M50000040038 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3条2項: 「同条第三項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_20ec2f9b : resolve T_402M50000040038 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3条2項: 「第四項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_b0b3b9d8 : resolve T_402M50000040038 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3_2条4項: 「第四号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_609ac6fe : resolve T_402M50000040038 ⟨[10003,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条4項: 「第五項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_becadd7d : resolve T_402M50000040038 ⟨[10002,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条4項: 「前項第二号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_2dbdb269 : resolve T_402M50000040038 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条5項: 「第三項第三号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_939dc0db : resolve T_402M50000040038 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条7項: 「第十一項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_e9a901c2 : resolve T_402M50000040038 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条10項: 「第八項第一号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_46417648 : resolve T_402M50000040038 ⟨[10005], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条11項: 「第七項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_b9bf248a : resolve T_402M50000040038 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条11項: 「第八項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_a5fec1f5 : resolve T_402M50000040038 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条12項: 「第七項第一号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_ee2be9e7 : resolve T_402M50000040038 ⟨[10005], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 5条12項: 「同項第二号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_e664419c : resolve T_402M50000040038 ⟨[10005], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 6条1項: 「次条第一項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_ad99e579 : resolve T_402M50000040038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第十四条」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_2598b56a : resolve T_402M50000040038 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第三十三条」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_0c96542e : resolve T_402M50000040038 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条1項: 「第三条第二項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_803420a5 : resolve T_402M50000040038 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 7条2項: 「前項第九号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_343d933d : resolve T_402M50000040038 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条2項: 「前項第二号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_6eaa234c : resolve T_402M50000040038 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条3項: 「第二十六条第一項第四号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_97feeb43 : resolve T_402M50000040038 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条3項: 「第十九条第一項第二号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_cab0a7a1 : resolve T_402M50000040038 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 8条3項: 「第九条の六」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_dc7b167e : resolve T_402M50000040038 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 9_5条3項: 「第九条の三第一項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_ba0e1fc5 : resolve T_402M50000040038 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 9_5条5項: 「第二号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_551ffa90 : resolve T_402M50000040038 ⟨[10009,5], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 16条1項: 「第三十三条第四項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_3805c988 : resolve T_402M50000040038 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 22条2項: 「前項第三号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_f5380ee8 : resolve T_402M50000040038 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 24条4項: 「第七項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_a417682f : resolve T_402M50000040038 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 26条1項: 「第六号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_32b0ec6e : resolve T_402M50000040038 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 26条4項: 「第一項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_2d321302 : resolve T_402M50000040038 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 26条4項: 「次条第三号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_dce54040 : resolve T_402M50000040038 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 26条5項: 「前項第七号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_68c9f914 : resolve T_402M50000040038 ⟨[10026], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 32条3項: 「第一項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_efa147e5 : resolve T_402M50000040038 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33条3項: 「第一項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_682dd291 : resolve T_402M50000040038 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33条4項: 「第二項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_2db913c2 : resolve T_402M50000040038 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_2条2項: 「第二十四条第二項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_86e25cbd : resolve T_402M50000040038 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_2条4項: 「第一項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_f481689b : resolve T_402M50000040038 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_2条4項: 「第二十四条第八項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_1a8b0a85 : resolve T_402M50000040038 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_3条1項: 「第五項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_b220909d : resolve T_402M50000040038 ⟨[10033,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_3条4項: 「第二項第一号」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_e6eb0e2d : resolve T_402M50000040038 ⟨[10033,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_3条5項: 「第一項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_0fef68fd : resolve T_402M50000040038 ⟨[10033,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_3条5項: 「第二項」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_402M50000040038_0a3e2dd1 : resolve T_402M50000040038 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 25_3条1項: 「第三十三条の三」 → 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 -/
theorem fail_406M50000040095_fd726800 : resolve T_402M50000040038 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000040038 (by decide +kernel)
theorem below_T_402M50000100018 : treeBelow 10000 T_402M50000100018 = true := by decide +kernel
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第一条」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_b117fa70 : resolve T_402M50000100018 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第五条」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_5c7ffdf8 : resolve T_402M50000100018 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第十一条」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_4ad9dede : resolve T_402M50000100018 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第十三条」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_1196b5cb : resolve T_402M50000100018 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第十四条」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_5e1b747c : resolve T_402M50000100018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第一条第一項第二号」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_4c1cb0c2 : resolve T_402M50000100018 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第二条第一項」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_bf6c419c : resolve T_402M50000100018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第一条第一項」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_39dadb21 : resolve T_402M50000100018 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同条第二項第八号」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_95275794 : resolve T_402M50000100018 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第三条第一項」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_6ab3214f : resolve T_402M50000100018 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同項第一号」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_fbac5fd6 : resolve T_402M50000100018 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同条第二項第二号」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_bbd191b1 : resolve T_402M50000100018 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第四条第一項」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_50aa3bf9 : resolve T_402M50000100018 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同条第二項」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_4598e7ce : resolve T_402M50000100018 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「第五条第一項」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_cca46283 : resolve T_402M50000100018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同条第二項」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_5f0226ea : resolve T_402M50000100018 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
/-- 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 20条1項: 「同条第二号」 → 歯科衛生士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100018_45a2eb01 : resolve T_402M50000100018 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100018 (by decide +kernel)
theorem below_T_402M50000100019 : treeBelow 10000 T_402M50000100019 = true := by decide +kernel
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第二条第三号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_6178124f : resolve T_402M50000100019 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第十条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_e61e4aab : resolve T_402M50000100019 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第十六条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_7211dda1 : resolve T_402M50000100019 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第十七条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_999da7ab : resolve T_402M50000100019 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第十八条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_3bd85c1f : resolve T_402M50000100019 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第十九条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_172f874c : resolve T_402M50000100019 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第二十一条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_4cf7c391 : resolve T_402M50000100019 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条2項: 「第六条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_3bba5206 : resolve T_402M50000100019 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条3項: 「第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_3b0e52dd : resolve T_402M50000100019 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 1_3条3項: 「前項第一号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_053dd125 : resolve T_402M50000100019 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 3条1項: 「前条第二号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_58e6bc40 : resolve T_402M50000100019 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 3条2項: 「第五条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_d7d99b91 : resolve T_402M50000100019 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 6条3項: 「第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_a9367c0b : resolve T_402M50000100019 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 7条1項: 「第四条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_794e8671 : resolve T_402M50000100019 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 8条1項: 「第三条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_04b05dea : resolve T_402M50000100019 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 9条1項: 「第四条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_a88863bd : resolve T_402M50000100019 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 9条1項: 「第五条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_0b8cf53e : resolve T_402M50000100019 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 9条1項: 「第六条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_fb245ff8 : resolve T_402M50000100019 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 9条1項: 「第五項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_5bc85248 : resolve T_402M50000100019 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 9条1項: 「第七条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_2c63bf69 : resolve T_402M50000100019 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 9条1項: 「同条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_6d2bbe59 : resolve T_402M50000100019 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 9条2項: 「第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_df1feed5 : resolve T_402M50000100019 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 9条2項: 「第六条第三項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_5d6b08f2 : resolve T_402M50000100019 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 9条2項: 「第八条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_ef82bcf0 : resolve T_402M50000100019 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 21条1項: 「第十九条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_38b2a135 : resolve T_402M50000100019 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 21条2項: 「第十九条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_e6b94365 : resolve T_402M50000100019 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 21条3項: 「第二十条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_402M50000100019_21546759 : resolve T_402M50000100019 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2条1項: 「第三条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_426M6000000A005_309b9431 : resolve T_402M50000100019 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 23条1項: 「第三条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律施行規則 -/
theorem fail_506M60004008009_309b9431 : resolve T_402M50000100019 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100019 (by decide +kernel)
theorem below_T_402M50000100020 : treeBelow 10000 T_402M50000100020 = true := by decide +kernel
/-- 柔道整復師法施行規則 1_3条2項: 「第六条第二項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_412f95ec : resolve T_402M50000100020 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 1_3条3項: 「第一項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_cadab838 : resolve T_402M50000100020 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 1_3条3項: 「前項第一号」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_9514f3c1 : resolve T_402M50000100020 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 3条1項: 「前条第二号」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_351a1d3e : resolve T_402M50000100020 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 3条2項: 「第五条第二項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_f17cef55 : resolve T_402M50000100020 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 6条3項: 「第一項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_2f0ce54f : resolve T_402M50000100020 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 7条1項: 「第四条第二項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_00e5fa3d : resolve T_402M50000100020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 8条1項: 「第三条第二項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_c4c366ce : resolve T_402M50000100020 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 9条1項: 「第四条第一項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_0d6943c5 : resolve T_402M50000100020 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 9条1項: 「第五条」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_3a4c3a2d : resolve T_402M50000100020 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 9条1項: 「第六条」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_c5e41967 : resolve T_402M50000100020 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 9条1項: 「第五項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_87ffacb3 : resolve T_402M50000100020 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 9条1項: 「第七条」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_83ff39cb : resolve T_402M50000100020 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 9条1項: 「同条第一項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_8d933c55 : resolve T_402M50000100020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 9条2項: 「第一項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_0385024d : resolve T_402M50000100020 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 9条2項: 「第六条第三項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_a7242a6a : resolve T_402M50000100020 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 9条2項: 「第八条第二項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_43b7973f : resolve T_402M50000100020 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 15条1項: 「第十二条第一項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_f8e4c147 : resolve T_402M50000100020 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 15条1項: 「前条第一項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_6e03f7f9 : resolve T_402M50000100020 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 16条1項: 「第十三条」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_89472684 : resolve T_402M50000100020 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 16条1項: 「第十四条」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_7095ecd7 : resolve T_402M50000100020 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 16条2項: 「第十四条第二項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_d768ef15 : resolve T_402M50000100020 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 16条3項: 「第一項」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_8cddd9dd : resolve T_402M50000100020 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 柔道整復師法施行規則 16条3項: 「第十五条」 → 柔道整復師法施行規則 -/
theorem fail_402M50000100020_de85efe7 : resolve T_402M50000100020 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第三条第一項」 → 柔道整復師法施行規則 -/
theorem fail_426M6000000A005_c6c2ecb5 : resolve T_402M50000100020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第四条第一項」 → 柔道整復師法施行規則 -/
theorem fail_426M6000000A005_0d6943c5 : resolve T_402M50000100020 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第九条第一項」 → 柔道整復師法施行規則 -/
theorem fail_426M6000000A005_0385024d : resolve T_402M50000100020 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第二項」 → 柔道整復師法施行規則 -/
theorem fail_426M6000000A005_00e5fa3d : resolve T_402M50000100020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第十三条」 → 柔道整復師法施行規則 -/
theorem fail_426M6000000A005_89472684 : resolve T_402M50000100020 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第十六条第一項」 → 柔道整復師法施行規則 -/
theorem fail_426M6000000A005_8cddd9dd : resolve T_402M50000100020 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2_7条1項: 「第十四条第一項」 → 柔道整復師法施行規則 -/
theorem fail_426M6000000A005_6e03f7f9 : resolve T_402M50000100020 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 104条1項: 「第三条第一項」 → 柔道整復師法施行規則 -/
theorem fail_506M60004008009_c6c2ecb5 : resolve T_402M50000100020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 104条1項: 「第四条第二項」 → 柔道整復師法施行規則 -/
theorem fail_506M60004008009_00e5fa3d : resolve T_402M50000100020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 104条1項: 「第五条第一項」 → 柔道整復師法施行規則 -/
theorem fail_506M60004008009_8d933c55 : resolve T_402M50000100020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 104条1項: 「第九条第一項」 → 柔道整復師法施行規則 -/
theorem fail_506M60004008009_0385024d : resolve T_402M50000100020 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 104条1項: 「第六条第一項」 → 柔道整復師法施行規則 -/
theorem fail_506M60004008009_2f0ce54f : resolve T_402M50000100020 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100020 (by decide +kernel)
theorem below_T_402M50000100021 : treeBelow 10000 T_402M50000100021 = true := by decide +kernel
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第一条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_4466728c : resolve T_402M50000100021 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第五条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_a98bbbca : resolve T_402M50000100021 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第十二条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_400a3c91 : resolve T_402M50000100021 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第十四条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_69383310 : resolve T_402M50000100021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第一条第一項第二号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_0bdf7d2b : resolve T_402M50000100021 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第二条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_e0bac0e4 : resolve T_402M50000100021 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第一条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_f5828bfc : resolve T_402M50000100021 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「同条第二項第八号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_2dd24d54 : resolve T_402M50000100021 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第三条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_6490bbba : resolve T_402M50000100021 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「同条第二項第二号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_31dfba81 : resolve T_402M50000100021 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第四条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_75d8134f : resolve T_402M50000100021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「同条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_d5ed477b : resolve T_402M50000100021 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第五条第一項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_42c7692e : resolve T_402M50000100021 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「同条第二項」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_93276f25 : resolve T_402M50000100021 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「第十三条」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_69bb5c24 : resolve T_402M50000100021 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
/-- あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 21条1項: 「同条第二号」 → あん摩マツサージ指圧師、はり師、きゆう師等に関する法律に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_402M50000100021_4caaf20f : resolve T_402M50000100021 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100021 (by decide +kernel)
theorem below_T_402M50000100022 : treeBelow 10000 T_402M50000100022 = true := by decide +kernel
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第一条」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_48e4f0f1 : resolve T_402M50000100022 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第五条」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_7007bd91 : resolve T_402M50000100022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第十一条」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_c9d796b3 : resolve T_402M50000100022 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第十三条」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_4dc74940 : resolve T_402M50000100022 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第十四条」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_56886046 : resolve T_402M50000100022 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第一条第一項第二号」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_df4f2380 : resolve T_402M50000100022 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第二条第一項」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_4e11e4e0 : resolve T_402M50000100022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第一条第一項」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_4fe089b4 : resolve T_402M50000100022 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「同条第二項第八号」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_3d794d78 : resolve T_402M50000100022 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第三条第一項」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_cb945cf0 : resolve T_402M50000100022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「同条第二項第二号」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_92679532 : resolve T_402M50000100022 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第四条第一項」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_6c226aa4 : resolve T_402M50000100022 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「同条第二項」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_5a9d1324 : resolve T_402M50000100022 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第五条第一項」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_e48b52b7 : resolve T_402M50000100022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「同条第二項」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_be3faed7 : resolve T_402M50000100022 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
/-- 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「同条第二号」 → 柔道整復師法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_402M50000100022_ff5ca9e8 : resolve T_402M50000100022 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100022 (by decide +kernel)
theorem below_T_402M50000100040 : treeBelow 10000 T_402M50000100040 = true := by decide +kernel
/-- 食品衛生法施行規則 7条2項: 「第三十三条第一項第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_323M40000100023_dc3e5fef : resolve T_402M50000100040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 6条1項: 「第五号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_48bcc2eb : resolve T_402M50000100040 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 11条1項: 「第九条第一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_e4a840ab : resolve T_402M50000100040 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 11条1項: 「第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_2d7f7b3e : resolve T_402M50000100040 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 11条1項: 「第五号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_7c9e54d0 : resolve T_402M50000100040 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 11条1項: 「第八号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_038798ce : resolve T_402M50000100040 ⟨[10009], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 11条1項: 「第九号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_632c0f5b : resolve T_402M50000100040 ⟨[10009], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 11条1項: 「第十号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_9638ad18 : resolve T_402M50000100040 ⟨[10009], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 11条1項: 「第十一号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_d493047f : resolve T_402M50000100040 ⟨[10009], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 14条1項: 「第六条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_d4c90d35 : resolve T_402M50000100040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 17条1項: 「第十四条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_d90fd80a : resolve T_402M50000100040 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 28条1項: 「第四十九条」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_ebb9c0da : resolve T_402M50000100040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 31条1項: 「前条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_f771ae9a : resolve T_402M50000100040 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 33条1項: 「第三号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_dc3e5fef : resolve T_402M50000100040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 34条1項: 「第三十七条第三項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_7c0a4164 : resolve T_402M50000100040 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 37条1項: 「第二十七条第一項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_2988a608 : resolve T_402M50000100040 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 37条2項: 「第二十七条第二項」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_ebc566d4 : resolve T_402M50000100040 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 41条1項: 「第三十四条第八号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_402M50000100040_53abc2b6 : resolve T_402M50000100040 ⟨[10034], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
/-- 厚生労働省組織規則 707条1項: 「第六条第九号」 → 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 -/
theorem fail_413M60000100001_33510cea : resolve T_402M50000100040 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100040 (by decide +kernel)
theorem below_T_402M50000100058 : treeBelow 10000 T_402M50000100058 = true := by decide +kernel
/-- 国民年金基金規則 4条1項: 「第六十六条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_bacd9dbf : resolve T_402M50000100058 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 6条1項: 「第一条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_45da2570 : resolve T_402M50000100058 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 6条1項: 「第三条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_52d151d8 : resolve T_402M50000100058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 6条2項: 「第五条の二第一項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_2db171a7 : resolve T_402M50000100058 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 6条3項: 「第五条の五第一項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_32737a09 : resolve T_402M50000100058 ⟨[10005,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 7条2項: 「前項第四号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_e910738d : resolve T_402M50000100058 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 7_2条1項: 「前条第一項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_9bce0494 : resolve T_402M50000100058 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 7_2条2項: 「前条第二項第二号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_b202730a : resolve T_402M50000100058 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 14条3項: 「前項第一号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_0e8fbb8b : resolve T_402M50000100058 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 14条3項: 「第十八条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_b1c24f87 : resolve T_402M50000100058 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 14条3項: 「前項第二号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_81e611e1 : resolve T_402M50000100058 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 18条2項: 「前項第三号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_41480534 : resolve T_402M50000100058 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 19条3項: 「第一項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_b038822b : resolve T_402M50000100058 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 20条3項: 「第一項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_34b7963c : resolve T_402M50000100058 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 21条1項: 「第十四条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_9a803916 : resolve T_402M50000100058 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 21条2項: 「第一号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_cba0ea1f : resolve T_402M50000100058 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 22条2項: 「第一号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_07794ce2 : resolve T_402M50000100058 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 22条2項: 「第二号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_e50ff0fe : resolve T_402M50000100058 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 28条1項: 「第一号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_5bbac03f : resolve T_402M50000100058 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 28条1項: 「第二号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_a7acd4a0 : resolve T_402M50000100058 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 28条1項: 「第三号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_840d082d : resolve T_402M50000100058 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 29条1項: 「第四十一条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_63d1b4de : resolve T_402M50000100058 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 29条1項: 「第四十二条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_1afbcacd : resolve T_402M50000100058 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 29条1項: 「第四十八条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_37312f84 : resolve T_402M50000100058 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 29条1項: 「第五十一条の二」 → 国民年金基金規則 -/
theorem fail_402M50000100058_3ec29aa9 : resolve T_402M50000100058 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 31条1項: 「第三十条第一項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_89be5bc9 : resolve T_402M50000100058 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 31条1項: 「同条第二項第一号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_20ab8b53 : resolve T_402M50000100058 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 31条1項: 「第二号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_b074ae59 : resolve T_402M50000100058 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 31条1項: 「第五号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_51b62cf9 : resolve T_402M50000100058 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 31条1項: 「前条第一項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_29e0b74d : resolve T_402M50000100058 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 31条1項: 「同条第二項第一号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_f1cf9d2f : resolve T_402M50000100058 ⟨[10030,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 31条1項: 「第四号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_f215d3ba : resolve T_402M50000100058 ⟨[10030,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 37条1項: 「第六十四条第四号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_34b97a1d : resolve T_402M50000100058 ⟨[10064], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 39条3項: 「第一項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_093f6993 : resolve T_402M50000100058 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 40条1項: 「第十条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_d9d80de8 : resolve T_402M50000100058 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 45条3項: 「第一項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_e50ff8cd : resolve T_402M50000100058 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 46条1項: 「第十六条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_e6ca03ca : resolve T_402M50000100058 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 56条3項: 「第一項第三号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_2103e917 : resolve T_402M50000100058 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 60条2項: 「第五十六条第二項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_48b61274 : resolve T_402M50000100058 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第三条第三号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_a0dbcc3d : resolve T_402M50000100058 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第四号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_f6d07abd : resolve T_402M50000100058 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第四条第一号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_b0300cdd : resolve T_402M50000100058 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第二号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_c4acd1eb : resolve T_402M50000100058 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第五条第二号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_d44cdcbd : resolve T_402M50000100058 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第六十三条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_41d1a135 : resolve T_402M50000100058 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第五条の二第二項第二号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_fd725715 : resolve T_402M50000100058 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第五条の五第二項第二号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_355b201a : resolve T_402M50000100058 ⟨[10005,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第五十三条」 → 国民年金基金規則 -/
theorem fail_402M50000100058_85e3eab0 : resolve T_402M50000100058 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 64条1項: 「第五十四条第二項」 → 国民年金基金規則 -/
theorem fail_402M50000100058_23a6e24c : resolve T_402M50000100058 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第六号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_ff609752 : resolve T_402M50000100058 ⟨[10066], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第七号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_f607fcda : resolve T_402M50000100058 ⟨[10066], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第一号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_a9758a1e : resolve T_402M50000100058 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第四号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_e0110d63 : resolve T_402M50000100058 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 66条1項: 「第八号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_04f79908 : resolve T_402M50000100058 ⟨[10066], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 国民年金基金規則 67条1項: 「前条第一項第五号」 → 国民年金基金規則 -/
theorem fail_402M50000100058_bd8886f3 : resolve T_402M50000100058 ⟨[10066], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 確定拠出年金法施行規則 62条1項: 「第六十三条第一項」 → 国民年金基金規則 -/
theorem fail_413M60000100175_0d6c49ba : resolve T_402M50000100058 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 43条4項: 「第二十二条」 → 国民年金基金規則 -/
theorem fail_423M60000100057_9a211cd0 : resolve T_402M50000100058 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 43条4項: 「第二十二条第二項第二号」 → 国民年金基金規則 -/
theorem fail_423M60000100057_e50ff0fe : resolve T_402M50000100058 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 43条5項: 「第六十三条」 → 国民年金基金規則 -/
theorem fail_423M60000100057_41d1a135 : resolve T_402M50000100058 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000100058 (by decide +kernel)
theorem below_T_402M50000400041 : treeBelow 10000 T_402M50000400041 = true := by decide +kernel
/-- 日本銀行国庫金取扱規程 14_4条1項: 「第四十条の二第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_322M40000040093_9d8a1a39 : resolve T_402M50000400041 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_4条1項: 「第四十一条の九」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_322M40000040093_018829e5 : resolve T_402M50000400041 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条8項: 「第四十条の二第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_324M50000040100_9d8a1a39 : resolve T_402M50000400041 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条8項: 「第四十一条の九」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_324M50000040100_018829e5 : resolve T_402M50000400041 ⟨[10041,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第十条第五十四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_327M50000040141_36382a6e : resolve T_402M50000400041 ⟨[10010], none, some [54]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第五十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_327M50000040141_f4638bdb : resolve T_402M50000400041 ⟨[10010], none, some [56]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 特許法施行規則 9_3条1項: 「第六条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_335M50000400010_be9bd1e6 : resolve T_402M50000400041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 特許法施行規則 9_3条2項: 「第六条第四項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_335M50000400010_31eadccf : resolve T_402M50000400041 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 特許法施行規則 27_5条18項: 「第十九条の二第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_335M50000400010_cbfdb07d : resolve T_402M50000400041 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 特許法施行規則 31_2条3項: 「第六十条の二第一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_335M50000400010_e71abba2 : resolve T_402M50000400041 ⟨[10060,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 特許登録令施行規則 10_2条2項: 「第四条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_335M50000400033_135784a2 : resolve T_402M50000400041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 特許登録令施行規則 13_6条1項: 「第六条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_335M50000400033_be9bd1e6 : resolve T_402M50000400041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 特許登録令施行規則 13_6条2項: 「第六条第四項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_335M50000400033_31eadccf : resolve T_402M50000400041 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 6_4条1項: 「第六条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_353M50000400034_be9bd1e6 : resolve T_402M50000400041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 79条1項: 「第十条の二」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_353M50000400034_8fc70f89 : resolve T_402M50000400041 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「次条第二項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_078a4ffd : resolve T_402M50000400041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第三項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_fbca67d4 : resolve T_402M50000400041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条3項: 「第六条第二項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_3defe1aa : resolve T_402M50000400041 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_60958bc0 : resolve T_402M50000400041 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_6a9be459 : resolve T_402M50000400041 ⟨[10003], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第十四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_75bab5cd : resolve T_402M50000400041 ⟨[10003], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第六条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_be9bd1e6 : resolve T_402M50000400041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第四十一条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_731e4253 : resolve T_402M50000400041 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_3553f975 : resolve T_402M50000400041 ⟨[10003], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第七号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_75e99bd8 : resolve T_402M50000400041 ⟨[10003], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第十五条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_abb1efcd : resolve T_402M50000400041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 4条1項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_5f78561c : resolve T_402M50000400041 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 4条3項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_135784a2 : resolve T_402M50000400041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 5条1項: 「第三項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_a6ac558b : resolve T_402M50000400041 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 5条1項: 「第八条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_f852543e : resolve T_402M50000400041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 5条1項: 「第四十一条の二第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_307f74d0 : resolve T_402M50000400041 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 5条1項: 「第四十一条の四」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_52caf2c7 : resolve T_402M50000400041 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 5条1項: 「第四十一条の五」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_4d0f4147 : resolve T_402M50000400041 ⟨[10041,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 5条1項: 「第四十一条の七」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_491d663a : resolve T_402M50000400041 ⟨[10041,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 5条2項: 「第十九条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ca6967e4 : resolve T_402M50000400041 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 5条2項: 「第四十一条の二第四項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_d697a0c7 : resolve T_402M50000400041 ⟨[10041,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第十条第五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_9eb1565f : resolve T_402M50000400041 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第五号の二」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_d473c3dc : resolve T_402M50000400041 ⟨[10010], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第四十三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_d9de481a : resolve T_402M50000400041 ⟨[10010], none, some [43]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第四十八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_701b1057 : resolve T_402M50000400041 ⟨[10010], none, some [48]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第五十四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_36382a6e : resolve T_402M50000400041 ⟨[10010], none, some [54]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第五十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_009c2c18 : resolve T_402M50000400041 ⟨[10010], none, some [59]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第十条第一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_a1b19c34 : resolve T_402M50000400041 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ec02f4f9 : resolve T_402M50000400041 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_e5db547e : resolve T_402M50000400041 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第四十二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ce78bdea : resolve T_402M50000400041 ⟨[10010], none, some [42]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第四十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_04238ceb : resolve T_402M50000400041 ⟨[10010], none, some [46]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第四十七号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_780a3da2 : resolve T_402M50000400041 ⟨[10010], none, some [47]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第四十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_f411a486 : resolve T_402M50000400041 ⟨[10010], none, some [49]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第五十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_822efa1b : resolve T_402M50000400041 ⟨[10010], none, some [51]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第六十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_d7c55f62 : resolve T_402M50000400041 ⟨[10010], none, some [61]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第十条第五十二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_6a1b2e6e : resolve T_402M50000400041 ⟨[10010], none, some [52]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「前条第二項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_60c3fb66 : resolve T_402M50000400041 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_c7e329a7 : resolve T_402M50000400041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_bc3faa00 : resolve T_402M50000400041 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_da1d3f1f : resolve T_402M50000400041 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_f42c6114 : resolve T_402M50000400041 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_f923bd45 : resolve T_402M50000400041 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_19089d92 : resolve T_402M50000400041 ⟨[10010], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_78e5948c : resolve T_402M50000400041 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五号の二」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_3a1461e6 : resolve T_402M50000400041 ⟨[10010], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十四条第二項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_1a522412 : resolve T_402M50000400041 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十三条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_8157cfd5 : resolve T_402M50000400041 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十一条の九第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_9420ca89 : resolve T_402M50000400041 ⟨[10041,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「同条第二項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_7d022a57 : resolve T_402M50000400041 ⟨[10041,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_bbf133e3 : resolve T_402M50000400041 ⟨[10010], some 1, some [49]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_419637e1 : resolve T_402M50000400041 ⟨[10010], some 1, some [51]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_b313d1d6 : resolve T_402M50000400041 ⟨[10010], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ad5ac4f2 : resolve T_402M50000400041 ⟨[10010], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_9e19e49d : resolve T_402M50000400041 ⟨[10010], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_543823aa : resolve T_402M50000400041 ⟨[10010], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_fa75953f : resolve T_402M50000400041 ⟨[10010], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_0968aebb : resolve T_402M50000400041 ⟨[10010], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_e716fd69 : resolve T_402M50000400041 ⟨[10010], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_e9d80962 : resolve T_402M50000400041 ⟨[10010], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_3c067edd : resolve T_402M50000400041 ⟨[10010], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_75fa35f1 : resolve T_402M50000400041 ⟨[10010], some 1, some [52]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_5bbfa56c : resolve T_402M50000400041 ⟨[10010], some 1, some [62]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ec72d7aa : resolve T_402M50000400041 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_bfb29174 : resolve T_402M50000400041 ⟨[10010], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_85a91130 : resolve T_402M50000400041 ⟨[10010], some 1, some [46]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十七号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_96b4cd25 : resolve T_402M50000400041 ⟨[10010], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_66ed74a3 : resolve T_402M50000400041 ⟨[10010], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十三条第二項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_3e5efc2b : resolve T_402M50000400041 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_b4dc31bf : resolve T_402M50000400041 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10_2条1項: 「第十一条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_aacd52b9 : resolve T_402M50000400041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10_2条1項: 「第十三条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_d436a71a : resolve T_402M50000400041 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10_2条1項: 「第十五条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_98b72fc9 : resolve T_402M50000400041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 11条1項: 「第二十五条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_73d593dc : resolve T_402M50000400041 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13条1項: 「第十条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_5c9e5994 : resolve T_402M50000400041 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13条1項: 「第十条の二第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_1c1f7ba0 : resolve T_402M50000400041 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13条3項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_fba1ee54 : resolve T_402M50000400041 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13条3項: 「第五項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_b784ac67 : resolve T_402M50000400041 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 13_2条1項: 「同項第二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_cfc09c93 : resolve T_402M50000400041 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第二十条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_a6c56c9f : resolve T_402M50000400041 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第六十一条第三項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_07f7c0a5 : resolve T_402M50000400041 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条2項: 「前項第一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_695f2a0f : resolve T_402M50000400041 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条2項: 「第十七号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_95d9d8a3 : resolve T_402M50000400041 ⟨[10019], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条3項: 「第一項第三号の三」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_381b5231 : resolve T_402M50000400041 ⟨[10019], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条3項: 「第四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_7107513f : resolve T_402M50000400041 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条3項: 「第六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_bb8f42b3 : resolve T_402M50000400041 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条3項: 「第二十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_2a1eb84f : resolve T_402M50000400041 ⟨[10019], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条4項: 「第六十一条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_0f0dd469 : resolve T_402M50000400041 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条1項: 「第二十条第二項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_c59e12a0 : resolve T_402M50000400041 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19_2条2項: 「前項第二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_d8eba288 : resolve T_402M50000400041 ⟨[10019,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 20条2項: 「第十九条の二第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_cbfdb07d : resolve T_402M50000400041 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 20条2項: 「同項第三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_36c6be2c : resolve T_402M50000400041 ⟨[10019,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第六十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_a6ba72b6 : resolve T_402M50000400041 ⟨[10010], none, some [66]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第十条第十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_25b42a65 : resolve T_402M50000400041 ⟨[10010], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第二十号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_c8f3aafa : resolve T_402M50000400041 ⟨[10010], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第二十五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_dbd6a55a : resolve T_402M50000400041 ⟨[10010], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第三十八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_090d85b8 : resolve T_402M50000400041 ⟨[10010], none, some [38]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第三十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_2b7f3261 : resolve T_402M50000400041 ⟨[10010], none, some [39]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第四十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_f284bfa1 : resolve T_402M50000400041 ⟨[10010], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第三十四条の二第十号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_9575d11b : resolve T_402M50000400041 ⟨[10034,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_6c39d034 : resolve T_402M50000400041 ⟨[10034,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第十八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_364200f2 : resolve T_402M50000400041 ⟨[10034,2], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_e613d6b3 : resolve T_402M50000400041 ⟨[10034,2], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第二十三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_bbd67c70 : resolve T_402M50000400041 ⟨[10034,2], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第二十四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_8e957b53 : resolve T_402M50000400041 ⟨[10034,2], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第三十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_fe1a874f : resolve T_402M50000400041 ⟨[10034,2], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第三十三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_2077e91e : resolve T_402M50000400041 ⟨[10034,2], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_4c147a6e : resolve T_402M50000400041 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第二十三条第一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_1241e672 : resolve T_402M50000400041 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第六条第三項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_272fbf55 : resolve T_402M50000400041 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 27条1項: 「第二十九条第二項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_46a61fc3 : resolve T_402M50000400041 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 29条1項: 「第一号の二」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_7169d461 : resolve T_402M50000400041 ⟨[10019], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 29条1項: 「第十四号の二」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_eee8e442 : resolve T_402M50000400041 ⟨[10019], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 29条1項: 「同条第三項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_9626dd33 : resolve T_402M50000400041 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 29条2項: 「第十九条第一項第二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_2b7be7de : resolve T_402M50000400041 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 29条2項: 「第七号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_4acf1e82 : resolve T_402M50000400041 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 29条2項: 「第九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_5e7ab586 : resolve T_402M50000400041 ⟨[10019], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 29条2項: 「第十四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_c5a55654 : resolve T_402M50000400041 ⟨[10019], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 29条2項: 「第十五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_10daef6c : resolve T_402M50000400041 ⟨[10019], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 29条2項: 「第十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ab1f05b9 : resolve T_402M50000400041 ⟨[10019], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 29条2項: 「第十三条第三項第一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_8bdfedbd : resolve T_402M50000400041 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 30条1項: 「第六十二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_aac825cf : resolve T_402M50000400041 ⟨[10010], none, some [62]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 30条1項: 「第六十三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_0a1413ca : resolve T_402M50000400041 ⟨[10010], none, some [63]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 30条1項: 「第六十五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_c71ec07d : resolve T_402M50000400041 ⟨[10010], none, some [65]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_1eddfb9f : resolve T_402M50000400041 ⟨[10034,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ce791295 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_298e7b52 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_d1e855dd : resolve T_402M50000400041 ⟨[10034,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第十二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_b7f080d3 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第十五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_3690afce : resolve T_402M50000400041 ⟨[10034,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_0e7a4df7 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二十二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_e9ef06b5 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_a9bee86b : resolve T_402M50000400041 ⟨[10034,2], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_8595f78a : resolve T_402M50000400041 ⟨[10034,2], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_83d343f8 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ddffda36 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第四十号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_52278cec : resolve T_402M50000400041 ⟨[10034,2], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第十号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_776ea073 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ede4b1d2 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第十八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_8a4e3ad0 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_fd988171 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二十三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_205686d2 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二十四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_dc75a168 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_700b353b : resolve T_402M50000400041 ⟨[10034,2], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_a859ab8b : resolve T_402M50000400041 ⟨[10034,2], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第四十二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_6b3af6c4 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_b2b7e193 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_bccb4e89 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第十条第二十七号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_7fac1c07 : resolve T_402M50000400041 ⟨[10010], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第五条第二項第五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_77e0ee9c : resolve T_402M50000400041 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_587ef0be : resolve T_402M50000400041 ⟨[10034,2], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ab0428c2 : resolve T_402M50000400041 ⟨[10034,2], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_a8d639b6 : resolve T_402M50000400041 ⟨[10010], none, some [36]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十七号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_d0060a4e : resolve T_402M50000400041 ⟨[10010], none, some [37]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_5条1項: 「第五十三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_cb5fd879 : resolve T_402M50000400041 ⟨[10010], none, some [53]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 35条2項: 「第三十九条の五第二項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_70359a19 : resolve T_402M50000400041 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 38_2条1項: 「第十五号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ad2a5167 : resolve T_402M50000400041 ⟨[10010], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 38_2条1項: 「第十八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_eab04761 : resolve T_402M50000400041 ⟨[10010], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 38_2条1項: 「第十九号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_9e730592 : resolve T_402M50000400041 ⟨[10010], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 38_2条1項: 「第二十三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_ae3da943 : resolve T_402M50000400041 ⟨[10010], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 38_2条1項: 「第二十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_b1fd17d6 : resolve T_402M50000400041 ⟨[10010], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 38_2条1項: 「第三十号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_e1db3e7c : resolve T_402M50000400041 ⟨[10010], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 38_2条1項: 「第三十一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_888a31b6 : resolve T_402M50000400041 ⟨[10010], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 38_2条1項: 「第五十八号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_a64f87d5 : resolve T_402M50000400041 ⟨[10010], none, some [58]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 39_5条2項: 「前条第二号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_bd8fb276 : resolve T_402M50000400041 ⟨[10039,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 39_5条2項: 「第三号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_5dcacb0c : resolve T_402M50000400041 ⟨[10039,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 39_7条1項: 「第三十九条の五第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_6e1cfc96 : resolve T_402M50000400041 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 40条6項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_61de3155 : resolve T_402M50000400041 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 40条6項: 「第五項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_132cf6cc : resolve T_402M50000400041 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 40_2条1項: 「第四項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_c6ae1781 : resolve T_402M50000400041 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 40_2条1項: 「第七項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_8ad0849c : resolve T_402M50000400041 ⟨[10040], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_5条3項: 「第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_891561cf : resolve T_402M50000400041 ⟨[10041,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第三条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_40566772 : resolve T_402M50000400041 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_10条1項: 「第三項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_baa8d7b9 : resolve T_402M50000400041 ⟨[10041,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 49_2条1項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_60b9450e : resolve T_402M50000400041 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 54_2条1項: 「第四十二条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_c931093a : resolve T_402M50000400041 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 54_2条1項: 「第四十七条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_8acc5255 : resolve T_402M50000400041 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 59_2条1項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_42abe330 : resolve T_402M50000400041 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60条1項: 「第四十二条の二」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_5d665be3 : resolve T_402M50000400041 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60条1項: 「第四十三条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_4e983b35 : resolve T_402M50000400041 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60条1項: 「第四十五条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_f4795a31 : resolve T_402M50000400041 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60条1項: 「第四十八条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_72d039f5 : resolve T_402M50000400041 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60条1項: 「第五十四条の二」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_d2c5e950 : resolve T_402M50000400041 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60条1項: 「第四十五条第一号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_d48be79b : resolve T_402M50000400041 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 60_8条1項: 「前条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_a6172942 : resolve T_402M50000400041 ⟨[10060,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 61条3項: 「第十一条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_402M50000400041_db99974e : resolve T_402M50000400041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第十条第五十四号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_408M50000400064_36382a6e : resolve T_402M50000400041 ⟨[10010], none, some [54]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条1項: 「第五十六号」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_408M50000400064_f4638bdb : resolve T_402M50000400041 ⟨[10010], none, some [56]⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条4項: 「第三条第二項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_408M50000400064_078a4ffd : resolve T_402M50000400041 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 2条4項: 「第三項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_408M50000400064_fbca67d4 : resolve T_402M50000400041 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 3条1項: 「第四条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_408M50000400064_135784a2 : resolve T_402M50000400041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条1項: 「第十九条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_408M50000400064_ca6967e4 : resolve T_402M50000400041 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条1項: 「第二十九条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_408M50000400064_ec6e78b4 : resolve T_402M50000400041 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 14条2項: 「第三十四条の二」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_419M60000400014_2f46fd0a : resolve T_402M50000400041 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 17条2項: 「第二十三条の四」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_419M60000400014_076f542f : resolve T_402M50000400041 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 18条2項: 「第十条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_419M60000400014_5c9e5994 : resolve T_402M50000400041 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 18条2項: 「第三十条」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_419M60000400014_ba4936f9 : resolve T_402M50000400041 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 2条3項: 「第二条第一項」 → 工業所有権に関する手続等の特例に関する法律施行規則 -/
theorem fail_505M60000402005_379e6d31 : resolve T_402M50000400041 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000400041 (by decide +kernel)
theorem below_T_402M50000800020 : treeBelow 10000 T_402M50000800020 = true := by decide +kernel
/-- 道路交通事業抵当法施行規則 6条3項: 「第十九条第一項第四号」 → 貨物利用運送事業法施行規則 -/
theorem fail_327M50004800005_7f476524 : resolve T_402M50000800020 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第五号」 → 貨物利用運送事業法施行規則 -/
theorem fail_327M50004800005_4efaf42d : resolve T_402M50000800020 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第六号」 → 貨物利用運送事業法施行規則 -/
theorem fail_327M50004800005_094e531c : resolve T_402M50000800020 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 登録免許税法施行規則 21条3項: 「第三十九条第一項第五号」 → 貨物利用運送事業法施行規則 -/
theorem fail_342M50000040037_b7c458a9 : resolve T_402M50000800020 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 8条1項: 「第四条第二項第四号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_4f241c64 : resolve T_402M50000800020 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 8条1項: 「同項第六号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_6f314207 : resolve T_402M50000800020 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 8条3項: 「第一項」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_4c188caa : resolve T_402M50000800020 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 9条2項: 「第四条第二項」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_11f1f57a : resolve T_402M50000800020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 13条1項: 「第十三条の三」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_38b6806e : resolve T_402M50000800020 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 15条2項: 「第五号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_6c8b600d : resolve T_402M50000800020 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 15条2項: 「第七号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_1c2e7c7a : resolve T_402M50000800020 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 20条2項: 「前条第一項」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_4eb3d704 : resolve T_402M50000800020 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 21条1項: 「第十八条第二項第四号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_5e7cf557 : resolve T_402M50000800020 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 22条1項: 「第十八条第一項第三号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_daf22aea : resolve T_402M50000800020 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 22条1項: 「第四号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_ba50433d : resolve T_402M50000800020 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 22条1項: 「第六号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_4d5513dc : resolve T_402M50000800020 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 22条1項: 「第八号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_68849c81 : resolve T_402M50000800020 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 22条1項: 「第十八条第二項第二号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_af197120 : resolve T_402M50000800020 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 22条1項: 「第三号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_dcd8992c : resolve T_402M50000800020 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 22条1項: 「第五号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_8ce738ac : resolve T_402M50000800020 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 24条1項: 「第十一条」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_bebc82ad : resolve T_402M50000800020 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 24条1項: 「第十一条第一号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_100fef89 : resolve T_402M50000800020 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 24条2項: 「第十二条」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_f347aaac : resolve T_402M50000800020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 24条2項: 「第十二条第一号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_ee3a5525 : resolve T_402M50000800020 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 25条1項: 「第十三条第二号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_d3369068 : resolve T_402M50000800020 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 25条1項: 「第六号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_524b76a7 : resolve T_402M50000800020 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 26条2項: 「第十九条第一項第一号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_0128975a : resolve T_402M50000800020 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 26条2項: 「第四号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_7f476524 : resolve T_402M50000800020 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 26条2項: 「第五号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_4efaf42d : resolve T_402M50000800020 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 26条2項: 「第六号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_094e531c : resolve T_402M50000800020 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 26条2項: 「第七号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_24448ddc : resolve T_402M50000800020 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 30条1項: 「第三十九条第一項第五号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_b7c458a9 : resolve T_402M50000800020 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 33条2項: 「第三十条第二項」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_d421a692 : resolve T_402M50000800020 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 34条1項: 「第三十条第一項第二号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_f6abf1a3 : resolve T_402M50000800020 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 40条2項: 「前条第二項」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_facd849a : resolve T_402M50000800020 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 43条1項: 「第三十六条」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_1a87fc9c : resolve T_402M50000800020 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 43条1項: 「第三十六条第一号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_5a123213 : resolve T_402M50000800020 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条1項: 「第四条第二項第一号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_cfc0d2b8 : resolve T_402M50000800020 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条1項: 「第三十条第二項第一号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_1b840ffc : resolve T_402M50000800020 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条1項: 「第四十五条第一号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_6a79be18 : resolve T_402M50000800020 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条1項: 「第三号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_6bdc10ff : resolve T_402M50000800020 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条2項: 「同項第五号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_f1f7b1fd : resolve T_402M50000800020 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条2項: 「同項第六号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_c49baff8 : resolve T_402M50000800020 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条3項: 「第一項」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_981be2e9 : resolve T_402M50000800020 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 49条4項: 「第一項第四号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_28a0fcff : resolve T_402M50000800020 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 51条1項: 「前条第三項」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_f5eca692 : resolve T_402M50000800020 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 5条3項: 「第四条」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_d3414a5e : resolve T_402M50000800020 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 5条3項: 「第九条」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_ecce291a : resolve T_402M50000800020 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 5条3項: 「第十五条」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_a6a7db53 : resolve T_402M50000800020 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 5条3項: 「第二十一条」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_c2c796ac : resolve T_402M50000800020 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 5条3項: 「第二十八条」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_0f33644e : resolve T_402M50000800020 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 6条1項: 「第二十一条第二項第三号」 → 貨物利用運送事業法施行規則 -/
theorem fail_402M50000800020_8feaac06 : resolve T_402M50000800020 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第十八条第二項第四号」 → 貨物利用運送事業法施行規則 -/
theorem fail_403M50000040031_5e7cf557 : resolve T_402M50000800020 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第四十九条第一項第四号」 → 貨物利用運送事業法施行規則 -/
theorem fail_407M50000800037_28a0fcff : resolve T_402M50000800020 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第四十九条第一項第五号」 → 貨物利用運送事業法施行規則 -/
theorem fail_407M50000800037_f1f7b1fd : resolve T_402M50000800020 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_7条3項: 「第四条第三項」 → 貨物利用運送事業法施行規則 -/
theorem fail_419M60000800080_d0d06444 : resolve T_402M50000800020 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_7条3項: 「第十九条第二項」 → 貨物利用運送事業法施行規則 -/
theorem fail_419M60000800080_de93e711 : resolve T_402M50000800020 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第四十七条第一項」 → 貨物利用運送事業法施行規則 -/
theorem fail_419M60000800080_42374fe2 : resolve T_402M50000800020 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 46条8項: 「第十八条第一項第三号」 → 貨物利用運送事業法施行規則 -/
theorem fail_419M60000800080_daf22aea : resolve T_402M50000800020 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 46条8項: 「第四号」 → 貨物利用運送事業法施行規則 -/
theorem fail_419M60000800080_ba50433d : resolve T_402M50000800020 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800020 (by decide +kernel)
theorem below_T_402M50000800021 : treeBelow 10000 T_402M50000800021 = true := by decide +kernel
/-- 自動車事故報告規則 2条1項: 「第三条第三号の三」 → 貨物自動車運送事業法施行規則 -/
theorem fail_326M50000800104_b7c7afa4 : resolve T_402M50000800021 ⟨[10003], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第三条第六号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_327M50004800005_a26963e3 : resolve T_402M50000800021 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第七号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_327M50004800005_07b6641b : resolve T_402M50000800021 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第八号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_327M50004800005_561a3030 : resolve T_402M50000800021 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 18条2項: 「第二条第一項第四号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800020_f4948328 : resolve T_402M50000800021 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 19条1項: 「第三条第三号の三」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800020_b7c7afa4 : resolve T_402M50000800021 ⟨[10003], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 2条1項: 「第三条の五第一号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_8a02127f : resolve T_402M50000800021 ⟨[10003,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 2条1項: 「第六条第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_3eb55b6a : resolve T_402M50000800021 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 5条2項: 「第三条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_4170412d : resolve T_402M50000800021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 7条1項: 「第二条第三項第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_c2316973 : resolve T_402M50000800021 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 7条1項: 「第四号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_f531dae8 : resolve T_402M50000800021 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_3条3項: 「次条第一項第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_4ced17d7 : resolve T_402M50000800021 ⟨[10013,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_3条3項: 「第十三条の七第三項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_13447520 : resolve T_402M50000800021 ⟨[10013,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_4条1項: 「第十三条の八」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_d9ed40c7 : resolve T_402M50000800021 ⟨[10013,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_4条1項: 「第十三条の六第一項第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_f6b44ec0 : resolve T_402M50000800021 ⟨[10013,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_4条1項: 「第十三条の九第一項第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_59e29986 : resolve T_402M50000800021 ⟨[10013,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_4条2項: 「前項第一号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_ed0ec4a1 : resolve T_402M50000800021 ⟨[10013,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_5条1項: 「前条第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_94cceaa4 : resolve T_402M50000800021 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 14条1項: 「第三条の六第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_940f33bc : resolve T_402M50000800021 ⟨[10003,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 14条1項: 「第三条の六第三号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_2fd4eaa2 : resolve T_402M50000800021 ⟨[10003,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 16条3項: 「第三条第六号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_a26963e3 : resolve T_402M50000800021 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 16条3項: 「第七号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_07b6641b : resolve T_402M50000800021 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 16条3項: 「第八号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_561a3030 : resolve T_402M50000800021 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 17条2項: 「第九号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_a32e4b28 : resolve T_402M50000800021 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21条1項: 「第二条第一項第一号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_d43a2c1c : resolve T_402M50000800021 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21条1項: 「第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_da9463b3 : resolve T_402M50000800021 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21条1項: 「第四号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_f4948328 : resolve T_402M50000800021 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21条1項: 「第六号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_fe4a8a93 : resolve T_402M50000800021 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21条1項: 「第八号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_d725a640 : resolve T_402M50000800021 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21条1項: 「同条第三項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_272fc190 : resolve T_402M50000800021 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21_2条1項: 「第三条の四」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_c60ae96d : resolve T_402M50000800021 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21_3条1項: 「第三条の五」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_f41fe8ef : resolve T_402M50000800021 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 21_4条1項: 「第三条の六」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_858dde20 : resolve T_402M50000800021 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 22条1項: 「第三条第一号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_cb84ea6e : resolve T_402M50000800021 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 22条1項: 「第三号の三」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_b7c7afa4 : resolve T_402M50000800021 ⟨[10003], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 22条1項: 「第五号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_f4920e5d : resolve T_402M50000800021 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 23条1項: 「第五条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_75df3f94 : resolve T_402M50000800021 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 24条2項: 「第六条第二項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_6db546f3 : resolve T_402M50000800021 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 24条2項: 「第三項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_5a046fa3 : resolve T_402M50000800021 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 25条2項: 「第七条第二項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_a2376774 : resolve T_402M50000800021 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 25条2項: 「第三項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_7de49c57 : resolve T_402M50000800021 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 25_2条1項: 「第八条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_a08829fe : resolve T_402M50000800021 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26条1項: 「第十三条の七第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_7005888e : resolve T_402M50000800021 ⟨[10013,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26条2項: 「第十三条の七第二項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_fd2667fd : resolve T_402M50000800021 ⟨[10013,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26_3条1項: 「第十三条の九第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_72a13f8a : resolve T_402M50000800021 ⟨[10013,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26_3条2項: 「第十三条の九第二項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_d02d1aff : resolve T_402M50000800021 ⟨[10013,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26_4条1項: 「第十三条の十」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_3891277e : resolve T_402M50000800021 ⟨[10013,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26_5条1項: 「第十三条の十一」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_c99394db : resolve T_402M50000800021 ⟨[10013,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26_6条1項: 「第十三条の十二」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_22831d4c : resolve T_402M50000800021 ⟨[10013,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26_7条1項: 「第十三条の十三」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_3fb32791 : resolve T_402M50000800021 ⟨[10013,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26_8条1項: 「第十三条の十四」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_3f275fa8 : resolve T_402M50000800021 ⟨[10013,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26_9条1項: 「第十三条の十五」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_74f0aec7 : resolve T_402M50000800021 ⟨[10013,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26_10条1項: 「第十四条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_9c14d590 : resolve T_402M50000800021 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 30条1項: 「第十六条第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_3b4e32a8 : resolve T_402M50000800021 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 30条2項: 「第十六条第二項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_d9deca72 : resolve T_402M50000800021 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 30条2項: 「第三項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_1612f08a : resolve T_402M50000800021 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 30条2項: 「第十六条第三項第三号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_336a1536 : resolve T_402M50000800021 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 31条1項: 「第十七条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_539f4f34 : resolve T_402M50000800021 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 31条1項: 「第十七条第二項第三号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_093513a0 : resolve T_402M50000800021 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 32条1項: 「第十八条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_9173c71d : resolve T_402M50000800021 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 32条1項: 「第十八条第二項第三号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_52e98016 : resolve T_402M50000800021 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 32_2条1項: 「第十九条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_86a15694 : resolve T_402M50000800021 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 32_2条1項: 「第十九条第二項第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_074f2912 : resolve T_402M50000800021 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 32_3条1項: 「第二十条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_cfb94889 : resolve T_402M50000800021 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 33条4項: 「第二項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_396cb5ad : resolve T_402M50000800021 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 33条5項: 「第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_943389ba : resolve T_402M50000800021 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 33条5項: 「同項第四号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_e6fc4f86 : resolve T_402M50000800021 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 33条5項: 「第三項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_c59f6897 : resolve T_402M50000800021 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 33_2条1項: 「第十三条の三第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_0ca3bbb6 : resolve T_402M50000800021 ⟨[10013,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 33_2条2項: 「第十三条の三第二項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_0ebb1710 : resolve T_402M50000800021 ⟨[10013,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 33_2条3項: 「第十三条の三第三項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_1797a659 : resolve T_402M50000800021 ⟨[10013,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 33_3条2項: 「第十三条の四第二項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_c5bb7d0a : resolve T_402M50000800021 ⟨[10013,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 35_7条1項: 「第十三条の十一第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_cfa48259 : resolve T_402M50000800021 ⟨[10013,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 40条1項: 「第三十六条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_10b87bb1 : resolve T_402M50000800021 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 40条1項: 「第一項第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_f2b0d62f : resolve T_402M50000800021 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 40条1項: 「第三十六条第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_468493ba : resolve T_402M50000800021 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第三項第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_24381324 : resolve T_402M50000800021 ⟨[10042], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第四号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_8f5a7669 : resolve T_402M50000800021 ⟨[10042], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第七号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_67358ae4 : resolve T_402M50000800021 ⟨[10042], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第八号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_0dd9d797 : resolve T_402M50000800021 ⟨[10042], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「第四項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_519a9442 : resolve T_402M50000800021 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条2項: 「第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_09e6a0a2 : resolve T_402M50000800021 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条2項: 「第四号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_36d3b4bd : resolve T_402M50000800021 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条2項: 「第五号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_9fb2c6bd : resolve T_402M50000800021 ⟨[10042], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条1項: 「第三十七条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_62bb7402 : resolve T_402M50000800021 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条1項: 「第三十七条の二」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_2b4c251a : resolve T_402M50000800021 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条2項: 「同項第六号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_4d90db1f : resolve T_402M50000800021 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条2項: 「同項第八号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_0f6f1f3a : resolve T_402M50000800021 ⟨[10044], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条2項: 「同項第九号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_57b5194a : resolve T_402M50000800021 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条2項: 「第十二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_1f8f4415 : resolve T_402M50000800021 ⟨[10044], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条3項: 「第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_df4d4c43 : resolve T_402M50000800021 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条3項: 「第一項第十号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_e80aeaf9 : resolve T_402M50000800021 ⟨[10044], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条4項: 「第一項第五号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_00677ce2 : resolve T_402M50000800021 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 44条4項: 「第三項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_185288c7 : resolve T_402M50000800021 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 2条1項: 「第二項第二号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_409a5d0e : resolve T_402M50000800021 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 2条1項: 「第三号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_fdd9ef24 : resolve T_402M50000800021 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 3条1項: 「第三条第三号の三」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800022_b7c7afa4 : resolve T_402M50000800021 ⟨[10003], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 64条1項: 「第四十二条第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800022_742c4c3a : resolve T_402M50000800021 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 64条1項: 「第二項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800022_93ad49a4 : resolve T_402M50000800021 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第三十三条第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_403M50000040031_943389ba : resolve T_402M50000800021 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「第三十三条第一項第三号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_403M50000040031_b7aa0eea : resolve T_402M50000800021 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第四十四条第一項第五号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_407M50000800037_00677ce2 : resolve T_402M50000800021 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 貨物流通事業者の氏名の変更の届出等の一本化した提出の手続を定める省令 2条1項: 「第四十四条第一項第六号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_407M50000800037_4d90db1f : resolve T_402M50000800021 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第四十二条第一項第一号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_419M60000800080_42edaf77 : resolve T_402M50000800021 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第四十二条第一項第三号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_419M60000800080_41e7cd25 : resolve T_402M50000800021 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条2項: 「第四十二条第二項第一号」 → 貨物自動車運送事業法施行規則 -/
theorem fail_419M60000800080_ae7c9c24 : resolve T_402M50000800021 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800021 (by decide +kernel)
theorem below_S_402M50000800021 : treeBelow 10000 S_402M50000800021 = true := by decide +kernel
/-- 貨物自動車運送事業法施行規則 42条1項: 「附則第六条第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_326ba5a4 : resolve S_402M50000800021 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「附則第六条第二項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_85f5102e : resolve S_402M50000800021 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_402M50000800021 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 42条1項: 「附則第六条」 → 貨物自動車運送事業法施行規則 -/
theorem fail_402M50000800021_3fd1dcb5 : resolve S_402M50000800021 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_402M50000800021 (by decide +kernel)
/-- 地価税法施行規則 3条10項: 「附則第九条第一項」 → 貨物自動車運送事業法施行規則 -/
theorem fail_403M50000040031_417d3107 : resolve S_402M50000800021 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_402M50000800021 (by decide +kernel)
theorem below_T_402M50000800022 : treeBelow 10000 T_402M50000800022 = true := by decide +kernel
/-- 自動車事故報告規則 2条1項: 「第三条第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_326M50000800104_677c05e4 : resolve T_402M50000800022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 18条2項: 「第三十四条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800020_40af0698 : resolve T_402M50000800022 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物利用運送事業法施行規則 18条2項: 「第三条第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800020_677c05e4 : resolve T_402M50000800022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 2条1項: 「第三条第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800021_677c05e4 : resolve T_402M50000800022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 3条1項: 「第三条第八項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800021_163c6cd2 : resolve T_402M50000800022 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 3_2条3項: 「第五条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_d8747725 : resolve T_402M50000800022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 7条2項: 「第三条の二第四項第四号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_90b1af2c : resolve T_402M50000800022 ⟨[10003,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 7条2項: 「第十七条第四号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_e5f3dccc : resolve T_402M50000800022 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 7条3項: 「第一項第一号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_c29c19ca : resolve T_402M50000800022 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 7条3項: 「第二号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_d0e13300 : resolve T_402M50000800022 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 7条5項: 「第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_dfcde947 : resolve T_402M50000800022 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 7条5項: 「第三項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_b0f18385 : resolve T_402M50000800022 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 8条1項: 「第十条第二項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_a0b48249 : resolve T_402M50000800022 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 8条1項: 「第九条の二」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_8ab7b93d : resolve T_402M50000800022 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 8条1項: 「第九条の五第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_3a636c79 : resolve T_402M50000800022 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 8条1項: 「第九条の三第三項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_49c6aac3 : resolve T_402M50000800022 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_3条2項: 「同項第一号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_0a80c559 : resolve T_402M50000800022 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_3条2項: 「第三号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_727b1605 : resolve T_402M50000800022 ⟨[10009,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_3条2項: 「同項第四号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_2e01a2ec : resolve T_402M50000800022 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_3条2項: 「第七号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_89651ef0 : resolve T_402M50000800022 ⟨[10009,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_3条3項: 「第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_c0cef6e7 : resolve T_402M50000800022 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_5条1項: 「第一号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_577aa680 : resolve T_402M50000800022 ⟨[10009,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_5条1項: 「第九号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_bdca41a1 : resolve T_402M50000800022 ⟨[10009,5], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_5条1項: 「第十号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_9357971f : resolve T_402M50000800022 ⟨[10009,5], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_6条1項: 「第三十三条の二」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_fe88e057 : resolve T_402M50000800022 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 9_6条3項: 「第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_03551a90 : resolve T_402M50000800022 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 10条2項: 「第十二条の三第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_f96f5202 : resolve T_402M50000800022 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_2条3項: 「第十二条の四」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_3f7a4a06 : resolve T_402M50000800022 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_3条2項: 「第十二条の九」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_38d2988f : resolve T_402M50000800022 ⟨[10012,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_3条2項: 「第一号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_c2e0e2b6 : resolve T_402M50000800022 ⟨[10012,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_4条1項: 「第十二条の十」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_e9c50188 : resolve T_402M50000800022 ⟨[10012,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_5条1項: 「第十二条の二第二項第三号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_bbe8253f : resolve T_402M50000800022 ⟨[10012,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_5条1項: 「第四号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_b97522f5 : resolve T_402M50000800022 ⟨[10012,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_5条3項: 「第十二条の三」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_38b2c820 : resolve T_402M50000800022 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_5条3項: 「第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_57b1164e : resolve T_402M50000800022 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_5条4項: 「第十二条の二第二項第一号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_a1cbb402 : resolve T_402M50000800022 ⟨[10012,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_5条4項: 「第二号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_6ad93556 : resolve T_402M50000800022 ⟨[10012,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_9条1項: 「第三号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_ed9157fd : resolve T_402M50000800022 ⟨[10012,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 12_9条1項: 「第四項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_4ed480f1 : resolve T_402M50000800022 ⟨[10012,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 16条1項: 「第三十四条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_40af0698 : resolve T_402M50000800022 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 17条1項: 「第八条第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_6c8bb60b : resolve T_402M50000800022 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 17条1項: 「同条第二項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_478e3ffd : resolve T_402M50000800022 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 17条1項: 「同条第二項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_f84a4fa0 : resolve T_402M50000800022 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 18条4項: 「第十二条の二」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_8af150de : resolve T_402M50000800022 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 18条4項: 「第十二条の十一」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_80ee8cf0 : resolve T_402M50000800022 ⟨[10012,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第三条第三項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_7ad58bcd : resolve T_402M50000800022 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第三条第四項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_be8e7527 : resolve T_402M50000800022 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第三条第五項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_5231da10 : resolve T_402M50000800022 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第三条第六項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_6b2a3fb6 : resolve T_402M50000800022 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第三条第七項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_6daca847 : resolve T_402M50000800022 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第三条の二第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_f29af98e : resolve T_402M50000800022 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第四条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_9af5a389 : resolve T_402M50000800022 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第五条の二」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_2f24f88c : resolve T_402M50000800022 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第七条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_2aa7e013 : resolve T_402M50000800022 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第八条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_d3ae760f : resolve T_402M50000800022 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第九条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_a3427a2d : resolve T_402M50000800022 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第九条の三」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_bff558e9 : resolve T_402M50000800022 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第九条の五」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_9fcba506 : resolve T_402M50000800022 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第十条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_aeea5d6f : resolve T_402M50000800022 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第五項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_8396ab8d : resolve T_402M50000800022 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「同条第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_6ef9e330 : resolve T_402M50000800022 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第三項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_2e9f8092 : resolve T_402M50000800022 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第十一条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_ffb8c4de : resolve T_402M50000800022 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第十八条第三項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_2d7171a3 : resolve T_402M50000800022 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条2項: 「第三条第八項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_163c6cd2 : resolve T_402M50000800022 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 22条1項: 「第二十条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_cba4e02d : resolve T_402M50000800022 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 25条2項: 「前条第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_54cd0037 : resolve T_402M50000800022 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 27条1項: 「前条第二項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_a2fc992d : resolve T_402M50000800022 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 30条2項: 「第三十三条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_b8360a3c : resolve T_402M50000800022 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第二条の三」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_0bbbd60f : resolve T_402M50000800022 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第二条の八」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_eb4e0d34 : resolve T_402M50000800022 ⟨[10002,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第三条第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_677c05e4 : resolve T_402M50000800022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第三条の二」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_916c8e43 : resolve T_402M50000800022 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第十八条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_4ec24a39 : resolve T_402M50000800022 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第十九条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_3d51cb18 : resolve T_402M50000800022 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第二十一条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_a9f1f434 : resolve T_402M50000800022 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第二十三条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_4017225b : resolve T_402M50000800022 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第六十二条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_73b1df92 : resolve T_402M50000800022 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第十六条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_f8fa6c5f : resolve T_402M50000800022 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第十七条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_748aca70 : resolve T_402M50000800022 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第二十条第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_b3c11648 : resolve T_402M50000800022 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 34条1項: 「第三項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_83f2e932 : resolve T_402M50000800022 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 39条2項: 「第三十七条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_8a57ef44 : resolve T_402M50000800022 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 46条1項: 「第三十九条第一項」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_57a5dd66 : resolve T_402M50000800022 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 48条1項: 「第六十一条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_b04c68dc : resolve T_402M50000800022 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 48条3項: 「第五十一条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_f5e61158 : resolve T_402M50000800022 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 48条3項: 「第五十二条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_0b57f676 : resolve T_402M50000800022 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 50条1項: 「第四十八条第二項第四号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_3f0288da : resolve T_402M50000800022 ⟨[10048], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 50条1項: 「同項第六号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_1c5c22b0 : resolve T_402M50000800022 ⟨[10048], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 50条1項: 「第四十九条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_73069fdb : resolve T_402M50000800022 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 59条2項: 「第一号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_a6ddf5fa : resolve T_402M50000800022 ⟨[10059], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 59条2項: 「第三号」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_b4582123 : resolve T_402M50000800022 ⟨[10059], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 61条1項: 「第四十八条」 → 貨物自動車運送事業輸送安全規則 -/
theorem fail_402M50000800022_3f196258 : resolve T_402M50000800022 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800022 (by decide +kernel)
theorem below_T_402M50000800026 : treeBelow 10000 T_402M50000800026 = true := by decide +kernel
/-- 船員の雇用の促進に関する特別措置法施行規則 2条1項: 「前条第一項第一号」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_cb52f37b : resolve T_402M50000800026 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 2条1項: 「第二号」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_d92b63e3 : resolve T_402M50000800026 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 2条1項: 「前条第一項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_3bb75e95 : resolve T_402M50000800026 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 2条1項: 「次条第二項第二号」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_6859bda6 : resolve T_402M50000800026 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 2条2項: 「前条第二項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_bf8b252b : resolve T_402M50000800026 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 2条2項: 「第三項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_0bb719c0 : resolve T_402M50000800026 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 3条2項: 「次条第一項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_cb8aac18 : resolve T_402M50000800026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 3条4項: 「第一項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_c6a6a32a : resolve T_402M50000800026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 3条4項: 「第二項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_9bb37202 : resolve T_402M50000800026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 4条1項: 「第二条第一項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_9c5e956f : resolve T_402M50000800026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 7条3項: 「第一項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_6d558baa : resolve T_402M50000800026 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 8条3項: 「第一項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_af0ec649 : resolve T_402M50000800026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 8条3項: 「第二項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_5abc5752 : resolve T_402M50000800026 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 8条6項: 「前条第四項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_ec2857c1 : resolve T_402M50000800026 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 13条3項: 「第七条第二項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_9b28a7b8 : resolve T_402M50000800026 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 13条3項: 「同条第三項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_27160113 : resolve T_402M50000800026 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 20条1項: 「第三号」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_ddde3963 : resolve T_402M50000800026 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 2条1項: 「第十一条第一項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_4ab20713 : resolve T_402M50000800026 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 2条1項: 「第十二条第一項」 → 船員の雇用の促進に関する特別措置法施行規則 -/
theorem fail_402M50000800026_c44d6d4d : resolve T_402M50000800026 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800026 (by decide +kernel)
theorem below_T_402M50000800032 : treeBelow 10000 T_402M50000800032 = true := by decide +kernel
/-- 貨物利用運送事業報告規則 2条3項: 「第一項」 → 貨物利用運送事業報告規則 -/
theorem fail_402M50000800032_ebe6e900 : resolve T_402M50000800032 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800032 (by decide +kernel)
/-- 貨物利用運送事業報告規則 1条1項: 「第二条」 → 貨物利用運送事業報告規則 -/
theorem fail_402M50000800032_c3668a71 : resolve T_402M50000800032 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800032 (by decide +kernel)
/-- 貨物利用運送事業報告規則 1条1項: 「第三条」 → 貨物利用運送事業報告規則 -/
theorem fail_402M50000800032_d7a240d7 : resolve T_402M50000800032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800032 (by decide +kernel)
theorem below_T_402M50000800033 : treeBelow 10000 T_402M50000800033 = true := by decide +kernel
/-- 貨物自動車運送事業報告規則 2条3項: 「第一項」 → 貨物自動車運送事業報告規則 -/
theorem fail_402M50000800033_b9fa1bb5 : resolve T_402M50000800033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800033 (by decide +kernel)
/-- 貨物自動車運送事業報告規則 -条1項: 「第二条」 → 貨物自動車運送事業報告規則 -/
theorem fail_402M50000800033_ae50729d : resolve T_402M50000800033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800033 (by decide +kernel)
/-- 貨物自動車運送事業報告規則 -条1項: 「第三条」 → 貨物自動車運送事業報告規則 -/
theorem fail_402M50000800033_501c67c9 : resolve T_402M50000800033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000800033 (by decide +kernel)
theorem below_T_402M50000810001 : treeBelow 10000 T_402M50000810001 = true := by decide +kernel
/-- 内航運送取扱業者営業保証金規則の廃止等に関する省令 2条1項: 「第四条第二号」 → 内航運送取扱業者営業保証金規則の廃止等に関する省令 -/
theorem fail_402M50000810001_e0703afc : resolve T_402M50000810001 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50000810001 (by decide +kernel)
/-- 内航運送取扱業者営業保証金規則の廃止等に関する省令 2条2項: 「同項第四号」 → 内航運送取扱業者営業保証金規則の廃止等に関する省令 -/
theorem fail_402M50000810001_8ab63554 : resolve T_402M50000810001 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50000810001 (by decide +kernel)
/-- 内航運送取扱業者営業保証金規則の廃止等に関する省令 3条1項: 「前条第一項」 → 内航運送取扱業者営業保証金規則の廃止等に関する省令 -/
theorem fail_402M50000810001_5ee3cd1f : resolve T_402M50000810001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000810001 (by decide +kernel)
/-- 内航運送取扱業者営業保証金規則の廃止等に関する省令 4条1項: 「前条第一項」 → 内航運送取扱業者営業保証金規則の廃止等に関する省令 -/
theorem fail_402M50000810001_17f06f7a : resolve T_402M50000810001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000810001 (by decide +kernel)
/-- 内航運送取扱業者営業保証金規則の廃止等に関する省令 4条1項: 「前条第二項」 → 内航運送取扱業者営業保証金規則の廃止等に関する省令 -/
theorem fail_402M50000810001_b97696ce : resolve T_402M50000810001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50000810001 (by decide +kernel)
theorem below_T_402M50001000018 : treeBelow 10000 T_402M50001000018 = true := by decide +kernel
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 29条2項: 「第八条第二項」 → 無線従事者規則 -/
theorem fail_347M50001000015_a177f63b : resolve T_402M50001000018 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 3条1項: 「第五条」 → 無線従事者規則 -/
theorem fail_402M50001000018_01040c6e : resolve T_402M50001000018 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 5条1項: 「第七号」 → 無線従事者規則 -/
theorem fail_402M50001000018_563f6216 : resolve T_402M50001000018 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 5条1項: 「第八号」 → 無線従事者規則 -/
theorem fail_402M50001000018_469d403c : resolve T_402M50001000018 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 10条1項: 「第七条」 → 無線従事者規則 -/
theorem fail_402M50001000018_f08a35ab : resolve T_402M50001000018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 10条1項: 「第八条第二項」 → 無線従事者規則 -/
theorem fail_402M50001000018_a177f63b : resolve T_402M50001000018 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 15条1項: 「第十三条」 → 無線従事者規則 -/
theorem fail_402M50001000018_f65f78ff : resolve T_402M50001000018 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 16条1項: 「第十四条第一項第一号」 → 無線従事者規則 -/
theorem fail_402M50001000018_6d29ebc0 : resolve T_402M50001000018 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 16条1項: 「第二号」 → 無線従事者規則 -/
theorem fail_402M50001000018_ed9203e1 : resolve T_402M50001000018 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 16条1項: 「第五号」 → 無線従事者規則 -/
theorem fail_402M50001000018_f6f93bfd : resolve T_402M50001000018 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 16条1項: 「次条第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_bb5e9f0e : resolve T_402M50001000018 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 16条2項: 「第四号」 → 無線従事者規則 -/
theorem fail_402M50001000018_c191cdc0 : resolve T_402M50001000018 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 16条3項: 「第十四条第一項第三号」 → 無線従事者規則 -/
theorem fail_402M50001000018_20a8d211 : resolve T_402M50001000018 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 18_2条1項: 「第十五条」 → 無線従事者規則 -/
theorem fail_402M50001000018_8648eae5 : resolve T_402M50001000018 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 18_2条1項: 「第十六条第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_09816b92 : resolve T_402M50001000018 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 18_2条1項: 「前条第二項」 → 無線従事者規則 -/
theorem fail_402M50001000018_c51accf4 : resolve T_402M50001000018 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 20条1項: 「第一号」 → 無線従事者規則 -/
theorem fail_402M50001000018_55565cc1 : resolve T_402M50001000018 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 20条1項: 「第十二号」 → 無線従事者規則 -/
theorem fail_402M50001000018_7dd16dee : resolve T_402M50001000018 ⟨[10020], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 21条1項: 「第二十八条第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_87877201 : resolve T_402M50001000018 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 21条1項: 「第二項」 → 無線従事者規則 -/
theorem fail_402M50001000018_b9b8fb96 : resolve T_402M50001000018 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 21条1項: 「第七号」 → 無線従事者規則 -/
theorem fail_402M50001000018_7090689f : resolve T_402M50001000018 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 22条1項: 「第六号」 → 無線従事者規則 -/
theorem fail_402M50001000018_71a7007e : resolve T_402M50001000018 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 22条1項: 「前条第一項第六号」 → 無線従事者規則 -/
theorem fail_402M50001000018_845dfd88 : resolve T_402M50001000018 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 22条2項: 「前条第二項第五号」 → 無線従事者規則 -/
theorem fail_402M50001000018_1d7fc661 : resolve T_402M50001000018 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 22条2項: 「第二号」 → 無線従事者規則 -/
theorem fail_402M50001000018_d290ab55 : resolve T_402M50001000018 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 22_2条1項: 「前条第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_a5c494f3 : resolve T_402M50001000018 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 23条1項: 「第二十二条」 → 無線従事者規則 -/
theorem fail_402M50001000018_e11cfc39 : resolve T_402M50001000018 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 23条1項: 「第二十一条」 → 無線従事者規則 -/
theorem fail_402M50001000018_dae041e9 : resolve T_402M50001000018 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 23条1項: 「同条第一項第四号」 → 無線従事者規則 -/
theorem fail_402M50001000018_857593c5 : resolve T_402M50001000018 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 23条1項: 「第二項第三号」 → 無線従事者規則 -/
theorem fail_402M50001000018_37a26a87 : resolve T_402M50001000018 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 25条1項: 「第三項第一号」 → 無線従事者規則 -/
theorem fail_402M50001000018_c42b1cf8 : resolve T_402M50001000018 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 25条1項: 「第三項第二号」 → 無線従事者規則 -/
theorem fail_402M50001000018_f1fa8980 : resolve T_402M50001000018 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 25条2項: 「第二十二条の三」 → 無線従事者規則 -/
theorem fail_402M50001000018_f00a2365 : resolve T_402M50001000018 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 28条2項: 「第二十五条」 → 無線従事者規則 -/
theorem fail_402M50001000018_13179f49 : resolve T_402M50001000018 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 28_3条1項: 「第二十三条第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_33dc9e5e : resolve T_402M50001000018 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 31条3項: 「第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_79fa5f9e : resolve T_402M50001000018 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 32条2項: 「第三十条」 → 無線従事者規則 -/
theorem fail_402M50001000018_e7a1a8b8 : resolve T_402M50001000018 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 32_5条1項: 「同条第二項」 → 無線従事者規則 -/
theorem fail_402M50001000018_2deddfbf : resolve T_402M50001000018 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 34条1項: 「前条第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_131030e3 : resolve T_402M50001000018 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 34条1項: 「第四十一条第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_3dba7933 : resolve T_402M50001000018 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 34条1項: 「第二項」 → 無線従事者規則 -/
theorem fail_402M50001000018_73910291 : resolve T_402M50001000018 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 34条1項: 「第八号」 → 無線従事者規則 -/
theorem fail_402M50001000018_badeed9b : resolve T_402M50001000018 ⟨[10034], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 35条1項: 「第六号」 → 無線従事者規則 -/
theorem fail_402M50001000018_8833839a : resolve T_402M50001000018 ⟨[10035], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 35条1項: 「前条第七号」 → 無線従事者規則 -/
theorem fail_402M50001000018_a38e48b8 : resolve T_402M50001000018 ⟨[10034], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 36条1項: 「第三十五条」 → 無線従事者規則 -/
theorem fail_402M50001000018_70184f11 : resolve T_402M50001000018 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 36条1項: 「第三十四条」 → 無線従事者規則 -/
theorem fail_402M50001000018_8ffa24cf : resolve T_402M50001000018 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 36条1項: 「同条第五号」 → 無線従事者規則 -/
theorem fail_402M50001000018_179d5576 : resolve T_402M50001000018 ⟨[10034], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 38条1項: 「第三項第二号」 → 無線従事者規則 -/
theorem fail_402M50001000018_b383b2bf : resolve T_402M50001000018 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 38条1項: 「第三十五条第八号」 → 無線従事者規則 -/
theorem fail_402M50001000018_5adf22f8 : resolve T_402M50001000018 ⟨[10035], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 38条2項: 「第三十五条の三」 → 無線従事者規則 -/
theorem fail_402M50001000018_3daeff8e : resolve T_402M50001000018 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 40条2項: 「第二十七条第二項」 → 無線従事者規則 -/
theorem fail_402M50001000018_084cb4c4 : resolve T_402M50001000018 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 41条2項: 「第三十八条」 → 無線従事者規則 -/
theorem fail_402M50001000018_b23f3c99 : resolve T_402M50001000018 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 42_2条1項: 「第三十六条第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_96ccf088 : resolve T_402M50001000018 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 45条2項: 「第一号」 → 無線従事者規則 -/
theorem fail_402M50001000018_8a756c36 : resolve T_402M50001000018 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 45条2項: 「同項第二号」 → 無線従事者規則 -/
theorem fail_402M50001000018_1b1e4550 : resolve T_402M50001000018 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 45条3項: 「第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_5123da4a : resolve T_402M50001000018 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 46条1項: 「第一号」 → 無線従事者規則 -/
theorem fail_402M50001000018_69a25764 : resolve T_402M50001000018 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 46条1項: 「第四号」 → 無線従事者規則 -/
theorem fail_402M50001000018_dc0af8aa : resolve T_402M50001000018 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 46条1項: 「第六号」 → 無線従事者規則 -/
theorem fail_402M50001000018_37d2ed48 : resolve T_402M50001000018 ⟨[10046], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 46条1項: 「同条第三項」 → 無線従事者規則 -/
theorem fail_402M50001000018_429682af : resolve T_402M50001000018 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 46条1項: 「第五十条」 → 無線従事者規則 -/
theorem fail_402M50001000018_785e247d : resolve T_402M50001000018 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 46条1項: 「第三十三条」 → 無線従事者規則 -/
theorem fail_402M50001000018_cb7136da : resolve T_402M50001000018 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 60条3項: 「第五十三条」 → 無線従事者規則 -/
theorem fail_402M50001000018_098c79bc : resolve T_402M50001000018 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 62条1項: 「第五号」 → 無線従事者規則 -/
theorem fail_402M50001000018_75ddf788 : resolve T_402M50001000018 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 63条1項: 「第六十一条」 → 無線従事者規則 -/
theorem fail_402M50001000018_6acf8cec : resolve T_402M50001000018 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 65条2項: 「第六十二条」 → 無線従事者規則 -/
theorem fail_402M50001000018_b81864b5 : resolve T_402M50001000018 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 67条2項: 「第六十六条」 → 無線従事者規則 -/
theorem fail_402M50001000018_e6a2d241 : resolve T_402M50001000018 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 87条2項: 「前項第二号」 → 無線従事者規則 -/
theorem fail_402M50001000018_f6a8c256 : resolve T_402M50001000018 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 87条3項: 「第一項第一号」 → 無線従事者規則 -/
theorem fail_402M50001000018_dccffe58 : resolve T_402M50001000018 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 89条2項: 「第八十七条」 → 無線従事者規則 -/
theorem fail_402M50001000018_e7fe20c8 : resolve T_402M50001000018 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 96条1項: 「第七十七条」 → 無線従事者規則 -/
theorem fail_402M50001000018_8b89d314 : resolve T_402M50001000018 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 96条1項: 「第七十九条」 → 無線従事者規則 -/
theorem fail_402M50001000018_2f5ed3b0 : resolve T_402M50001000018 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 96条1項: 「第八十二条」 → 無線従事者規則 -/
theorem fail_402M50001000018_3227ed03 : resolve T_402M50001000018 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 96条1項: 「第八十三条」 → 無線従事者規則 -/
theorem fail_402M50001000018_fe02c3a9 : resolve T_402M50001000018 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 96条1項: 「第七十九条第一項」 → 無線従事者規則 -/
theorem fail_402M50001000018_1fa1fa9e : resolve T_402M50001000018 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
/-- 無線従事者規則 96条1項: 「同条第二項」 → 無線従事者規則 -/
theorem fail_402M50001000018_35f9c7d2 : resolve T_402M50001000018 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50001000018 (by decide +kernel)
theorem below_T_402M50004200001 : treeBelow 10000 T_402M50004200001 = true := by decide +kernel
/-- 市民農園整備促進法施行規則 6条2項: 「第一号」 → 市民農園整備促進法施行規則 -/
theorem fail_402M50004200001_526adf47 : resolve T_402M50004200001 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50004200001 (by decide +kernel)
/-- 市民農園整備促進法施行規則 6条3項: 「第一項」 → 市民農園整備促進法施行規則 -/
theorem fail_402M50004200001_3d180bf2 : resolve T_402M50004200001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50004200001 (by decide +kernel)
/-- 市民農園整備促進法施行規則 9条3項: 「第一項」 → 市民農園整備促進法施行規則 -/
theorem fail_402M50004200001_cfcb28d3 : resolve T_402M50004200001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50004200001 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律第十四条の規定に基づく市民農園整備促進法の特例に関する省令 -条1項: 「第十条第一号」 → 市民農園整備促進法施行規則 -/
theorem fail_419M60000A00001_34244867 : resolve T_402M50004200001 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50004200001 (by decide +kernel)
theorem below_T_402M50400000001 : treeBelow 10000 T_402M50400000001 = true := by decide +kernel
/-- 指定講習機関に関する規則 2条2項: 「第三号」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_3d353374 : resolve T_402M50400000001 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
/-- 指定講習機関に関する規則 2条2項: 「第五号」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_1802bcb3 : resolve T_402M50400000001 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
/-- 指定講習機関に関する規則 3条1項: 「前条第一項第一号」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_f67e9451 : resolve T_402M50400000001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
/-- 指定講習機関に関する規則 3条1項: 「第三号」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_68fac7a8 : resolve T_402M50400000001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
/-- 指定講習機関に関する規則 4条1項: 「第二号」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_0145a2c1 : resolve T_402M50400000001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
/-- 指定講習機関に関する規則 4条3項: 「第二条第二項」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_f8885e7b : resolve T_402M50400000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
/-- 指定講習機関に関する規則 7条1項: 「第五条第三号」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_69819209 : resolve T_402M50400000001 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
/-- 指定講習機関に関する規則 12_2条1項: 「前条第一項」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_b0fd0b5d : resolve T_402M50400000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
/-- 指定講習機関に関する規則 12_2条1項: 「同条第二項」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_4aa463d5 : resolve T_402M50400000001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
/-- 指定講習機関に関する規則 14条2項: 「同項第一号」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_46ff77d2 : resolve T_402M50400000001 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
/-- 指定講習機関に関する規則 14条2項: 「第三号」 → 指定講習機関に関する規則 -/
theorem fail_402M50400000001_1fd0597e : resolve T_402M50400000001 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_402M50400000001 (by decide +kernel)
theorem below_T_402M50400000007 : treeBelow 10000 T_402M50400000007 = true := by decide +kernel
/-- 地域交通安全活動推進委員及び地域交通安全活動推進委員協議会に関する規則 3条1項: 「第一条第一項」 → 地域交通安全活動推進委員及び地域交通安全活動推進委員協議会に関する規則 -/
theorem fail_402M50400000007_342a846f : resolve T_402M50400000007 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000007 (by decide +kernel)
theorem below_T_402M50400000009 : treeBelow 10000 T_402M50400000009 = true := by decide +kernel
/-- 被疑者写真の管理及び運用に関する規則 2条1項: 「第三項」 → 被疑者写真の管理及び運用に関する規則 -/
theorem fail_402M50400000009_8075a00f : resolve T_402M50400000009 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000009 (by decide +kernel)
/-- 被疑者写真の管理及び運用に関する規則 2条2項: 「第四項」 → 被疑者写真の管理及び運用に関する規則 -/
theorem fail_402M50400000009_2c0ea77f : resolve T_402M50400000009 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000009 (by decide +kernel)
/-- 被疑者写真の管理及び運用に関する規則 3条1項: 「前条第一項」 → 被疑者写真の管理及び運用に関する規則 -/
theorem fail_402M50400000009_7e58d28c : resolve T_402M50400000009 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000009 (by decide +kernel)
/-- 被疑者写真の管理及び運用に関する規則 3条1項: 「第二項」 → 被疑者写真の管理及び運用に関する規則 -/
theorem fail_402M50400000009_a5eadf23 : resolve T_402M50400000009 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000009 (by decide +kernel)
/-- 被疑者写真の管理及び運用に関する規則 4条1項: 「前条第二項」 → 被疑者写真の管理及び運用に関する規則 -/
theorem fail_402M50400000009_330a620c : resolve T_402M50400000009 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000009 (by decide +kernel)
/-- 被疑者写真の管理及び運用に関する規則 -条2項: 「第二条」 → 被疑者写真の管理及び運用に関する規則 -/
theorem fail_402M50400000009_998e780c : resolve T_402M50400000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000009 (by decide +kernel)
/-- 被疑者写真の管理及び運用に関する規則 -条2項: 「第四条」 → 被疑者写真の管理及び運用に関する規則 -/
theorem fail_402M50400000009_55b17a47 : resolve T_402M50400000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000009 (by decide +kernel)
/-- 被疑者写真の管理及び運用に関する規則 -条2項: 「第六条」 → 被疑者写真の管理及び運用に関する規則 -/
theorem fail_402M50400000009_4171ebde : resolve T_402M50400000009 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000009 (by decide +kernel)
/-- 被疑者写真の管理及び運用に関する規則 -条3項: 「第四条第一項」 → 被疑者写真の管理及び運用に関する規則 -/
theorem fail_402M50400000009_68d355a9 : resolve T_402M50400000009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402M50400000009 (by decide +kernel)
theorem below_T_402RJNJ09089000 : treeBelow 10000 T_402RJNJ09089000 = true := by decide +kernel
/-- 人事院規則九―八九（単身赴任手当） 5条1項: 「第二条」 → 人事院規則九―八九（単身赴任手当） -/
theorem fail_402RJNJ09089000_5cb80560 : resolve T_402RJNJ09089000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_402RJNJ09089000 (by decide +kernel)
/-- 人事院規則九―八九（単身赴任手当） 5条2項: 「第三条」 → 人事院規則九―八九（単身赴任手当） -/
theorem fail_402RJNJ09089000_da7d3401 : resolve T_402RJNJ09089000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_402RJNJ09089000 (by decide +kernel)
/-- 人事院規則九―八九（単身赴任手当） 5条2項: 「第二号」 → 人事院規則九―八九（単身赴任手当） -/
theorem fail_402RJNJ09089000_c2dcfc4b : resolve T_402RJNJ09089000 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_402RJNJ09089000 (by decide +kernel)
/-- 人事院規則九―八九（単身赴任手当） 7条1項: 「第三項」 → 人事院規則九―八九（単身赴任手当） -/
theorem fail_402RJNJ09089000_6cd638bf : resolve T_402RJNJ09089000 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_402RJNJ09089000 (by decide +kernel)
/-- 人事院規則九―八九（単身赴任手当） 7条3項: 「第一項」 → 人事院規則九―八九（単身赴任手当） -/
theorem fail_402RJNJ09089000_a022d2c0 : resolve T_402RJNJ09089000 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_402RJNJ09089000 (by decide +kernel)
theorem below_T_403AC0000000002 : treeBelow 10000 T_403AC0000000002 = true := by decide +kernel
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 3条1項: 「第四十八条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_c696f74f : resolve T_403AC0000000002 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 4条1項: 「第十四条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_bd9a5469 : resolve T_403AC0000000002 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 9条2項: 「第五号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_258d153c : resolve T_403AC0000000002 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 9条2項: 「第一号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_71a66db3 : resolve T_403AC0000000002 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 9条2項: 「第二号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_74f032de : resolve T_403AC0000000002 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 11条4項: 「第九条第二項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_8995b6c2 : resolve T_403AC0000000002 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 11条4項: 「第二項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_f40e3b02 : resolve T_403AC0000000002 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 11条4項: 「第四号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_c97de1fd : resolve T_403AC0000000002 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 14条1項: 「第一号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_4a353164 : resolve T_403AC0000000002 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 15条1項: 「同項第二号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_7f80989a : resolve T_403AC0000000002 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 19条4項: 「第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_709cb867 : resolve T_403AC0000000002 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 19条4項: 「第二項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_001ade8a : resolve T_403AC0000000002 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 19条5項: 「第三項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_8208cc71 : resolve T_403AC0000000002 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 23条1項: 「第十八条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_6ba3cc6c : resolve T_403AC0000000002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 26条1項: 「第二十一条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_bca360a1 : resolve T_403AC0000000002 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 26条1項: 「第二十二条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_2e394305 : resolve T_403AC0000000002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 26条1項: 「第二十四条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_f7482b41 : resolve T_403AC0000000002 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 26条2項: 「第二十一条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_1d0d75d9 : resolve T_403AC0000000002 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 26条3項: 「第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_97094871 : resolve T_403AC0000000002 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 29条2項: 「第四十三条第一項第二号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_e0398adc : resolve T_403AC0000000002 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 35条4項: 「第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_8316803d : resolve T_403AC0000000002 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 35条4項: 「第二項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_ff74fcdf : resolve T_403AC0000000002 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 38条2項: 「第三十六条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_7236dfd7 : resolve T_403AC0000000002 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 39条1項: 「前条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_7d6b77b1 : resolve T_403AC0000000002 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 40条3項: 「第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_48641038 : resolve T_403AC0000000002 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 43条1項: 「第一号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_1a1b2862 : resolve T_403AC0000000002 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 43条2項: 「第三号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_9d2d51dd : resolve T_403AC0000000002 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 43条3項: 「第一項第四号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_1b19a6f2 : resolve T_403AC0000000002 ⟨[10043], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 43条3項: 「第二十九条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_81526389 : resolve T_403AC0000000002 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 43条3項: 「第三十六条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_cf3094a0 : resolve T_403AC0000000002 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 43条4項: 「第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_a630927e : resolve T_403AC0000000002 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 43条4項: 「第二項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_b78cf5d1 : resolve T_403AC0000000002 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 47条2項: 「第四十五条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_585f033f : resolve T_403AC0000000002 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 48条1項: 「第三条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_6a47e283 : resolve T_403AC0000000002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 48条1項: 「第五十条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_55733807 : resolve T_403AC0000000002 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 48条1項: 「第五十一条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_5deb438b : resolve T_403AC0000000002 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 49条1項: 「次条第二項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_3570ac0e : resolve T_403AC0000000002 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 50条2項: 「第五十二条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_fb1429dd : resolve T_403AC0000000002 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 52条2項: 「第四十八条第二項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_e1a1885e : resolve T_403AC0000000002 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 1条1項: 「第四条第一号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_2df21df2 : resolve T_403AC0000000002 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 1条1項: 「第二号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_5ea43ca3 : resolve T_403AC0000000002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 1条1項: 「第四号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_80790636 : resolve T_403AC0000000002 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 1条1項: 「第五号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_6771ae69 : resolve T_403AC0000000002 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 1条1項: 「第八条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_89cfb5df : resolve T_403AC0000000002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 1条1項: 「第九条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_a72fed48 : resolve T_403AC0000000002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 2条1項: 「第九条第二項第五号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_258d153c : resolve T_403AC0000000002 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 3条1項: 「第十一条第四項第三号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_e6240bc9 : resolve T_403AC0000000002 ⟨[10011], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 3条2項: 「第十一条第四項第一号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_13620209 : resolve T_403AC0000000002 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 3条2項: 「第二号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_4a845023 : resolve T_403AC0000000002 ⟨[10011], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 4条1項: 「第十三条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_be266233 : resolve T_403AC0000000002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 4条1項: 「第十一条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_e542914c : resolve T_403AC0000000002 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 4条1項: 「第十二条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_f4cc5c13 : resolve T_403AC0000000002 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 5条1項: 「第十四条第三項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_3f0dfac5 : resolve T_403AC0000000002 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する政令 5条3項: 「第十四条第四項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000035_4b704309 : resolve T_403AC0000000002 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 石油臨時特別税に関する政令 1条1項: 「第三十五条第四項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000036_92e662a2 : resolve T_403AC0000000002 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 石油臨時特別税に関する政令 1条2項: 「第三十五条第二項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000036_ff74fcdf : resolve T_403AC0000000002 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 石油臨時特別税に関する政令 2条1項: 「第三十七条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000036_e86b1306 : resolve T_403AC0000000002 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 石油臨時特別税に関する政令 2条1項: 「第二項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000036_4c82d50d : resolve T_403AC0000000002 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 石油臨時特別税に関する政令 4条2項: 「第四十四条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000036_d9506c0e : resolve T_403AC0000000002 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 石油臨時特別税に関する政令 4条2項: 「同条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403CO0000000036_64c7ca7d : resolve T_403AC0000000002 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する省令 1条1項: 「第四条第二号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403M50000040006_5ea43ca3 : resolve T_403AC0000000002 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する省令 1条1項: 「第六号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403M50000040006_f7b6c2a4 : resolve T_403AC0000000002 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する省令 1条1項: 「第九条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403M50000040006_a72fed48 : resolve T_403AC0000000002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する省令 1条1項: 「第十条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403M50000040006_9460624e : resolve T_403AC0000000002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する省令 2条1項: 「第十四条第一項第三号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403M50000040006_59c45903 : resolve T_403AC0000000002 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する省令 2条2項: 「第四条第七号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403M50000040006_1898fd94 : resolve T_403AC0000000002 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する省令 3条1項: 「第十三条第一項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403M50000040006_be266233 : resolve T_403AC0000000002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人臨時特別税に関する省令 3条1項: 「第十三条第二項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403M50000040006_cb539c44 : resolve T_403AC0000000002 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人特別税法施行令 5条1項: 「第四条第六号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_404CO0000000089_f7b6c2a4 : resolve T_403AC0000000002 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人特別税法施行令 5条1項: 「第十四条第一項第一号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_404CO0000000089_4a353164 : resolve T_403AC0000000002 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
/-- 法人特別税法施行令 5条1項: 「第二号」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_404CO0000000089_7f80989a : resolve T_403AC0000000002 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000002 (by decide +kernel)
theorem below_S_403AC0000000002 : treeBelow 10000 S_403AC0000000002 = true := by decide +kernel
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 27条1項: 「附則第二条」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_8a8cf01f : resolve S_403AC0000000002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_403AC0000000002 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 29条2項: 「附則第二条第三項」 → 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 -/
theorem fail_403AC0000000002_15118fe3 : resolve S_403AC0000000002 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_403AC0000000002 (by decide +kernel)
theorem below_T_403AC0000000022 : treeBelow 10000 T_403AC0000000022 = true := by decide +kernel
/-- 欧州復興開発銀行への加盟に伴う国債の発行等に関する省令 1条1項: 「第三条第二項」 → 欧州復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_403M50000040025_d303987d : resolve T_403AC0000000022 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000022 (by decide +kernel)
/-- 欧州復興開発銀行への加盟に伴う国債の発行等に関する省令 4条1項: 「第三条第一項」 → 欧州復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_403M50000040025_b4211840 : resolve T_403AC0000000022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000022 (by decide +kernel)
/-- 欧州復興開発銀行への加盟に伴う国債の発行等に関する省令 6条1項: 「第四条」 → 欧州復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_403M50000040025_783f3cec : resolve T_403AC0000000022 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000022 (by decide +kernel)
/-- 欧州復興開発銀行への加盟に伴う国債の発行等に関する省令 8条1項: 「第三条第三項」 → 欧州復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_403M50000040025_93310b0c : resolve T_403AC0000000022 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000022 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第三条第二項」 → 欧州復興開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_d303987d : resolve T_403AC0000000022 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000022 (by decide +kernel)
theorem below_T_403AC0000000036 : treeBelow 10000 T_403AC0000000036 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第三十四条第一号」 → 救急救命士法 -/
theorem fail_215M10000008036_85a7972a : resolve T_403AC0000000036 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二号」 → 救急救命士法 -/
theorem fail_215M10000008036_4812dfb5 : resolve T_403AC0000000036 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第四号」 → 救急救命士法 -/
theorem fail_215M10000008036_b1023350 : resolve T_403AC0000000036 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第二条第一項」 → 救急救命士法 -/
theorem fail_329AC0000000165_44f6005a : resolve T_403AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 自衛隊法 115_5条2項: 「第四十四条第二項」 → 救急救命士法 -/
theorem fail_329AC0000000165_1004e216 : resolve T_403AC0000000036 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第三十四条第一号」 → 救急救命士法 -/
theorem fail_329M50000100037_85a7972a : resolve T_403AC0000000036 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二号」 → 救急救命士法 -/
theorem fail_329M50000100037_4812dfb5 : resolve T_403AC0000000036 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第四号」 → 救急救命士法 -/
theorem fail_329M50000100037_b1023350 : resolve T_403AC0000000036 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第三十四条第一号」 → 救急救命士法 -/
theorem fail_335M50000100012_85a7972a : resolve T_403AC0000000036 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二号」 → 救急救命士法 -/
theorem fail_335M50000100012_4812dfb5 : resolve T_403AC0000000036 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第四号」 → 救急救命士法 -/
theorem fail_335M50000100012_b1023350 : resolve T_403AC0000000036 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 6条1項: 「第二条第一項」 → 救急救命士法 -/
theorem fail_335RJNJ09030000_44f6005a : resolve T_403AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第四十四条第二項」 → 救急救命士法 -/
theorem fail_336M50000100001_1004e216 : resolve T_403AC0000000036 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第二条第一項」 → 救急救命士法 -/
theorem fail_362AC0000000029_44f6005a : resolve T_403AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第四十四条第二項」 → 救急救命士法 -/
theorem fail_362AC0000000029_1004e216 : resolve T_403AC0000000036 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 2条1項: 「第四十三条第一項」 → 救急救命士法 -/
theorem fail_362AC0000000029_a5b5c0c1 : resolve T_403AC0000000036 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条3項: 「第九条第一項」 → 救急救命士法 -/
theorem fail_362AC0000000029_25f7d3fc : resolve T_403AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 3条4項: 「第四条」 → 救急救命士法 -/
theorem fail_362AC0000000029_036896c0 : resolve T_403AC0000000036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 14条1項: 「第四十六条」 → 救急救命士法 -/
theorem fail_362AC0000000029_68de1d3b : resolve T_403AC0000000036 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 14条1項: 「同条第二項」 → 救急救命士法 -/
theorem fail_362AC0000000029_4768d39a : resolve T_403AC0000000036 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 14条2項: 「第四十六条第一項」 → 救急救命士法 -/
theorem fail_362AC0000000029_38192dde : resolve T_403AC0000000036 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条10項: 「第四十四条」 → 救急救命士法 -/
theorem fail_362AC0000000029_236eeb64 : resolve T_403AC0000000036 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条10項: 「第四十五条」 → 救急救命士法 -/
theorem fail_362AC0000000029_3600dd0f : resolve T_403AC0000000036 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 16条10項: 「同条第三項」 → 救急救命士法 -/
theorem fail_362AC0000000029_a0c5f932 : resolve T_403AC0000000036 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律 24条1項: 「第四十四条第一項」 → 救急救命士法 -/
theorem fail_362AC0000000029_9fd0cee1 : resolve T_403AC0000000036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 2条1項: 「第四十四条第二項」 → 救急救命士法 -/
theorem fail_403AC0000000036_1004e216 : resolve T_403AC0000000036 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 2条1項: 「第三項」 → 救急救命士法 -/
theorem fail_403AC0000000036_a0c5f932 : resolve T_403AC0000000036 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 3条1項: 「第三十四条第五号」 → 救急救命士法 -/
theorem fail_403AC0000000036_f6eb81ab : resolve T_403AC0000000036 ⟨[10034], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 7条1項: 「第四条第三号」 → 救急救命士法 -/
theorem fail_403AC0000000036_23363ccb : resolve T_403AC0000000036 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 9条1項: 「第四条」 → 救急救命士法 -/
theorem fail_403AC0000000036_036896c0 : resolve T_403AC0000000036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 9条2項: 「第六条」 → 救急救命士法 -/
theorem fail_403AC0000000036_28ead0b1 : resolve T_403AC0000000036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 12条3項: 「第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_be7e4329 : resolve T_403AC0000000036 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 12条4項: 「第二項」 → 救急救命士法 -/
theorem fail_403AC0000000036_c58d4066 : resolve T_403AC0000000036 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 12条4項: 「第二十三条」 → 救急救命士法 -/
theorem fail_403AC0000000036_e55aebe7 : resolve T_403AC0000000036 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 12条4項: 「次条第二項」 → 救急救命士法 -/
theorem fail_403AC0000000036_093c7a7d : resolve T_403AC0000000036 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 13条2項: 「第十五条第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_7fb8c81d : resolve T_403AC0000000036 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 16条1項: 「第五条」 → 救急救命士法 -/
theorem fail_403AC0000000036_95ce45d7 : resolve T_403AC0000000036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 16条1項: 「第六条第二項」 → 救急救命士法 -/
theorem fail_403AC0000000036_e9f530d3 : resolve T_403AC0000000036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 16条1項: 「第九条第二項」 → 救急救命士法 -/
theorem fail_403AC0000000036_7bf79941 : resolve T_403AC0000000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 16条1項: 「第八条」 → 救急救命士法 -/
theorem fail_403AC0000000036_ed1099ea : resolve T_403AC0000000036 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 16条1項: 「第十条」 → 救急救命士法 -/
theorem fail_403AC0000000036_0b1be289 : resolve T_403AC0000000036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 16条1項: 「第十一条」 → 救急救命士法 -/
theorem fail_403AC0000000036_fa54c6a2 : resolve T_403AC0000000036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 16条3項: 「第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_0430107d : resolve T_403AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 21条3項: 「第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_f91f1db1 : resolve T_403AC0000000036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 23条1項: 「第十二条第四項」 → 救急救命士法 -/
theorem fail_403AC0000000036_fe044fa9 : resolve T_403AC0000000036 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 23条1項: 「第三号」 → 救急救命士法 -/
theorem fail_403AC0000000036_81623090 : resolve T_403AC0000000036 ⟨[10012], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 23条2項: 「第十二条第三項」 → 救急救命士法 -/
theorem fail_403AC0000000036_26318eab : resolve T_403AC0000000036 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 23条2項: 「第十五条第三項」 → 救急救命士法 -/
theorem fail_403AC0000000036_e2ea4d8e : resolve T_403AC0000000036 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 23条2項: 「第十九条」 → 救急救命士法 -/
theorem fail_403AC0000000036_7dbe3a9b : resolve T_403AC0000000036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 23条2項: 「第十四条」 → 救急救命士法 -/
theorem fail_403AC0000000036_0f046192 : resolve T_403AC0000000036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 23条2項: 「次条第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_169b5955 : resolve T_403AC0000000036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 24条1項: 「第十三条第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_f8e85b84 : resolve T_403AC0000000036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 24条1項: 「第十四条第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_3ae1eb86 : resolve T_403AC0000000036 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 24条1項: 「第二十二条」 → 救急救命士法 -/
theorem fail_403AC0000000036_df2896f3 : resolve T_403AC0000000036 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 27条2項: 「第二十三条第二項」 → 救急救命士法 -/
theorem fail_403AC0000000036_8442b486 : resolve T_403AC0000000036 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 28条1項: 「前条第二項」 → 救急救命士法 -/
theorem fail_403AC0000000036_b5e9d09c : resolve T_403AC0000000036 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 38条1項: 「第三項」 → 救急救命士法 -/
theorem fail_403AC0000000036_0d966f8e : resolve T_403AC0000000036 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 38条1項: 「第四十一条」 → 救急救命士法 -/
theorem fail_403AC0000000036_c80a61fe : resolve T_403AC0000000036 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 38条1項: 「第十七条」 → 救急救命士法 -/
theorem fail_403AC0000000036_5fd28e3d : resolve T_403AC0000000036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 40条2項: 「第三十五条」 → 救急救命士法 -/
theorem fail_403AC0000000036_bdaccb91 : resolve T_403AC0000000036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 40条2項: 「第三十六条第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_98f405a9 : resolve T_403AC0000000036 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 40条2項: 「第三十五条第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_c88bf8a5 : resolve T_403AC0000000036 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 40条2項: 「同条第二項」 → 救急救命士法 -/
theorem fail_403AC0000000036_eb79b85b : resolve T_403AC0000000036 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 41条1項: 「第十三条」 → 救急救命士法 -/
theorem fail_403AC0000000036_85c81959 : resolve T_403AC0000000036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 41条1項: 「第十五条」 → 救急救命士法 -/
theorem fail_403AC0000000036_b7bb9b87 : resolve T_403AC0000000036 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 41条1項: 「第二十四条」 → 救急救命士法 -/
theorem fail_403AC0000000036_06d5a1e0 : resolve T_403AC0000000036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 41条1項: 「第二十六条」 → 救急救命士法 -/
theorem fail_403AC0000000036_db81c38e : resolve T_403AC0000000036 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 41条1項: 「第二十八条」 → 救急救命士法 -/
theorem fail_403AC0000000036_5067626b : resolve T_403AC0000000036 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 41条1項: 「第二十三条第二項第三号」 → 救急救命士法 -/
theorem fail_403AC0000000036_5ce4ac53 : resolve T_403AC0000000036 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 41条1項: 「第二十八条第一号」 → 救急救命士法 -/
theorem fail_403AC0000000036_2e40a26c : resolve T_403AC0000000036 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 42条1項: 「第三十四条第一号」 → 救急救命士法 -/
theorem fail_403AC0000000036_85a7972a : resolve T_403AC0000000036 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 42条1項: 「第二号」 → 救急救命士法 -/
theorem fail_403AC0000000036_4812dfb5 : resolve T_403AC0000000036 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 42条1項: 「第四号」 → 救急救命士法 -/
theorem fail_403AC0000000036_b1023350 : resolve T_403AC0000000036 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 43条2項: 「第九条第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_25f7d3fc : resolve T_403AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 44条2項: 「第五十三条第二号」 → 救急救命士法 -/
theorem fail_403AC0000000036_34a3cba5 : resolve T_403AC0000000036 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 50条1項: 「第十七条第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_aebb66ae : resolve T_403AC0000000036 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 52条1項: 「第三十三条」 → 救急救命士法 -/
theorem fail_403AC0000000036_124ccb93 : resolve T_403AC0000000036 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 52条1項: 「第三十九条」 → 救急救命士法 -/
theorem fail_403AC0000000036_394dd436 : resolve T_403AC0000000036 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 53条1項: 「第四十四条第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_9fd0cee1 : resolve T_403AC0000000036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 54条1項: 「第四十七条」 → 救急救命士法 -/
theorem fail_403AC0000000036_2a1d8180 : resolve T_403AC0000000036 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 55条1項: 「第四十六条第一項」 → 救急救命士法 -/
theorem fail_403AC0000000036_38192dde : resolve T_403AC0000000036 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 55条1項: 「第四十六条第二項」 → 救急救命士法 -/
theorem fail_403AC0000000036_4768d39a : resolve T_403AC0000000036 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 55条1項: 「第四十八条」 → 救急救命士法 -/
theorem fail_403AC0000000036_44b5287d : resolve T_403AC0000000036 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 56条1項: 「第十八条」 → 救急救命士法 -/
theorem fail_403AC0000000036_cb23b82e : resolve T_403AC0000000036 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法 56条1項: 「第二十条」 → 救急救命士法 -/
theorem fail_403AC0000000036_41fdffcf : resolve T_403AC0000000036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行令 1条1項: 「第十一条」 → 救急救命士法 -/
theorem fail_403CO0000000266_fa54c6a2 : resolve T_403AC0000000036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行令 2条1項: 「第十六条第二項」 → 救急救命士法 -/
theorem fail_403CO0000000266_33b3b7c8 : resolve T_403AC0000000036 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行令 3条1項: 「第三十二条第一項」 → 救急救命士法 -/
theorem fail_403CO0000000266_f745a369 : resolve T_403AC0000000036 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行令 4条1項: 「第三十六条第一項」 → 救急救命士法 -/
theorem fail_403CO0000000266_98f405a9 : resolve T_403AC0000000036 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行令 5条1項: 「第四十一条」 → 救急救命士法 -/
theorem fail_403CO0000000266_c80a61fe : resolve T_403AC0000000036 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 地価税法施行規則 3条7項: 「第三十四条第一号」 → 救急救命士法 -/
theorem fail_403M50000040031_85a7972a : resolve T_403AC0000000036 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 1条1項: 「第四条第三号」 → 救急救命士法 -/
theorem fail_403M50000100044_23363ccb : resolve T_403AC0000000036 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 9条1項: 「第十二条第一項」 → 救急救命士法 -/
theorem fail_403M50000100044_be7e4329 : resolve T_403AC0000000036 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 12条2項: 「第三十四条第一号」 → 救急救命士法 -/
theorem fail_403M50000100044_85a7972a : resolve T_403AC0000000036 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 12条2項: 「第二号」 → 救急救命士法 -/
theorem fail_403M50000100044_4812dfb5 : resolve T_403AC0000000036 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 12条2項: 「第三十四条第三号」 → 救急救命士法 -/
theorem fail_403M50000100044_ca7906a1 : resolve T_403AC0000000036 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 12条2項: 「第三十四条第四号」 → 救急救命士法 -/
theorem fail_403M50000100044_b1023350 : resolve T_403AC0000000036 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 12条2項: 「第三十四条第五号」 → 救急救命士法 -/
theorem fail_403M50000100044_f6eb81ab : resolve T_403AC0000000036 ⟨[10034], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 20条1項: 「第三十七条第一項」 → 救急救命士法 -/
theorem fail_403M50000100044_22cacc67 : resolve T_403AC0000000036 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 21条1項: 「第四十四条第一項」 → 救急救命士法 -/
theorem fail_403M50000100044_9fd0cee1 : resolve T_403AC0000000036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 22条1項: 「第四十四条第二項」 → 救急救命士法 -/
theorem fail_403M50000100044_1004e216 : resolve T_403AC0000000036 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 22条1項: 「第二条第一項」 → 救急救命士法 -/
theorem fail_403M50000100044_44f6005a : resolve T_403AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 23条1項: 「第四十四条第三項」 → 救急救命士法 -/
theorem fail_403M50000100044_a0c5f932 : resolve T_403AC0000000036 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 25条1項: 「第四十六条第一項」 → 救急救命士法 -/
theorem fail_403M50000100044_38192dde : resolve T_403AC0000000036 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法施行規則 26条1項: 「第四十六条第二項」 → 救急救命士法 -/
theorem fail_403M50000100044_4768d39a : resolve T_403AC0000000036 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 1条1項: 「第十二条第一項」 → 救急救命士法 -/
theorem fail_403M50000100045_be7e4329 : resolve T_403AC0000000036 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 1条2項: 「第十二条第四項第四号」 → 救急救命士法 -/
theorem fail_403M50000100045_0b624721 : resolve T_403AC0000000036 ⟨[10012], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 3条1項: 「第十三条第一項」 → 救急救命士法 -/
theorem fail_403M50000100045_f8e85b84 : resolve T_403AC0000000036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 4条1項: 「第十四条第一項」 → 救急救命士法 -/
theorem fail_403M50000100045_3ae1eb86 : resolve T_403AC0000000036 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 5条1項: 「第十五条第一項」 → 救急救命士法 -/
theorem fail_403M50000100045_7fb8c81d : resolve T_403AC0000000036 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 6条1項: 「第十五条第二項」 → 救急救命士法 -/
theorem fail_403M50000100045_9b8ac2ee : resolve T_403AC0000000036 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 7条1項: 「第十八条」 → 救急救命士法 -/
theorem fail_403M50000100045_cb23b82e : resolve T_403AC0000000036 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 11条1項: 「第四十条第二項」 → 救急救命士法 -/
theorem fail_403M50000100045_8df83e24 : resolve T_403AC0000000036 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 11条1項: 「第三十五条第一項」 → 救急救命士法 -/
theorem fail_403M50000100045_c88bf8a5 : resolve T_403AC0000000036 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 12条1項: 「第九条」 → 救急救命士法 -/
theorem fail_403M50000100045_f2e78b23 : resolve T_403AC0000000036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 13条1項: 「第二十二条」 → 救急救命士法 -/
theorem fail_403M50000100045_df2896f3 : resolve T_403AC0000000036 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 14条1項: 「第二十三条」 → 救急救命士法 -/
theorem fail_403M50000100045_e55aebe7 : resolve T_403AC0000000036 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 14条1項: 「第二十七条第二項」 → 救急救命士法 -/
theorem fail_403M50000100045_b5e9d09c : resolve T_403AC0000000036 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 15条1項: 「第四十一条」 → 救急救命士法 -/
theorem fail_403M50000100045_c80a61fe : resolve T_403AC0000000036 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 15条1項: 「第三十八条第一項」 → 救急救命士法 -/
theorem fail_403M50000100045_c6710050 : resolve T_403AC0000000036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第三十八条第二項」 → 救急救命士法 -/
theorem fail_403M50000100045_25b0a40c : resolve T_403AC0000000036 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 16条1項: 「第三十四条第一号」 → 救急救命士法 -/
theorem fail_403M50000100045_85a7972a : resolve T_403AC0000000036 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 17条2項: 「第三十七条第一項」 → 救急救命士法 -/
theorem fail_403M50000100045_22cacc67 : resolve T_403AC0000000036 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法に基づく指定登録機関及び指定試験機関に関する省令 19条1項: 「第四十条第一項」 → 救急救命士法 -/
theorem fail_403M50000100045_5e056939 : resolve T_403AC0000000036 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 1条1項: 「第三十四条第一号」 → 救急救命士法 -/
theorem fail_403M50000180002_85a7972a : resolve T_403AC0000000036 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 1条1項: 「第二号」 → 救急救命士法 -/
theorem fail_403M50000180002_4812dfb5 : resolve T_403AC0000000036 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士学校養成所指定規則 1条1項: 「第四号」 → 救急救命士法 -/
theorem fail_403M50000180002_b1023350 : resolve T_403AC0000000036 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 言語聴覚士法施行規則 14条1項: 「第三十四条第一号」 → 救急救命士法 -/
theorem fail_410M50000100074_85a7972a : resolve T_403AC0000000036 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 言語聴覚士法施行規則 15条1項: 「第三十四条第二号」 → 救急救命士法 -/
theorem fail_410M50000100074_4812dfb5 : resolve T_403AC0000000036 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 言語聴覚士法施行規則 15条1項: 「第四号」 → 救急救命士法 -/
theorem fail_410M50000100074_b1023350 : resolve T_403AC0000000036 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法第十二条第一項及び第三十七条第一項に規定する指定登録機関及び指定試験機関を指定する省令 -条1項: 「第十二条第一項」 → 救急救命士法 -/
theorem fail_413M60000100087_be7e4329 : resolve T_403AC0000000036 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 救急救命士法第十二条第一項及び第三十七条第一項に規定する指定登録機関及び指定試験機関を指定する省令 -条1項: 「第三十七条第一項」 → 救急救命士法 -/
theorem fail_413M60000100087_22cacc67 : resolve T_403AC0000000036 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条114項: 「第三条」 → 救急救命士法 -/
theorem fail_414M60000008013_3cd81ec4 : resolve T_403AC0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条114項: 「第六条第二項」 → 救急救命士法 -/
theorem fail_414M60000008013_e9f530d3 : resolve T_403AC0000000036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条114項: 「第十六条第一項」 → 救急救命士法 -/
theorem fail_414M60000008013_0430107d : resolve T_403AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条114項: 「第八条」 → 救急救命士法 -/
theorem fail_414M60000008013_ed1099ea : resolve T_403AC0000000036 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条115項: 「第三十条」 → 救急救命士法 -/
theorem fail_414M60000008013_12e848a0 : resolve T_403AC0000000036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第三十四条第一号」 → 救急救命士法 -/
theorem fail_415M60000100086_85a7972a : resolve T_403AC0000000036 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 91条6項: 「第四十八条」 → 救急救命士法 -/
theorem fail_416AC0000000112_44b5287d : resolve T_403AC0000000036 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条3項: 「第九条第一項」 → 救急救命士法 -/
theorem fail_416CO0000000275_25f7d3fc : resolve T_403AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条4項: 「第四条」 → 救急救命士法 -/
theorem fail_416CO0000000275_036896c0 : resolve T_403AC0000000036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二条第二項」 → 救急救命士法 -/
theorem fail_416CO0000000275_142bf4f6 : resolve T_403AC0000000036 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第四十四条第一項」 → 救急救命士法 -/
theorem fail_416CO0000000275_9fd0cee1 : resolve T_403AC0000000036 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第二項」 → 救急救命士法 -/
theorem fail_416CO0000000275_1004e216 : resolve T_403AC0000000036 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第四十五条」 → 救急救命士法 -/
theorem fail_416CO0000000275_3600dd0f : resolve T_403AC0000000036 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 21条1項: 「第四十七条」 → 救急救命士法 -/
theorem fail_416CO0000000275_2a1d8180 : resolve T_403AC0000000036 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 31_3条2項: 「第四十四条第二項」 → 救急救命士法 -/
theorem fail_424AC0000000031_1004e216 : resolve T_403AC0000000036 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第三条」 → 救急救命士法 -/
theorem fail_426M6000000A005_3cd81ec4 : resolve T_403AC0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第八条」 → 救急救命士法 -/
theorem fail_426M6000000A005_ed1099ea : resolve T_403AC0000000036 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第十六条第一項」 → 救急救命士法 -/
theorem fail_426M6000000A005_0430107d : resolve T_403AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第九条第一項」 → 救急救命士法 -/
theorem fail_426M6000000A005_25f7d3fc : resolve T_403AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「同条第二項」 → 救急救命士法 -/
theorem fail_426M6000000A005_7bf79941 : resolve T_403AC0000000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第三十条」 → 救急救命士法 -/
theorem fail_426M6000000A005_12e848a0 : resolve T_403AC0000000036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第三十五条第一項」 → 救急救命士法 -/
theorem fail_426M6000000A005_c88bf8a5 : resolve T_403AC0000000036 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第四十条第二項」 → 救急救命士法 -/
theorem fail_426M6000000A005_8df83e24 : resolve T_403AC0000000036 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 46_2_5条1項: 「第四十条第一項」 → 救急救命士法 -/
theorem fail_426M6000000A005_5e056939 : resolve T_403AC0000000036 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 125条1項: 「第三条」 → 救急救命士法 -/
theorem fail_506M60004008009_3cd81ec4 : resolve T_403AC0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 125条1項: 「第八条」 → 救急救命士法 -/
theorem fail_506M60004008009_ed1099ea : resolve T_403AC0000000036 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 125条1項: 「第十六条第一項」 → 救急救命士法 -/
theorem fail_506M60004008009_0430107d : resolve T_403AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000036 (by decide +kernel)
theorem below_T_403AC0000000045 : treeBelow 10000 T_403AC0000000045 = true := by decide +kernel
/-- 地方税法施行令 51_14条1項: 「第二条」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_325CO0000000245_361b60d2 : resolve T_403AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 地方税法施行令 51_14条1項: 「第五条第一項」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_325CO0000000245_13fda07b : resolve T_403AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 2条1項: 「次条第一項」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403AC0000000045_b1aa0342 : resolve T_403AC0000000045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 3条2項: 「前項第一号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403AC0000000045_05c3fd9a : resolve T_403AC0000000045 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 3条2項: 「前項第二号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403AC0000000045_ba45687f : resolve T_403AC0000000045 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 3条2項: 「前項第三号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403AC0000000045_4611a9d4 : resolve T_403AC0000000045 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 3条2項: 「前項第四号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403AC0000000045_c0c690dc : resolve T_403AC0000000045 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 3条3項: 「前項第三号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403AC0000000045_e85df9c7 : resolve T_403AC0000000045 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 5条1項: 「第二条」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403AC0000000045_361b60d2 : resolve T_403AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 5条3項: 「第一項」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403AC0000000045_13fda07b : resolve T_403AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行令 1条1項: 「第三条第二項第四号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403CO0000000216_42fb8291 : resolve T_403AC0000000045 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行令 1条1項: 「第二条」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403CO0000000216_361b60d2 : resolve T_403AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行令 1条1項: 「第五条第一項」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403CO0000000216_13fda07b : resolve T_403AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行令 1条1項: 「第三条第二項第三号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403CO0000000216_e85df9c7 : resolve T_403AC0000000045 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行規則 1条1項: 「第三条第一項第二号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403M50000800018_ba45687f : resolve T_403AC0000000045 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行規則 2条1項: 「第三条第二項第三号」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403M50000800018_e85df9c7 : resolve T_403AC0000000045 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 新幹線鉄道に係る鉄道施設の譲渡等に関する法律施行規則 4条1項: 「第四条第一項」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_403M50000800018_2604c6a7 : resolve T_403AC0000000045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 4条2項: 「第五条第一項」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_410CO0000000335_13fda07b : resolve T_403AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条3項: 「第一条」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_414AC0000000180_838d7626 : resolve T_403AC0000000045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条3項: 「第二条」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_414AC0000000180_361b60d2 : resolve T_403AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 24条1項: 「第五条第一項」 → 新幹線鉄道に係る鉄道施設の譲渡等に関する法律 -/
theorem fail_415M60000800102_13fda07b : resolve T_403AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000045 (by decide +kernel)
theorem below_T_403AC0000000048 : treeBelow 10000 T_403AC0000000048 = true := by decide +kernel
/-- 建設業法施行令 48条1項: 「第十七条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_331CO0000000273_d0fd37d3 : resolve T_403AC0000000048 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 建設業法施行令 48条1項: 「第六十二条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_331CO0000000273_3a987efb : resolve T_403AC0000000048 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 中小企業支援法 7条2項: 「第三条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_338AC0000000147_dcd2bb51 : resolve T_403AC0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 2条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_341CO0000000384_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 1_2条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_342CO0000000013_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 3条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_343CO0000000009_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 都市計画法施行令 36_3条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_344CO0000000158_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 風致地区内における建築等の規制に係る条例の制定に関する基準を定める政令 3条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_344CO0000000317_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「第五十四条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_346M50000100035_9bf3e9d0 : resolve T_403AC0000000048 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 8_19条1項: 「同条第二項第七号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_346M50000100035_24c01475 : resolve T_403AC0000000048 ⟨[10054], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 都市緑地法施行令 2条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_349CO0000000003_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_363CO0000000360_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「同条第五項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_363CO0000000360_d20127b7 : resolve T_403AC0000000048 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 3条4項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_dcd2bb51 : resolve T_403AC0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 3条4項: 「第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_8b8c4c0f : resolve T_403AC0000000048 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 4条3項: 「第二十三条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_b395b72e : resolve T_403AC0000000048 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 10条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_d2f5c21c : resolve T_403AC0000000048 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 13条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_b5b13582 : resolve T_403AC0000000048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 15条3項: 「第十条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_cf012bdc : resolve T_403AC0000000048 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 15条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_40603f6e : resolve T_403AC0000000048 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 17条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_c372fda1 : resolve T_403AC0000000048 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 18条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_a238ade2 : resolve T_403AC0000000048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 20条1項: 「第二十三条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_59b0e4c6 : resolve T_403AC0000000048 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 20条1項: 「第二十五条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_93dbc929 : resolve T_403AC0000000048 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 20条1項: 「第二十八条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_bfab049a : resolve T_403AC0000000048 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 20条1項: 「第五十九条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_398c1db3 : resolve T_403AC0000000048 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 20条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_5759ea65 : resolve T_403AC0000000048 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 21条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_8147ea56 : resolve T_403AC0000000048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 23条1項: 「第二十九条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_1bf72f83 : resolve T_403AC0000000048 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 26条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_c405b083 : resolve T_403AC0000000048 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 29条2項: 「第五十四条第三項第三号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_72dd8925 : resolve T_403AC0000000048 ⟨[10054], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 31条3項: 「前条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_75ebad86 : resolve T_403AC0000000048 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 31条3項: 「第六項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_f3c8ce97 : resolve T_403AC0000000048 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 31条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_6ce7f8f4 : resolve T_403AC0000000048 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 31条4項: 「前条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_c5d4ea7a : resolve T_403AC0000000048 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 33条1項: 「第三十条第五項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_f1ec0f2c : resolve T_403AC0000000048 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 33条1項: 「第三十一条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_2a928b4c : resolve T_403AC0000000048 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 33条2項: 「第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_2e7d5909 : resolve T_403AC0000000048 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 33条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_fb3bc056 : resolve T_403AC0000000048 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 33条3項: 「第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_bfe42bd2 : resolve T_403AC0000000048 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 33条3項: 「第三十一条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_5dc971cf : resolve T_403AC0000000048 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 35条1項: 「第四十四条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_fced8f44 : resolve T_403AC0000000048 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 35条1項: 「第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_3fbb87c5 : resolve T_403AC0000000048 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 36条1項: 「第三十四条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_b5f6b814 : resolve T_403AC0000000048 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 36条1項: 「第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_c283b5c0 : resolve T_403AC0000000048 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 37条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_84ad0086 : resolve T_403AC0000000048 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 40条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_251c8d4b : resolve T_403AC0000000048 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 42条1項: 「第三十六条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_3b88ba22 : resolve T_403AC0000000048 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 43条1項: 「第三十八条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_6d6672f2 : resolve T_403AC0000000048 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 44条1項: 「第三十五条第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_56195e35 : resolve T_403AC0000000048 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 44条1項: 「第三号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_08a43cad : resolve T_403AC0000000048 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 44条2項: 「第三十九条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_ea4c235d : resolve T_403AC0000000048 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 44条2項: 「第四十一条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_915c4222 : resolve T_403AC0000000048 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 44条2項: 「第四十条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_ccd658dc : resolve T_403AC0000000048 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 46条1項: 「第六十八条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_d48ecf8b : resolve T_403AC0000000048 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 46条1項: 「第七十一条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_f30518a5 : resolve T_403AC0000000048 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 47条1項: 「第四十四条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_6a7bf561 : resolve T_403AC0000000048 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 47条1項: 「第三十三条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_4b5ddf99 : resolve T_403AC0000000048 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 47条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_0c2caa83 : resolve T_403AC0000000048 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 52条1項: 「前条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_fd095f94 : resolve T_403AC0000000048 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 52条1項: 「同項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_d7037e86 : resolve T_403AC0000000048 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 52条1項: 「同項第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_3ab2a884 : resolve T_403AC0000000048 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 52条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_4f6cbdff : resolve T_403AC0000000048 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 54条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_9bf3e9d0 : resolve T_403AC0000000048 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 54条3項: 「前条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_1c079fd2 : resolve T_403AC0000000048 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 54条3項: 「前項第七号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_24c01475 : resolve T_403AC0000000048 ⟨[10054], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 54条3項: 「同項第八号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_e571ca46 : resolve T_403AC0000000048 ⟨[10054], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 54条3項: 「同項第九号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_53f36c70 : resolve T_403AC0000000048 ⟨[10054], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 54条3項: 「次条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_3bfc52ee : resolve T_403AC0000000048 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 55条1項: 「前条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_696d8ee5 : resolve T_403AC0000000048 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 55条1項: 「同条第二項第四号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_f7ffbbc5 : resolve T_403AC0000000048 ⟨[10054], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 55条3項: 「前条第二項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_80b15a03 : resolve T_403AC0000000048 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 55条3項: 「第三号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_16df63f7 : resolve T_403AC0000000048 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 55条3項: 「第十号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_85f57db7 : resolve T_403AC0000000048 ⟨[10054], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 55条4項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_75cb4d36 : resolve T_403AC0000000048 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 55条4項: 「第五十七条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_a56d5883 : resolve T_403AC0000000048 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 55条4項: 「同条第三項第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_91cb5a43 : resolve T_403AC0000000048 ⟨[10054], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条1項: 「第七項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_a4419b12 : resolve T_403AC0000000048 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 57条1項: 「第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_e913df7c : resolve T_403AC0000000048 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 60条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_5f770ae3 : resolve T_403AC0000000048 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 62条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_88d0ecbe : resolve T_403AC0000000048 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条1項: 「第十三条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_4460e5fa : resolve T_403AC0000000048 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条1項: 「第十七条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_96dd7f60 : resolve T_403AC0000000048 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条2項: 「第二十条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_aed7caf1 : resolve T_403AC0000000048 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条2項: 「第二十五条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_706d1cfe : resolve T_403AC0000000048 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条2項: 「第二十八条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_35749b64 : resolve T_403AC0000000048 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条2項: 「第五十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_f398f420 : resolve T_403AC0000000048 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条3項: 「第三十一条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_6b53aef8 : resolve T_403AC0000000048 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条4項: 「第四十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_9cc4cb3c : resolve T_403AC0000000048 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条4項: 「第四十四条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_e81e8e54 : resolve T_403AC0000000048 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条5項: 「第五十五条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_1739277d : resolve T_403AC0000000048 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条6項: 「第五十九条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_9e587411 : resolve T_403AC0000000048 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条9項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_1509706d : resolve T_403AC0000000048 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 63条9項: 「第七項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_d37c330d : resolve T_403AC0000000048 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条1項: 「第十三条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_56edca43 : resolve T_403AC0000000048 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条1項: 「第十七条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_d0fd37d3 : resolve T_403AC0000000048 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条1項: 「第二十条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_a5ebc8d8 : resolve T_403AC0000000048 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条1項: 「第二十五条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_f3d67ec2 : resolve T_403AC0000000048 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条1項: 「第二十八条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_2aeef988 : resolve T_403AC0000000048 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条1項: 「第五十二条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_081ce3f2 : resolve T_403AC0000000048 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条1項: 「第五十九条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_632bdf68 : resolve T_403AC0000000048 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条1項: 「第六十二条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_3a987efb : resolve T_403AC0000000048 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 64条3項: 「第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_043bde4c : resolve T_403AC0000000048 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_7ac288ed : resolve T_403AC0000000048 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_409cf320 : resolve T_403AC0000000048 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第十一条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_761106dd : resolve T_403AC0000000048 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_c660c882 : resolve T_403AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_584588cc : resolve T_403AC0000000048 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_7f6067fa : resolve T_403AC0000000048 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第十六条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_450faa7f : resolve T_403AC0000000048 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_f9fa715c : resolve T_403AC0000000048 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_cf86f8be : resolve T_403AC0000000048 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第十九条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_e8c15671 : resolve T_403AC0000000048 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_70be0c1e : resolve T_403AC0000000048 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_5904a3bd : resolve T_403AC0000000048 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第二十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_5ee757aa : resolve T_403AC0000000048 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第二十四条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_6e89890b : resolve T_403AC0000000048 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_ebd2eb91 : resolve T_403AC0000000048 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_adec4f09 : resolve T_403AC0000000048 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第二十七条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_100a7fd3 : resolve T_403AC0000000048 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_5a299d61 : resolve T_403AC0000000048 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_5ba2305b : resolve T_403AC0000000048 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第六十三条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_11689b14 : resolve T_403AC0000000048 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第三十条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_365ee5de : resolve T_403AC0000000048 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_da6565e0 : resolve T_403AC0000000048 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第五項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_a8759974 : resolve T_403AC0000000048 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第三十七条第五項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_749dfa2a : resolve T_403AC0000000048 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第四十三条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_11156bf5 : resolve T_403AC0000000048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第四十八条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_51d63b3c : resolve T_403AC0000000048 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第四十九条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_a6e720a1 : resolve T_403AC0000000048 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第六十三条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_ee5054fa : resolve T_403AC0000000048 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_e7645ab4 : resolve T_403AC0000000048 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_559c3093 : resolve T_403AC0000000048 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_3df76fe6 : resolve T_403AC0000000048 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_24f801b7 : resolve T_403AC0000000048 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第五十六条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_bf8b7d70 : resolve T_403AC0000000048 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第五十八条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_ea0287b2 : resolve T_403AC0000000048 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_c7ce8d34 : resolve T_403AC0000000048 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第六十三条第五項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_f55addd7 : resolve T_403AC0000000048 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第六項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_c36050a5 : resolve T_403AC0000000048 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_55a20c65 : resolve T_403AC0000000048 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「第六十一条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_5b1d5a6c : resolve T_403AC0000000048 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_a8bfdccc : resolve T_403AC0000000048 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条2項: 「第三十八条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_508102f5 : resolve T_403AC0000000048 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条2項: 「第四十条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_77b5ff16 : resolve T_403AC0000000048 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条2項: 「第四十五条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_756503e6 : resolve T_403AC0000000048 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条2項: 「同条第三項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_6fbf34d9 : resolve T_403AC0000000048 ⟨[10054], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条2項: 「前項第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_f47a387a : resolve T_403AC0000000048 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条2項: 「第三号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_40531b50 : resolve T_403AC0000000048 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条2項: 「同項第四号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_0958ff67 : resolve T_403AC0000000048 ⟨[10065], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条2項: 「第七号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_fcf8c97b : resolve T_403AC0000000048 ⟨[10065], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条3項: 「第一項第五号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_1b260ffc : resolve T_403AC0000000048 ⟨[10065], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 65条3項: 「第一項第六号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_a8515c3f : resolve T_403AC0000000048 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 69条1項: 「第四十六条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_3413f119 : resolve T_403AC0000000048 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 73条1項: 「第七十条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403AC0000000048_0a5bdff4 : resolve T_403AC0000000048 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 1条1項: 「第二条第八項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_ffba6b28 : resolve T_403AC0000000048 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 2条1項: 「第二条第九項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_ea519e00 : resolve T_403AC0000000048 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 3条1項: 「第二条第十項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_4bcfbd36 : resolve T_403AC0000000048 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 4条1項: 「第二条第十一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_9d84e264 : resolve T_403AC0000000048 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 5条1項: 「第二条第十二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_bce7999d : resolve T_403AC0000000048 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 6条1項: 「第二条第十三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_6c8ed98c : resolve T_403AC0000000048 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 7条1項: 「第二条第十四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_f1bf9802 : resolve T_403AC0000000048 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 8条1項: 「第二条第十五項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_20be5285 : resolve T_403AC0000000048 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 9条1項: 「第十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_c660c882 : resolve T_403AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 10条1項: 「第十三条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_b5b13582 : resolve T_403AC0000000048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 11条1項: 「第十三条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_56edca43 : resolve T_403AC0000000048 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 12条1項: 「第十七条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_c372fda1 : resolve T_403AC0000000048 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 13条1項: 「第十七条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_d0fd37d3 : resolve T_403AC0000000048 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 14条1項: 「第二十条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_5759ea65 : resolve T_403AC0000000048 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 15条1項: 「第二十条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_a5ebc8d8 : resolve T_403AC0000000048 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 16条1項: 「第二十三条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_59b0e4c6 : resolve T_403AC0000000048 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 17条1項: 「第二十五条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_93dbc929 : resolve T_403AC0000000048 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 18条1項: 「第二十五条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_f3d67ec2 : resolve T_403AC0000000048 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 19条1項: 「第二十八条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_bfab049a : resolve T_403AC0000000048 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 20条1項: 「第二十八条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_2aeef988 : resolve T_403AC0000000048 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 21条1項: 「第三十七条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_84ad0086 : resolve T_403AC0000000048 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 22条1項: 「第四十八条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_7ce53422 : resolve T_403AC0000000048 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 22条1項: 「第三十一条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_6ce7f8f4 : resolve T_403AC0000000048 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 23条1項: 「第四十八条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_51d63b3c : resolve T_403AC0000000048 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 24条1項: 「第五十二条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_4f6cbdff : resolve T_403AC0000000048 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 25条1項: 「第五十二条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_081ce3f2 : resolve T_403AC0000000048 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 26条1項: 「第五十三条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_1c079fd2 : resolve T_403AC0000000048 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 27条1項: 「第五十四条第二項第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_62e36b0a : resolve T_403AC0000000048 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 27条1項: 「第三号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_16df63f7 : resolve T_403AC0000000048 ⟨[10054], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 28条1項: 「第五十四条第三項第三号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_72dd8925 : resolve T_403AC0000000048 ⟨[10054], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 29条1項: 「第五十七条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_d8cd965e : resolve T_403AC0000000048 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 30条1項: 「第五十九条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_398c1db3 : resolve T_403AC0000000048 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 31条1項: 「第五十九条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_632bdf68 : resolve T_403AC0000000048 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 32条1項: 「第六十二条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_88d0ecbe : resolve T_403AC0000000048 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 33条1項: 「第六十二条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_3a987efb : resolve T_403AC0000000048 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 34条1項: 「第六十三条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_1509706d : resolve T_403AC0000000048 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 36条1項: 「第六十三条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_11689b14 : resolve T_403AC0000000048 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 40条1項: 「第六十三条第六項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_c36050a5 : resolve T_403AC0000000048 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 41条1項: 「第六十三条第七項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_d37c330d : resolve T_403AC0000000048 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条1項: 「第六十五条第一項第四号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_0958ff67 : resolve T_403AC0000000048 ⟨[10065], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条2項: 「第六十五条第一項第五号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_1b260ffc : resolve T_403AC0000000048 ⟨[10065], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条3項: 「第六十五条第一項第六号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_a8515c3f : resolve T_403AC0000000048 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条4項: 「第六十五条第一項第七号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_fcf8c97b : resolve T_403AC0000000048 ⟨[10065], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条6項: 「第三十条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_bfe42bd2 : resolve T_403AC0000000048 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条6項: 「第三十四条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_b5f6b814 : resolve T_403AC0000000048 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条6項: 「第三十八条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_508102f5 : resolve T_403AC0000000048 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条6項: 「第四十条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_77b5ff16 : resolve T_403AC0000000048 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条6項: 「第四十五条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_756503e6 : resolve T_403AC0000000048 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条6項: 「第五十四条第二項第十号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_85f57db7 : resolve T_403AC0000000048 ⟨[10054], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条6項: 「第三項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_6fbf34d9 : resolve T_403AC0000000048 ⟨[10054], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 42条6項: 「第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_91cb5a43 : resolve T_403AC0000000048 ⟨[10054], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 43条1項: 「第十六条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_450faa7f : resolve T_403AC0000000048 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 43条1項: 「第十七条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_96dd7f60 : resolve T_403AC0000000048 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 43条1項: 「第六十一条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_5b1d5a6c : resolve T_403AC0000000048 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 43条1項: 「第六十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_c404e515 : resolve T_403AC0000000048 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 43条2項: 「第二十四条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403CO0000000327_6e89890b : resolve T_403AC0000000048 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 鋼製又はアルミニウム製の缶であって、飲料が充塡されたものの表示の標準となるべき事項を定める省令 1条1項: 「第五十一条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403M50000640001_fd095f94 : resolve T_403AC0000000048 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 鋼製又はアルミニウム製の缶であって、飲料が充塡されたものの表示の標準となるべき事項を定める省令 1条1項: 「同項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403M50000640001_d7037e86 : resolve T_403AC0000000048 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 鋼製又はアルミニウム製の缶であって、飲料が充塡されたものの表示の標準となるべき事項を定める省令 2条1項: 「同項第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403M50000640001_3ab2a884 : resolve T_403AC0000000048 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 建設業に属する事業を行う者の再生資源の利用に関する判断の基準となるべき事項を定める省令 1条1項: 「第十五条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403M50004000019_58bdeb83 : resolve T_403AC0000000048 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 建設業に属する事業を行う者の指定副産物に係る再生資源の利用の促進に関する判断の基準となるべき事項を定める省令 1条1項: 「第六十条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_403M50004000020_43b67dfe : resolve T_403AC0000000048 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 27条1項: 「第二条第九項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_404AC0000000062_ea519e00 : resolve T_403AC0000000048 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 中央環境審議会令 1条1項: 「第五十九条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_405CO0000000372_632bdf68 : resolve T_403AC0000000048 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 密閉形蓄電池の表示の標準となるべき事項を定める省令 1条1項: 「第五十一条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_405M50000400033_fd095f94 : resolve T_403AC0000000048 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 密閉形蓄電池の表示の標準となるべき事項を定める省令 1条1項: 「同項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_405M50000400033_d7037e86 : resolve T_403AC0000000048 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 密閉形蓄電池の表示の標準となるべき事項を定める省令 2条1項: 「同項第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_405M50000400033_3ab2a884 : resolve T_403AC0000000048 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- ポリエチレンテレフタレート製の容器であって、飲料又は特定調味料が充塡されたものの表示の標準となるべき事項を定める省令 1条1項: 「第五十一条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_405M50000640001_fd095f94 : resolve T_403AC0000000048 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- ポリエチレンテレフタレート製の容器であって、飲料又は特定調味料が充塡されたものの表示の標準となるべき事項を定める省令 1条1項: 「同項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_405M50000640001_d7037e86 : resolve T_403AC0000000048 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- ポリエチレンテレフタレート製の容器であって、飲料又は特定調味料が充塡されたものの表示の標準となるべき事項を定める省令 2条1項: 「同項第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_405M50000640001_3ab2a884 : resolve T_403AC0000000048 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 大規模小売店舗立地法施行規則 2条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_411M50000400062_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 特定化学物質の環境への排出量の把握等及び管理の改善の促進に関する法律施行令 5条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_412CO0000000138_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 国土交通省組織令 4条1項: 「第三条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_412CO0000000255_dcd2bb51 : resolve T_403AC0000000048 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第二十五条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_412CO0000000275_f3d67ec2 : resolve T_403AC0000000048 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第五十二条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_412CO0000000275_081ce3f2 : resolve T_403AC0000000048 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第五十九条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_412CO0000000275_632bdf68 : resolve T_403AC0000000048 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 国税審議会令 1条1項: 「第二十五条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_412CO0000000278_f3d67ec2 : resolve T_403AC0000000048 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 国税審議会令 1条1項: 「第五十二条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_412CO0000000278_081ce3f2 : resolve T_403AC0000000048 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第二十五条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_412CO0000000289_f3d67ec2 : resolve T_403AC0000000048 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第五十二条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_412CO0000000289_081ce3f2 : resolve T_403AC0000000048 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- パルプ製造業及び紙製造業に属する事業を行う者のスラッジの発生抑制等に関する判断の基準となるべき事項を定める省令 9条2項: 「第十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000400053_c660c882 : resolve T_403AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 無機化学工業製品製造業及び有機化学工業製品製造業に属する事業を行う者のスラッジの発生抑制等に関する判断の基準となるべき事項を定める省令 9条2項: 「第十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000400054_c660c882 : resolve T_403AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 製鉄業及び製鋼・製鋼圧延業に属する事業を行う者のスラグの発生抑制等に関する判断の基準となるべき事項を定める省令 9条2項: 「第十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000400055_c660c882 : resolve T_403AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 銅第一次製錬・精製業に属する事業を行う者のスラグの発生抑制等に関する判断の基準となるべき事項を定める省令 9条2項: 「第十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000400056_c660c882 : resolve T_403AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 自動車製造業に属する事業を行う者の金属くず及び鋳物廃砂の発生抑制等に関する判断の基準となるべき事項を定める省令 9条2項: 「第十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000400057_c660c882 : resolve T_403AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律第十二条に規定する計画に関する省令 1条1項: 「第十二条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000400058_c660c882 : resolve T_403AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 塩化ビニル製建設資材の表示の標準となるべき事項を定める省令 1条1項: 「第五十一条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000400094_fd095f94 : resolve T_403AC0000000048 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 塩化ビニル製建設資材の表示の標準となるべき事項を定める省令 1条1項: 「同項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000400094_d7037e86 : resolve T_403AC0000000048 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 塩化ビニル製建設資材の表示の標準となるべき事項を定める省令 2条1項: 「同項第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000400094_3ab2a884 : resolve T_403AC0000000048 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 特定容器包装の表示の標準となるべき事項を定める省令 1条1項: 「第五十一条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000740002_fd095f94 : resolve T_403AC0000000048 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 特定容器包装の表示の標準となるべき事項を定める省令 1条1項: 「同項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000740002_d7037e86 : resolve T_403AC0000000048 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 特定容器包装の表示の標準となるべき事項を定める省令 2条1項: 「同項第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60000740002_3ab2a884 : resolve T_403AC0000000048 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律の規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第六十三条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60001F40001_1509706d : resolve T_403AC0000000048 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律の規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第七項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_413M60001F40001_d37c330d : resolve T_403AC0000000048 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 構造改革特別区域法 33条1項: 「第二条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_414AC0000000189_a0b0f0bf : resolve T_403AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 構造改革特別区域法 33条1項: 「第二条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_414AC0000000189_ed1608dd : resolve T_403AC0000000048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 構造改革特別区域法 33条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_414AC0000000189_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 景観法施行令 4条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_416CO0000000398_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 地域再生法施行令 17条1項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_417CO0000000151_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第六十四条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_427CO0000000391_043bde4c : resolve T_403AC0000000048 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 2条2項: 「第二条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_427M60000800058_fce8ce3e : resolve T_403AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 111条2項: 「第二十三条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_505AC0000000032_3843c857 : resolve T_403AC0000000048 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十三条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_506M60001F40001_1509706d : resolve T_403AC0000000048 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_506M60001F40001_d37c330d : resolve T_403AC0000000048 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律第二十三条第一項に規定する計画及び同法第二十四条に規定する定期の報告に関する省令 1条1項: 「第二十三条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60000740003_59b0e4c6 : resolve T_403AC0000000048 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律第二十三条第一項に規定する計画及び同法第二十四条に規定する定期の報告に関する省令 2条1項: 「第二十四条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60000740003_6e89890b : resolve T_403AC0000000048 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第五十四条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_9bf3e9d0 : resolve T_403AC0000000048 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第五十四条第二項第七号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_24c01475 : resolve T_403AC0000000048 ⟨[10054], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第五十四条第三項第三号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_72dd8925 : resolve T_403AC0000000048 ⟨[10054], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 2条1項: 「第五十四条第二項第十号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_85f57db7 : resolve T_403AC0000000048 ⟨[10054], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 3条1項: 「第五十四条第三項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_6fbf34d9 : resolve T_403AC0000000048 ⟨[10054], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 4条1項: 「第五十四条第三項第二号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_91cb5a43 : resolve T_403AC0000000048 ⟨[10054], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 5条1項: 「第五十四条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_696d8ee5 : resolve T_403AC0000000048 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 5条1項: 「第五十五条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_75cb4d36 : resolve T_403AC0000000048 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 5条1項: 「同条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_3df76fe6 : resolve T_403AC0000000048 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 5条1項: 「第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_24f801b7 : resolve T_403AC0000000048 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 8条1項: 「第五十四条第二項第八号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_e571ca46 : resolve T_403AC0000000048 ⟨[10054], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 8条1項: 「第五十四条第二項第九号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001540001_53f36c70 : resolve T_403AC0000000048 ⟨[10054], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 1条1項: 「第三十条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_c5d4ea7a : resolve T_403AC0000000048 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 2条1項: 「第三十条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_bfe42bd2 : resolve T_403AC0000000048 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 3条1項: 「第三十条第五項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_f1ec0f2c : resolve T_403AC0000000048 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 3条1項: 「第三十一条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_2a928b4c : resolve T_403AC0000000048 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 4条1項: 「第三十一条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_5dc971cf : resolve T_403AC0000000048 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 6条1項: 「第三十三条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_ef13a6e7 : resolve T_403AC0000000048 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 7条1項: 「第三十三条第四項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_2e7d5909 : resolve T_403AC0000000048 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 8条1項: 「第三十四条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_b5f6b814 : resolve T_403AC0000000048 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 8条2項: 「第三十五条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_a3f1364c : resolve T_403AC0000000048 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 9条1項: 「第三十六条第一項第一号」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_427aada0 : resolve T_403AC0000000048 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 10条1項: 「第三十七条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_84ad0086 : resolve T_403AC0000000048 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 11条1項: 「第三十八条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_508102f5 : resolve T_403AC0000000048 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 12条1項: 「第三十九条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_ea4c235d : resolve T_403AC0000000048 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 13条1項: 「第四十条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_251c8d4b : resolve T_403AC0000000048 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 14条1項: 「第四十条第二項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_77b5ff16 : resolve T_403AC0000000048 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 15条1項: 「第四十一条第一項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_915c4222 : resolve T_403AC0000000048 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 16条1項: 「第四十五条」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_756503e6 : resolve T_403AC0000000048 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 17条1項: 「第四十七条第三項」 → 資源の有効な利用の促進に関する法律 -/
theorem fail_508M60001740001_9254ca6c : resolve T_403AC0000000048 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000048 (by decide +kernel)
theorem below_T_403AC0000000057 : treeBelow 10000 T_403AC0000000057 = true := by decide +kernel
/-- 職業安定法施行令 3条1項: 「第十九条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_328CO0000000242_4a6d2e1b : resolve T_403AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第二十条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_328CO0000000242_f19d72ab : resolve T_403AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第二十一条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_328CO0000000242_921fb22d : resolve T_403AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_328CO0000000242_c6c9c35a : resolve T_403AC0000000057 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 職業安定法施行令 3条1項: 「第二十二条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_328CO0000000242_47e2ae3d : resolve T_403AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第二十二条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_335CO0000000292_47e2ae3d : resolve T_403AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条1項: 「第二十一条第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_335CO0000000292_c6c9c35a : resolve T_403AC0000000057 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第十九条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_335CO0000000292_4a6d2e1b : resolve T_403AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第二十条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_335CO0000000292_f19d72ab : resolve T_403AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行令 25条2項: 「第二十一条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_335CO0000000292_921fb22d : resolve T_403AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第十条第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_337M50000400014_50cb52d1 : resolve T_403AC0000000057 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 職業能力開発促進法 26_6条2項: 「第二条第一項第一号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_344AC0000000064_8da23500 : resolve T_403AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 職業能力開発促進法 26_6条2項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_344AC0000000064_586bcf25 : resolve T_403AC0000000057 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 雇用保険法施行規則 115条1項: 「第五条第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_350M50002000003_c8fec9cd : resolve T_403AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 雇用保険法施行規則 118条2項: 「第四条第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_350M50002000003_8431b5cb : resolve T_403AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第十九条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_361CO0000000095_4a6d2e1b : resolve T_403AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第二十条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_361CO0000000095_f19d72ab : resolve T_403AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第二十一条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_361CO0000000095_921fb22d : resolve T_403AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_361CO0000000095_c6c9c35a : resolve T_403AC0000000057 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 3条1項: 「第二十二条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_361CO0000000095_47e2ae3d : resolve T_403AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 地域雇用開発促進法 12条2項: 「第二条第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_362AC0000000023_0d07d872 : resolve T_403AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第十九条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_363CO0000000335_4a6d2e1b : resolve T_403AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第二十条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_363CO0000000335_f19d72ab : resolve T_403AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第二十一条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_363CO0000000335_921fb22d : resolve T_403AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_363CO0000000335_c6c9c35a : resolve T_403AC0000000057 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 港湾労働法施行令 3条1項: 「第二十二条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_363CO0000000335_47e2ae3d : resolve T_403AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 2条1項: 「第二号の三」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_bbed6212 : resolve T_403AC0000000057 ⟨[10002], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 2条1項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_586bcf25 : resolve T_403AC0000000057 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 2条2項: 「前項第六号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_10973e50 : resolve T_403AC0000000057 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 4条2項: 「第十三条第八項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_ca9e0b7a : resolve T_403AC0000000057 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 4条2項: 「同条第四項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_054f6d49 : resolve T_403AC0000000057 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 4条3項: 「第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_8431b5cb : resolve T_403AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 4条3項: 「前項第一号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_e3103cdb : resolve T_403AC0000000057 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 4条3項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_cdb62837 : resolve T_403AC0000000057 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 4条3項: 「前項第二号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_7aab0b30 : resolve T_403AC0000000057 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 4条3項: 「第四号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_9bd2d282 : resolve T_403AC0000000057 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 4条3項: 「前項第五号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_3cf0d758 : resolve T_403AC0000000057 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 5条2項: 「同条第三項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_043d05d3 : resolve T_403AC0000000057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 5条3項: 「第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_c8fec9cd : resolve T_403AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 5条3項: 「同条第四項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_be0e58c2 : resolve T_403AC0000000057 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 7条1項: 「第五号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_b36738e2 : resolve T_403AC0000000057 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条4項: 「第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_4a6f3acb : resolve T_403AC0000000057 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条7項: 「第二項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_6aba4089 : resolve T_403AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条8項: 「第六項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_7a8b65d6 : resolve T_403AC0000000057 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 13条8項: 「第五項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_7d21cd84 : resolve T_403AC0000000057 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 21条1項: 「第十七条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000057_d7e1edd5 : resolve T_403AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条2項: 「第二条第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000076_0d07d872 : resolve T_403AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律 53条2項: 「第二条第二項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403AC0000000076_f9bf7551 : resolve T_403AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 1条1項: 「第二条第一項第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403CO0000000244_586bcf25 : resolve T_403AC0000000057 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 1条2項: 「第二条第一項第六号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403CO0000000244_10973e50 : resolve T_403AC0000000057 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 1条2項: 「第二条第一項第一号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403CO0000000244_8da23500 : resolve T_403AC0000000057 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 1条2項: 「第五号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403CO0000000244_a3d1f1c4 : resolve T_403AC0000000057 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 2条1項: 「第二条第二項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403CO0000000244_f9bf7551 : resolve T_403AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 2条1項: 「同条第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403CO0000000244_0d07d872 : resolve T_403AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行令 3条1項: 「第十条第三項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403CO0000000244_7e669170 : resolve T_403AC0000000057 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 1条1項: 「第十三条第二項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403M50002000017_6aba4089 : resolve T_403AC0000000057 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 1_2条1項: 「第十三条第四項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403M50002000017_054f6d49 : resolve T_403AC0000000057 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 1_2条1項: 「同条第五項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403M50002000017_7d21cd84 : resolve T_403AC0000000057 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行規則 1条1項: 「第四条第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403M50002400003_8431b5cb : resolve T_403AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行規則 1条1項: 「第二条第二項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403M50002400003_f9bf7551 : resolve T_403AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行規則 1条1項: 「第二条第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403M50002400003_0d07d872 : resolve T_403AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律施行規則 2条1項: 「第五条第一項」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_403M50002400003_c8fec9cd : resolve T_403AC0000000057 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第十九条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_410CO0000000178_4a6d2e1b : resolve T_403AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第二十条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_410CO0000000178_f19d72ab : resolve T_403AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第二十一条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_410CO0000000178_921fb22d : resolve T_403AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_410CO0000000178_c6c9c35a : resolve T_403AC0000000057 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第二十二条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_410CO0000000178_47e2ae3d : resolve T_403AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第十九条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_416CO0000000369_4a6d2e1b : resolve T_403AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第二十条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_416CO0000000369_f19d72ab : resolve T_403AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第二十一条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_416CO0000000369_921fb22d : resolve T_403AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_416CO0000000369_c6c9c35a : resolve T_403AC0000000057 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 船員職業安定法施行令 2条1項: 「第二十二条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_416CO0000000369_47e2ae3d : resolve T_403AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第二十二条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_417CO0000000314_47e2ae3d : resolve T_403AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条1項: 「第二十一条第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_417CO0000000314_c6c9c35a : resolve T_403AC0000000057 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第十九条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_417CO0000000314_4a6d2e1b : resolve T_403AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第二十条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_417CO0000000314_f19d72ab : resolve T_403AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行令 1条2項: 「第二十一条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_417CO0000000314_921fb22d : resolve T_403AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第十九条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_427M60000110001_4a6d2e1b : resolve T_403AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第二十条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_427M60000110001_f19d72ab : resolve T_403AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第二十一条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_427M60000110001_921fb22d : resolve T_403AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_427M60000110001_c6c9c35a : resolve T_403AC0000000057 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第二十二条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_427M60000110001_47e2ae3d : resolve T_403AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第十九条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_429CO0000000136_4a6d2e1b : resolve T_403AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第二十条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_429CO0000000136_f19d72ab : resolve T_403AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第二十一条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_429CO0000000136_921fb22d : resolve T_403AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_429CO0000000136_c6c9c35a : resolve T_403AC0000000057 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第二十二条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_429CO0000000136_47e2ae3d : resolve T_403AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第十九条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_431M60000010005_4a6d2e1b : resolve T_403AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二十条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_431M60000010005_f19d72ab : resolve T_403AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二十一条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_431M60000010005_921fb22d : resolve T_403AC0000000057 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第三号」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_431M60000010005_c6c9c35a : resolve T_403AC0000000057 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二十二条」 → 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律 -/
theorem fail_431M60000010005_47e2ae3d : resolve T_403AC0000000057 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_403AC0000000057 (by decide +kernel)

end JpLaw