import JpLaw.Basic
import JpLaw.Data.D048
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_417AC0000000024 : treeBelow 10000 T_417AC0000000024 = true := by decide +kernel
/-- 農業委員会等に関する法律施行令 14条1項: 「第十七条の十七第二項」 → 地域再生法 -/
theorem fail_326CO0000000078_e34b4d74 : resolve T_417AC0000000024 ⟨[10017,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「同条第一項」 → 地域再生法 -/
theorem fail_326CO0000000078_15ab05af : resolve T_417AC0000000024 ⟨[10017,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十七条の六十四第二項」 → 地域再生法 -/
theorem fail_326CO0000000078_54cf389d : resolve T_417AC0000000024 ⟨[10017,64], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「同条第一項」 → 地域再生法 -/
theorem fail_326CO0000000078_e22b938b : resolve T_417AC0000000024 ⟨[10017,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第十三条第一項」 → 地域再生法 -/
theorem fail_330CO0000000255_59d4eb34 : resolve T_417AC0000000024 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法 10_5条1項: 「第十七条の二第一項」 → 地域再生法 -/
theorem fail_332AC0000000026_ca06c74a : resolve T_417AC0000000024 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法 10_5条1項: 「第十七条の二第三項」 → 地域再生法 -/
theorem fail_332AC0000000026_8f2d1677 : resolve T_417AC0000000024 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法 10_5条1項: 「同条第六項」 → 地域再生法 -/
theorem fail_332AC0000000026_28c2e0f4 : resolve T_417AC0000000024 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法 10_5条1項: 「第八条第一項」 → 地域再生法 -/
theorem fail_332AC0000000026_d408b0b0 : resolve T_417AC0000000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法 10_5条1項: 「第五条第四項第五号」 → 地域再生法 -/
theorem fail_332AC0000000026_10bea68b : resolve T_417AC0000000024 ⟨[10005], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法 10_5条1項: 「第十七条の二第四項」 → 地域再生法 -/
theorem fail_332AC0000000026_94f19551 : resolve T_417AC0000000024 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法 10_5条1項: 「第十七条の二第一項第二号」 → 地域再生法 -/
theorem fail_332AC0000000026_2ed30dc1 : resolve T_417AC0000000024 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法 10_5条1項: 「第十七条の二第一項第一号」 → 地域再生法 -/
theorem fail_332AC0000000026_c6747828 : resolve T_417AC0000000024 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法 41_18_4条1項: 「第十六条」 → 地域再生法 -/
theorem fail_332AC0000000026_bec860f5 : resolve T_417AC0000000024 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法 42_12_2条1項: 「第五条第四項第二号」 → 地域再生法 -/
theorem fail_332AC0000000026_4477b15c : resolve T_417AC0000000024 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法施行令 5_6条2項: 「第五条第四項第五号」 → 地域再生法 -/
theorem fail_332CO0000000043_10bea68b : resolve T_417AC0000000024 ⟨[10005], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_6条8項: 「第八条第一項」 → 地域再生法 -/
theorem fail_332M50000040015_d408b0b0 : resolve T_417AC0000000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第十七条の十六第一項」 → 地域再生法 -/
theorem fail_337M50000400014_7002c9ec : resolve T_417AC0000000024 ⟨[10017,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十七条の十八第一項」 → 地域再生法 -/
theorem fail_339CO0000000383_818c1a39 : resolve T_417AC0000000024 ⟨[10017,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三項」 → 地域再生法 -/
theorem fail_339CO0000000383_50d9d01b : resolve T_417AC0000000024 ⟨[10017,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 登録免許税法 34_6条1項: 「第十七条の三十六第一項」 → 地域再生法 -/
theorem fail_342AC0000000035_b96a0ad0 : resolve T_417AC0000000024 ⟨[10017,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 登録免許税法 34_6条1項: 「同条第二十九項」 → 地域再生法 -/
theorem fail_342AC0000000035_0ae48a14 : resolve T_417AC0000000024 ⟨[10017,36], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 登録免許税法 34_6条1項: 「同条第三十項」 → 地域再生法 -/
theorem fail_342AC0000000035_ff6222f9 : resolve T_417AC0000000024 ⟨[10017,36], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 登録免許税法 34_6条1項: 「第十七条の三十六第十五項」 → 地域再生法 -/
theorem fail_342AC0000000035_c5f33cbd : resolve T_417AC0000000024 ⟨[10017,36], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 登録免許税法 34_6条1項: 「同条第二十七項」 → 地域再生法 -/
theorem fail_342AC0000000035_bb6a0b9b : resolve T_417AC0000000024 ⟨[10017,36], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 9条1項: 「第七条第一項」 → 地域再生法 -/
theorem fail_347AC0000000066_f0ebfcaf : resolve T_417AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 9条1項: 「第五条第二項第二号」 → 地域再生法 -/
theorem fail_347AC0000000066_a329c58a : resolve T_417AC0000000024 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 9条1項: 「同条第四項第一号」 → 地域再生法 -/
theorem fail_347AC0000000066_64b4c264 : resolve T_417AC0000000024 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 9条1項: 「第四号」 → 地域再生法 -/
theorem fail_347AC0000000066_959483d8 : resolve T_417AC0000000024 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第八条第一項」 → 地域再生法 -/
theorem fail_350M50002000003_d408b0b0 : resolve T_417AC0000000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「第五条第四項第二号」 → 地域再生法 -/
theorem fail_350M50002000003_4477b15c : resolve T_417AC0000000024 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 雇用保険法施行規則 112条2項: 「同項第一号」 → 地域再生法 -/
theorem fail_350M50002000003_64b4c264 : resolve T_417AC0000000024 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第一条」 → 地域再生法 -/
theorem fail_411AC0000000089_aed9d301 : resolve T_417AC0000000024 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第五条第一項」 → 地域再生法 -/
theorem fail_411AC0000000089_584f1439 : resolve T_417AC0000000024 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十三条第一項」 → 地域再生法 -/
theorem fail_411AC0000000089_59d4eb34 : resolve T_417AC0000000024 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第五条第四項第一号」 → 地域再生法 -/
theorem fail_411AC0000000089_64b4c264 : resolve T_417AC0000000024 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十四条第一項」 → 地域再生法 -/
theorem fail_411AC0000000089_70af7d7c : resolve T_417AC0000000024 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十五条第一項」 → 地域再生法 -/
theorem fail_411AC0000000089_d6b4bb85 : resolve T_417AC0000000024 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 沖縄総合事務局組織規則 84条1項: 「第十七条の五十四第一項」 → 地域再生法 -/
theorem fail_413M60000002004_98a0deba : resolve T_417AC0000000024 ⟨[10017,54], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 都市再生特別措置法 94条1項: 「第十七条の二十二第二項」 → 地域再生法 -/
theorem fail_414AC0000000022_09e4feb0 : resolve T_417AC0000000024 ⟨[10017,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 都市再生特別措置法 94条2項: 「第十七条の十七第七項」 → 地域再生法 -/
theorem fail_414AC0000000022_799bd0e7 : resolve T_417AC0000000024 ⟨[10017,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第十七条の三」 → 地域再生法 -/
theorem fail_414AC0000000147_8dd5f76e : resolve T_417AC0000000024 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地方運輸局組織規則 2条1項: 「第十七条の五十四第一項」 → 地域再生法 -/
theorem fail_414M60000800073_98a0deba : resolve T_417AC0000000024 ⟨[10017,54], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第十七条の六十」 → 地域再生法 -/
theorem fail_415AC0000000100_e3ce5634 : resolve T_417AC0000000024 ⟨[10017,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 8条1項: 「第十三条第一項」 → 地域再生法 -/
theorem fail_415CO0000000324_59d4eb34 : resolve T_417AC0000000024 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 8条1項: 「第五条第四項第一号」 → 地域再生法 -/
theorem fail_415CO0000000324_64b4c264 : resolve T_417AC0000000024 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 1_2条1項: 「第十七条の三」 → 地域再生法 -/
theorem fail_416M60000440002_8dd5f76e : resolve T_417AC0000000024 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第十七条の六十」 → 地域再生法 -/
theorem fail_416M60000800070_e3ce5634 : resolve T_417AC0000000024 ⟨[10017,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 4条2項: 「第五条第四項第四号」 → 地域再生法 -/
theorem fail_417AC0000000024_959483d8 : resolve T_417AC0000000024 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 4条2項: 「第五条第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_584f1439 : resolve T_417AC0000000024 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 4条2項: 「同条第十五項」 → 地域再生法 -/
theorem fail_417AC0000000024_d9a953b9 : resolve T_417AC0000000024 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 4条7項: 「第四項」 → 地域再生法 -/
theorem fail_417AC0000000024_5d67b26e : resolve T_417AC0000000024 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 4条7項: 「第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_2ee4e4f7 : resolve T_417AC0000000024 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 4_3条2項: 「前条第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_a917a392 : resolve T_417AC0000000024 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 4_3条2項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_76da7eb7 : resolve T_417AC0000000024 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 4_3条3項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_71032de3 : resolve T_417AC0000000024 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第二項第二号」 → 地域再生法 -/
theorem fail_417AC0000000024_a329c58a : resolve T_417AC0000000024 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十三条の三」 → 地域再生法 -/
theorem fail_417AC0000000024_72583f03 : resolve T_417AC0000000024 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十四条第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_70af7d7c : resolve T_417AC0000000024 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第一号」 → 地域再生法 -/
theorem fail_417AC0000000024_64b4c264 : resolve T_417AC0000000024 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十八号」 → 地域再生法 -/
theorem fail_417AC0000000024_cac24302 : resolve T_417AC0000000024 ⟨[10005], some 4, some [18]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第九項」 → 地域再生法 -/
theorem fail_417AC0000000024_0ced0bb9 : resolve T_417AC0000000024 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十九条第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_47ecb241 : resolve T_417AC0000000024 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の六」 → 地域再生法 -/
theorem fail_417AC0000000024_72b0345b : resolve T_417AC0000000024 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の二第一項第一号」 → 地域再生法 -/
theorem fail_417AC0000000024_c6747828 : resolve T_417AC0000000024 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の七第四項」 → 地域再生法 -/
theorem fail_417AC0000000024_a94405f4 : resolve T_417AC0000000024 ⟨[10017,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の十三第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_7fbc9d1d : resolve T_417AC0000000024 ⟨[10017,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_84fb4e19 : resolve T_417AC0000000024 ⟨[10017,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の十七第七項」 → 地域再生法 -/
theorem fail_417AC0000000024_799bd0e7 : resolve T_417AC0000000024 ⟨[10017,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の二十三」 → 地域再生法 -/
theorem fail_417AC0000000024_80e0265d : resolve T_417AC0000000024 ⟨[10017,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の六十二第三項第二号」 → 地域再生法 -/
theorem fail_417AC0000000024_1b914bce : resolve T_417AC0000000024 ⟨[10017,62], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の六十三」 → 地域再生法 -/
theorem fail_417AC0000000024_2a821c91 : resolve T_417AC0000000024 ⟨[10017,63], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の六十二第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_3bc9a812 : resolve T_417AC0000000024 ⟨[10017,62], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_0d71d397 : resolve T_417AC0000000024 ⟨[10017,62], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の六十七第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_ad47a350 : resolve T_417AC0000000024 ⟨[10017,67], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十項」 → 地域再生法 -/
theorem fail_417AC0000000024_94738932 : resolve T_417AC0000000024 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の六十八」 → 地域再生法 -/
theorem fail_417AC0000000024_498de3b7 : resolve T_417AC0000000024 ⟨[10017,68], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の十三第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_f98a33c7 : resolve T_417AC0000000024 ⟨[10017,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の六十九」 → 地域再生法 -/
theorem fail_417AC0000000024_3ca0a8f0 : resolve T_417AC0000000024 ⟨[10017,69], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条4項: 「第十七条の七十」 → 地域再生法 -/
theorem fail_417AC0000000024_527a4c6a : resolve T_417AC0000000024 ⟨[10017,70], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条8項: 「第十二条第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_613e60f1 : resolve T_417AC0000000024 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条9項: 「第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_1c0a462e : resolve T_417AC0000000024 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条10項: 「第四項第十五号」 → 地域再生法 -/
theorem fail_417AC0000000024_5dd2a279 : resolve T_417AC0000000024 ⟨[10005], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条11項: 「第十三項」 → 地域再生法 -/
theorem fail_417AC0000000024_d80cd4c1 : resolve T_417AC0000000024 ⟨[10005], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条13項: 「第十一項」 → 地域再生法 -/
theorem fail_417AC0000000024_8bad5b89 : resolve T_417AC0000000024 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条15項: 「第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_56ee95c2 : resolve T_417AC0000000024 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条17項: 「第四項」 → 地域再生法 -/
theorem fail_417AC0000000024_7866a699 : resolve T_417AC0000000024 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 5条17項: 「第三十五条」 → 地域再生法 -/
theorem fail_417AC0000000024_9834fb05 : resolve T_417AC0000000024 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 6条2項: 「同条第十七項」 → 地域再生法 -/
theorem fail_417AC0000000024_9dd9778f : resolve T_417AC0000000024 ⟨[10005], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 6_2条3項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_a44eb219 : resolve T_417AC0000000024 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 7条2項: 「第十八項」 → 地域再生法 -/
theorem fail_417AC0000000024_242439ea : resolve T_417AC0000000024 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 8条1項: 「前条第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_f0ebfcaf : resolve T_417AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 10条3項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_f9467bdd : resolve T_417AC0000000024 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 12条8項: 「第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_8d089345 : resolve T_417AC0000000024 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 14条1項: 「第五条第四項第三号」 → 地域再生法 -/
theorem fail_417AC0000000024_50d59236 : resolve T_417AC0000000024 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 14条5項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_5b918b54 : resolve T_417AC0000000024 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 15条2項: 「前条第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_8ebdc006 : resolve T_417AC0000000024 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 15条2項: 「第六項」 → 地域再生法 -/
theorem fail_417AC0000000024_05ccc74d : resolve T_417AC0000000024 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 15条2項: 「同条第七項」 → 地域再生法 -/
theorem fail_417AC0000000024_74baade0 : resolve T_417AC0000000024 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 15条2項: 「第八項」 → 地域再生法 -/
theorem fail_417AC0000000024_91bdd1a2 : resolve T_417AC0000000024 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_2条3項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_ca06c74a : resolve T_417AC0000000024 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_2条5項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_8f2d1677 : resolve T_417AC0000000024 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_2条6項: 「第四項」 → 地域再生法 -/
theorem fail_417AC0000000024_94f19551 : resolve T_417AC0000000024 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_6条1項: 「第十七条の二第一項第二号」 → 地域再生法 -/
theorem fail_417AC0000000024_2ed30dc1 : resolve T_417AC0000000024 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条1項: 「第五条第四項第六号」 → 地域再生法 -/
theorem fail_417AC0000000024_58809c78 : resolve T_417AC0000000024 ⟨[10005], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条3項: 「前項第七号」 → 地域再生法 -/
theorem fail_417AC0000000024_4bb8f443 : resolve T_417AC0000000024 ⟨[10017,7], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条3項: 「同項第五号」 → 地域再生法 -/
theorem fail_417AC0000000024_46a8e772 : resolve T_417AC0000000024 ⟨[10017,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条4項: 「第二項第三号」 → 地域再生法 -/
theorem fail_417AC0000000024_a3b4f487 : resolve T_417AC0000000024 ⟨[10017,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条5項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_71ad2300 : resolve T_417AC0000000024 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条8項: 「第二項第一号」 → 地域再生法 -/
theorem fail_417AC0000000024_f80e9399 : resolve T_417AC0000000024 ⟨[10017,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条10項: 「第七項」 → 地域再生法 -/
theorem fail_417AC0000000024_d2845f81 : resolve T_417AC0000000024 ⟨[10017,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条11項: 「第八項」 → 地域再生法 -/
theorem fail_417AC0000000024_36dc0eeb : resolve T_417AC0000000024 ⟨[10017,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条14項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_11edd760 : resolve T_417AC0000000024 ⟨[10017,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条14項: 「第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_d98cf3bf : resolve T_417AC0000000024 ⟨[10017,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_7条14項: 「第十二項」 → 地域再生法 -/
theorem fail_417AC0000000024_08d8818d : resolve T_417AC0000000024 ⟨[10017,7], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_8条1項: 「同条第十三項」 → 地域再生法 -/
theorem fail_417AC0000000024_18095c03 : resolve T_417AC0000000024 ⟨[10017,7], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_8条3項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_66f4eb57 : resolve T_417AC0000000024 ⟨[10017,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_11条1項: 「次条第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_1002d7a5 : resolve T_417AC0000000024 ⟨[10017,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_11条2項: 「第十七条の九第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_68082063 : resolve T_417AC0000000024 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_11条3項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_e0578970 : resolve T_417AC0000000024 ⟨[10017,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_12条5項: 「前条第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_946d9d47 : resolve T_417AC0000000024 ⟨[10017,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_12条5項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_6720b929 : resolve T_417AC0000000024 ⟨[10017,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_13条2項: 「次条第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_8b15170b : resolve T_417AC0000000024 ⟨[10017,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_15条1項: 「第十七条の十三第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_ba98c2a3 : resolve T_417AC0000000024 ⟨[10017,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_16条1項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_86a744c9 : resolve T_417AC0000000024 ⟨[10017,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条2項: 「第十七条の六十二第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_5dd9641e : resolve T_417AC0000000024 ⟨[10017,62], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条2項: 「第十七条の六十四第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_54cf389d : resolve T_417AC0000000024 ⟨[10017,64], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条3項: 「第十七条の十九」 → 地域再生法 -/
theorem fail_417AC0000000024_9eca827d : resolve T_417AC0000000024 ⟨[10017,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条5項: 「前項第一号」 → 地域再生法 -/
theorem fail_417AC0000000024_54bdf49a : resolve T_417AC0000000024 ⟨[10017,17], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条7項: 「第十七条の二十二」 → 地域再生法 -/
theorem fail_417AC0000000024_28e8536b : resolve T_417AC0000000024 ⟨[10017,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条7項: 「次条第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_818c1a39 : resolve T_417AC0000000024 ⟨[10017,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条7項: 「第十七条の二十二第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_2ec87d14 : resolve T_417AC0000000024 ⟨[10017,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条7項: 「第十七条の二十二第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_09e4feb0 : resolve T_417AC0000000024 ⟨[10017,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条11項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_15ab05af : resolve T_417AC0000000024 ⟨[10017,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条11項: 「第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_e34b4d74 : resolve T_417AC0000000024 ⟨[10017,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_17条11項: 「第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_fef3c556 : resolve T_417AC0000000024 ⟨[10017,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_18条1項: 「前条第三項第二号」 → 地域再生法 -/
theorem fail_417AC0000000024_03c2de00 : resolve T_417AC0000000024 ⟨[10017,17], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_18条1項: 「前条第四項第二号」 → 地域再生法 -/
theorem fail_417AC0000000024_c1bcb60c : resolve T_417AC0000000024 ⟨[10017,17], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_23条1項: 「第五条第四項第九号」 → 地域再生法 -/
theorem fail_417AC0000000024_61265d22 : resolve T_417AC0000000024 ⟨[10005], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_23条1項: 「第十七条の十七第十項」 → 地域再生法 -/
theorem fail_417AC0000000024_ddfcd8fb : resolve T_417AC0000000024 ⟨[10017,17], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_23条1項: 「同条第十一項」 → 地域再生法 -/
theorem fail_417AC0000000024_79a421e6 : resolve T_417AC0000000024 ⟨[10017,17], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_23条1項: 「第十七条の三十六第五項第十六号」 → 地域再生法 -/
theorem fail_417AC0000000024_c4308bd0 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [16]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条4項: 「第十七条の二十八第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_9d1dc668 : resolve T_417AC0000000024 ⟨[10017,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条4項: 「同条第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_4795bd90 : resolve T_417AC0000000024 ⟨[10017,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条4項: 「第十六項」 → 地域再生法 -/
theorem fail_417AC0000000024_a367d730 : resolve T_417AC0000000024 ⟨[10017,24], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条4項: 「第十七条の三十四」 → 地域再生法 -/
theorem fail_417AC0000000024_e55ef54c : resolve T_417AC0000000024 ⟨[10017,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条5項: 「前項第一号」 → 地域再生法 -/
theorem fail_417AC0000000024_2d5bd954 : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条6項: 「第四項第三号」 → 地域再生法 -/
theorem fail_417AC0000000024_0a42dfef : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条6項: 「第十七条の三十三第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_60f7256c : resolve T_417AC0000000024 ⟨[10017,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条6項: 「第十七条の三十六第十七項」 → 地域再生法 -/
theorem fail_417AC0000000024_fa29d6df : resolve T_417AC0000000024 ⟨[10017,36], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条8項: 「第六項」 → 地域再生法 -/
theorem fail_417AC0000000024_f542f764 : resolve T_417AC0000000024 ⟨[10017,24], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条10項: 「第四項第四号」 → 地域再生法 -/
theorem fail_417AC0000000024_40544bbf : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条10項: 「第十七条の三十三第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_ed99daf5 : resolve T_417AC0000000024 ⟨[10017,33], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条10項: 「第十七条の三十六第二十一項」 → 地域再生法 -/
theorem fail_417AC0000000024_14677d4c : resolve T_417AC0000000024 ⟨[10017,36], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条11項: 「第四項第五号」 → 地域再生法 -/
theorem fail_417AC0000000024_8ab7314a : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条11項: 「第十七条の三十三第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_fc1d520b : resolve T_417AC0000000024 ⟨[10017,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条11項: 「第十七条の三十六第二十二項」 → 地域再生法 -/
theorem fail_417AC0000000024_11078c4a : resolve T_417AC0000000024 ⟨[10017,36], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条13項: 「第十一項」 → 地域再生法 -/
theorem fail_417AC0000000024_fb3bbecd : resolve T_417AC0000000024 ⟨[10017,24], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条14項: 「第四項第六号」 → 地域再生法 -/
theorem fail_417AC0000000024_d371d786 : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条14項: 「第十七条の三十三第四項」 → 地域再生法 -/
theorem fail_417AC0000000024_b435cba2 : resolve T_417AC0000000024 ⟨[10017,33], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条14項: 「第十七条の三十六第二十五項」 → 地域再生法 -/
theorem fail_417AC0000000024_3bf1f99e : resolve T_417AC0000000024 ⟨[10017,36], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条15項: 「第十七条の三十六第二十六項」 → 地域再生法 -/
theorem fail_417AC0000000024_398f76cf : resolve T_417AC0000000024 ⟨[10017,36], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条15項: 「第四項第七号」 → 地域再生法 -/
theorem fail_417AC0000000024_dfb3e566 : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条15項: 「第十七条の三十三第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_2832c332 : resolve T_417AC0000000024 ⟨[10017,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条16項: 「第四項第八号」 → 地域再生法 -/
theorem fail_417AC0000000024_4ac9c0bb : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条17項: 「第十七条の三十六第二十八項」 → 地域再生法 -/
theorem fail_417AC0000000024_18678981 : resolve T_417AC0000000024 ⟨[10017,36], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条19項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_30c94a42 : resolve T_417AC0000000024 ⟨[10017,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条19項: 「第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_483b3c0d : resolve T_417AC0000000024 ⟨[10017,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_24条19項: 「第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_d52d6727 : resolve T_417AC0000000024 ⟨[10017,24], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_25条2項: 「第十七条の二十七」 → 地域再生法 -/
theorem fail_417AC0000000024_9b4f1436 : resolve T_417AC0000000024 ⟨[10017,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_32条1項: 「第十七条の二十四第四項第二号」 → 地域再生法 -/
theorem fail_417AC0000000024_39fe75f1 : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_32条1項: 「同条第十八項」 → 地域再生法 -/
theorem fail_417AC0000000024_46f76c9f : resolve T_417AC0000000024 ⟨[10017,24], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_32条1項: 「同条第十九項」 → 地域再生法 -/
theorem fail_417AC0000000024_130a8d6d : resolve T_417AC0000000024 ⟨[10017,24], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_32条1項: 「第十七条の四十七第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_e4f4b1dc : resolve T_417AC0000000024 ⟨[10017,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_35条1項: 「第九項」 → 地域再生法 -/
theorem fail_417AC0000000024_0323990d : resolve T_417AC0000000024 ⟨[10017,24], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_35条1項: 「第十三項」 → 地域再生法 -/
theorem fail_417AC0000000024_469d3536 : resolve T_417AC0000000024 ⟨[10017,24], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_35条1項: 「同条第七項」 → 地域再生法 -/
theorem fail_417AC0000000024_11da10d3 : resolve T_417AC0000000024 ⟨[10017,24], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_35条1項: 「同条第八項」 → 地域再生法 -/
theorem fail_417AC0000000024_81f7d20c : resolve T_417AC0000000024 ⟨[10017,24], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_35条1項: 「同条第十二項」 → 地域再生法 -/
theorem fail_417AC0000000024_9f086670 : resolve T_417AC0000000024 ⟨[10017,24], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条3項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_b96a0ad0 : resolve T_417AC0000000024 ⟨[10017,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第十七条の四十第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_de81b19c : resolve T_417AC0000000024 ⟨[10017,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第十七条の四十二」 → 地域再生法 -/
theorem fail_417AC0000000024_3cd9ea67 : resolve T_417AC0000000024 ⟨[10017,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第七号」 → 地域再生法 -/
theorem fail_417AC0000000024_075d3662 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第十七条の四十五」 → 地域再生法 -/
theorem fail_417AC0000000024_0aac192b : resolve T_417AC0000000024 ⟨[10017,45], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第十七条の五十一第三項第三号」 → 地域再生法 -/
theorem fail_417AC0000000024_c83f34c2 : resolve T_417AC0000000024 ⟨[10017,51], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第十七条の五十五第三項第三号」 → 地域再生法 -/
theorem fail_417AC0000000024_ec5133e6 : resolve T_417AC0000000024 ⟨[10017,55], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第十七条の五十五第三項第四号」 → 地域再生法 -/
theorem fail_417AC0000000024_1b85b802 : resolve T_417AC0000000024 ⟨[10017,55], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第四項」 → 地域再生法 -/
theorem fail_417AC0000000024_7314b707 : resolve T_417AC0000000024 ⟨[10017,55], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条5項: 「第十七条の五十五第三項第五号」 → 地域再生法 -/
theorem fail_417AC0000000024_b2e7359f : resolve T_417AC0000000024 ⟨[10017,55], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条6項: 「前項第一号」 → 地域再生法 -/
theorem fail_417AC0000000024_0887cd72 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条6項: 「第三号」 → 地域再生法 -/
theorem fail_417AC0000000024_bf17bd37 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条9項: 「第五項第四号」 → 地域再生法 -/
theorem fail_417AC0000000024_9f067168 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条12項: 「第十七条第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_4a278cbc : resolve T_417AC0000000024 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条12項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_3027eba9 : resolve T_417AC0000000024 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条13項: 「第五項第五号」 → 地域再生法 -/
theorem fail_417AC0000000024_a6d2c857 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条13項: 「第六号」 → 地域再生法 -/
theorem fail_417AC0000000024_1ec8472f : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条15項: 「第十七号」 → 地域再生法 -/
theorem fail_417AC0000000024_950f5233 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条16項: 「第五項第八号」 → 地域再生法 -/
theorem fail_417AC0000000024_2007585a : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条17項: 「第五項第十号」 → 地域再生法 -/
theorem fail_417AC0000000024_b06bf2c7 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条17項: 「第十七条の四十八第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_4ec3303f : resolve T_417AC0000000024 ⟨[10017,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条21項: 「第五項第十一号」 → 地域再生法 -/
theorem fail_417AC0000000024_3fe4d905 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条21項: 「第十七条の四十八第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_14668281 : resolve T_417AC0000000024 ⟨[10017,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条22項: 「第五項第十二号」 → 地域再生法 -/
theorem fail_417AC0000000024_902884b0 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条22項: 「第十七条の四十八第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_1940f592 : resolve T_417AC0000000024 ⟨[10017,48], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条25項: 「第五項第十三号」 → 地域再生法 -/
theorem fail_417AC0000000024_5e23c3ed : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条25項: 「第十七条の四十八第四項」 → 地域再生法 -/
theorem fail_417AC0000000024_efaa2945 : resolve T_417AC0000000024 ⟨[10017,48], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条26項: 「第五項第十四号」 → 地域再生法 -/
theorem fail_417AC0000000024_d4745541 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条26項: 「第十七条の四十八第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_06643312 : resolve T_417AC0000000024 ⟨[10017,48], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条30項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_e037c3d5 : resolve T_417AC0000000024 ⟨[10017,36], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_36条30項: 「第六項」 → 地域再生法 -/
theorem fail_417AC0000000024_503ebb8e : resolve T_417AC0000000024 ⟨[10017,36], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_37条2項: 「第十七条の三十九」 → 地域再生法 -/
theorem fail_417AC0000000024_98a10e89 : resolve T_417AC0000000024 ⟨[10017,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_40条1項: 「同条第二十九項」 → 地域再生法 -/
theorem fail_417AC0000000024_0ae48a14 : resolve T_417AC0000000024 ⟨[10017,36], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_40条1項: 「同条第三十項」 → 地域再生法 -/
theorem fail_417AC0000000024_ff6222f9 : resolve T_417AC0000000024 ⟨[10017,36], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_41条1項: 「第十七条の三十六第五項第二号」 → 地域再生法 -/
theorem fail_417AC0000000024_b53c9a04 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_47条1項: 「第十七条の三十六第五項第九号」 → 地域再生法 -/
theorem fail_417AC0000000024_9c1aea0f : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_49条1項: 「第二十項」 → 地域再生法 -/
theorem fail_417AC0000000024_5326e41c : resolve T_417AC0000000024 ⟨[10017,36], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_49条1項: 「第二十四項」 → 地域再生法 -/
theorem fail_417AC0000000024_34872d20 : resolve T_417AC0000000024 ⟨[10017,36], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_49条1項: 「同条第十八項」 → 地域再生法 -/
theorem fail_417AC0000000024_6d9373f5 : resolve T_417AC0000000024 ⟨[10017,36], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_49条1項: 「同条第十九項」 → 地域再生法 -/
theorem fail_417AC0000000024_bf7e8bf3 : resolve T_417AC0000000024 ⟨[10017,36], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_49条1項: 「同条第二十三項」 → 地域再生法 -/
theorem fail_417AC0000000024_4b3bd7e4 : resolve T_417AC0000000024 ⟨[10017,36], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_50条1項: 「第十七条の三十六第五項第十五号」 → 地域再生法 -/
theorem fail_417AC0000000024_768ba086 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_51条3項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_3966a52c : resolve T_417AC0000000024 ⟨[10017,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_51条5項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_6bf9ceb1 : resolve T_417AC0000000024 ⟨[10017,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_51条7項: 「第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_a28c3606 : resolve T_417AC0000000024 ⟨[10017,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_51条7項: 「第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_252aadcf : resolve T_417AC0000000024 ⟨[10017,51], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_51条8項: 「第六項」 → 地域再生法 -/
theorem fail_417AC0000000024_52b7cb16 : resolve T_417AC0000000024 ⟨[10017,51], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_51条8項: 「第十七条の五十九」 → 地域再生法 -/
theorem fail_417AC0000000024_e26ee0b3 : resolve T_417AC0000000024 ⟨[10017,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_55条3項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_9c30ad81 : resolve T_417AC0000000024 ⟨[10017,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_55条5項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_08465fd9 : resolve T_417AC0000000024 ⟨[10017,55], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_55条7項: 「第二項」 → 地域再生法 -/
theorem fail_417AC0000000024_ac98510a : resolve T_417AC0000000024 ⟨[10017,55], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_55条7項: 「第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_8144a71d : resolve T_417AC0000000024 ⟨[10017,55], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_55条8項: 「第六項」 → 地域再生法 -/
theorem fail_417AC0000000024_c6c2b897 : resolve T_417AC0000000024 ⟨[10017,55], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_60条1項: 「第十七条の三十六第四項第二号」 → 地域再生法 -/
theorem fail_417AC0000000024_792e449c : resolve T_417AC0000000024 ⟨[10017,36], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_60条1項: 「同項第三号」 → 地域再生法 -/
theorem fail_417AC0000000024_d2786b9f : resolve T_417AC0000000024 ⟨[10017,36], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_63条1項: 「前条第五項」 → 地域再生法 -/
theorem fail_417AC0000000024_5929305a : resolve T_417AC0000000024 ⟨[10017,62], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_63条1項: 「同条第六項」 → 地域再生法 -/
theorem fail_417AC0000000024_571381e9 : resolve T_417AC0000000024 ⟨[10017,62], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_64条3項: 「第五条第四項第十三号」 → 地域再生法 -/
theorem fail_417AC0000000024_fff4beee : resolve T_417AC0000000024 ⟨[10005], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_64条4項: 「第一項」 → 地域再生法 -/
theorem fail_417AC0000000024_e22b938b : resolve T_417AC0000000024 ⟨[10017,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_69条1項: 「第五条第四項第十六号」 → 地域再生法 -/
theorem fail_417AC0000000024_177b63fb : resolve T_417AC0000000024 ⟨[10005], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 17_70条1項: 「第五条第四項第十七号」 → 地域再生法 -/
theorem fail_417AC0000000024_fb66a88a : resolve T_417AC0000000024 ⟨[10005], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 21条1項: 「前条第三号」 → 地域再生法 -/
theorem fail_417AC0000000024_1070ecea : resolve T_417AC0000000024 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 22条1項: 「第二十条」 → 地域再生法 -/
theorem fail_417AC0000000024_cf544c1b : resolve T_417AC0000000024 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 25条1項: 「第五条第十六項」 → 地域再生法 -/
theorem fail_417AC0000000024_3ae21e65 : resolve T_417AC0000000024 ⟨[10005], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 38条1項: 「第十七条の二十八第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_c746f7c7 : resolve T_417AC0000000024 ⟨[10017,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 41条1項: 「第三項」 → 地域再生法 -/
theorem fail_417AC0000000024_50d9d01b : resolve T_417AC0000000024 ⟨[10017,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法 42条1項: 「第三十八条」 → 地域再生法 -/
theorem fail_417AC0000000024_bf092cc6 : resolve T_417AC0000000024 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 1条1項: 「第四条第二項第三号」 → 地域再生法 -/
theorem fail_417CO0000000151_1cb30170 : resolve T_417AC0000000024 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 2条1項: 「第四条の二第一項」 → 地域再生法 -/
theorem fail_417CO0000000151_c8b701df : resolve T_417AC0000000024 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 3条1項: 「第五条第四項第一号」 → 地域再生法 -/
theorem fail_417CO0000000151_64b4c264 : resolve T_417AC0000000024 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 4条1項: 「第五条第四項第二号」 → 地域再生法 -/
theorem fail_417CO0000000151_4477b15c : resolve T_417AC0000000024 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 5条1項: 「第五条第四項第五号」 → 地域再生法 -/
theorem fail_417CO0000000151_10bea68b : resolve T_417AC0000000024 ⟨[10005], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 6条1項: 「第五条第四項第八号」 → 地域再生法 -/
theorem fail_417CO0000000151_5bc12d35 : resolve T_417AC0000000024 ⟨[10005], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 7条1項: 「第五条第四項第十三号」 → 地域再生法 -/
theorem fail_417CO0000000151_fff4beee : resolve T_417AC0000000024 ⟨[10005], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 8条1項: 「第十三条第一項」 → 地域再生法 -/
theorem fail_417CO0000000151_59d4eb34 : resolve T_417AC0000000024 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 9条1項: 「第八条第一項」 → 地域再生法 -/
theorem fail_417CO0000000151_d408b0b0 : resolve T_417AC0000000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 9条1項: 「第五条第二項第三号」 → 地域再生法 -/
theorem fail_417CO0000000151_4cfe3e86 : resolve T_417AC0000000024 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 10条1項: 「第十三条第三項」 → 地域再生法 -/
theorem fail_417CO0000000151_5159cf85 : resolve T_417AC0000000024 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 11条1項: 「第十七条の二第一項第一号」 → 地域再生法 -/
theorem fail_417CO0000000151_c6747828 : resolve T_417AC0000000024 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 12条1項: 「第十七条の七第四項」 → 地域再生法 -/
theorem fail_417CO0000000151_a94405f4 : resolve T_417AC0000000024 ⟨[10017,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 14条1項: 「第十七条の十」 → 地域再生法 -/
theorem fail_417CO0000000151_7a26bb26 : resolve T_417AC0000000024 ⟨[10017,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 15条1項: 「第十七条の十四第一項」 → 地域再生法 -/
theorem fail_417CO0000000151_c7bff657 : resolve T_417AC0000000024 ⟨[10017,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 15条1項: 「第五条第四項第七号」 → 地域再生法 -/
theorem fail_417CO0000000151_95428311 : resolve T_417AC0000000024 ⟨[10005], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 16条1項: 「第十七条の十六第三項」 → 地域再生法 -/
theorem fail_417CO0000000151_86a744c9 : resolve T_417AC0000000024 ⟨[10017,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 17条1項: 「第十七条の十八第一項第二号」 → 地域再生法 -/
theorem fail_417CO0000000151_0b871f95 : resolve T_417AC0000000024 ⟨[10017,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 18条1項: 「第十七条の十八第二項第一号」 → 地域再生法 -/
theorem fail_417CO0000000151_14d274f8 : resolve T_417AC0000000024 ⟨[10017,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 18条1項: 「第十七条の十八第一項第一号」 → 地域再生法 -/
theorem fail_417CO0000000151_c9909128 : resolve T_417AC0000000024 ⟨[10017,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 18条1項: 「第十七条の十七第一項」 → 地域再生法 -/
theorem fail_417CO0000000151_15ab05af : resolve T_417AC0000000024 ⟨[10017,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 18条1項: 「第十七条の十七第三項第二号」 → 地域再生法 -/
theorem fail_417CO0000000151_03c2de00 : resolve T_417AC0000000024 ⟨[10017,17], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 19条1項: 「第十七条の十八第二項第三号」 → 地域再生法 -/
theorem fail_417CO0000000151_4394d95c : resolve T_417AC0000000024 ⟨[10017,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 20条1項: 「第十七条の四十六」 → 地域再生法 -/
theorem fail_417CO0000000151_f198ac97 : resolve T_417AC0000000024 ⟨[10017,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 21条1項: 「第二十条第三号」 → 地域再生法 -/
theorem fail_417CO0000000151_1070ecea : resolve T_417AC0000000024 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行令 21条1項: 「第五条第二項第二号」 → 地域再生法 -/
theorem fail_417CO0000000151_a329c58a : resolve T_417AC0000000024 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 8条1項: 「第十三条第一項」 → 地域再生法 -/
theorem fail_417CO0000000282_59d4eb34 : resolve T_417AC0000000024 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 8条1項: 「第五条第四項第一号」 → 地域再生法 -/
theorem fail_417CO0000000282_64b4c264 : resolve T_417AC0000000024 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第一項」 → 地域再生法 -/
theorem fail_417M60000002053_584f1439 : resolve T_417AC0000000024 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第一号」 → 地域再生法 -/
theorem fail_417M60000002053_64b4c264 : resolve T_417AC0000000024 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第二号」 → 地域再生法 -/
theorem fail_417M60000002053_4477b15c : resolve T_417AC0000000024 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第三号」 → 地域再生法 -/
theorem fail_417M60000002053_50d59236 : resolve T_417AC0000000024 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第十八号」 → 地域再生法 -/
theorem fail_417M60000002053_cac24302 : resolve T_417AC0000000024 ⟨[10005], some 4, some [18]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第四号」 → 地域再生法 -/
theorem fail_417M60000002053_959483d8 : resolve T_417AC0000000024 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第五号」 → 地域再生法 -/
theorem fail_417M60000002053_10bea68b : resolve T_417AC0000000024 ⟨[10005], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第七号」 → 地域再生法 -/
theorem fail_417M60000002053_95428311 : resolve T_417AC0000000024 ⟨[10005], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第八号」 → 地域再生法 -/
theorem fail_417M60000002053_5bc12d35 : resolve T_417AC0000000024 ⟨[10005], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第十号」 → 地域再生法 -/
theorem fail_417M60000002053_7f14026f : resolve T_417AC0000000024 ⟨[10005], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第十一号」 → 地域再生法 -/
theorem fail_417M60000002053_c016fc26 : resolve T_417AC0000000024 ⟨[10005], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第十二号」 → 地域再生法 -/
theorem fail_417M60000002053_855571a3 : resolve T_417AC0000000024 ⟨[10005], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第十三号」 → 地域再生法 -/
theorem fail_417M60000002053_fff4beee : resolve T_417AC0000000024 ⟨[10005], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第十四号」 → 地域再生法 -/
theorem fail_417M60000002053_2ef24d7c : resolve T_417AC0000000024 ⟨[10005], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第十五号」 → 地域再生法 -/
theorem fail_417M60000002053_5dd2a279 : resolve T_417AC0000000024 ⟨[10005], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第十六号」 → 地域再生法 -/
theorem fail_417M60000002053_177b63fb : resolve T_417AC0000000024 ⟨[10005], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第四項第十七号」 → 地域再生法 -/
theorem fail_417M60000002053_fb66a88a : resolve T_417AC0000000024 ⟨[10005], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第五項」 → 地域再生法 -/
theorem fail_417M60000002053_1c0a462e : resolve T_417AC0000000024 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第五条第八項」 → 地域再生法 -/
theorem fail_417M60000002053_2ab0ff5e : resolve T_417AC0000000024 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 1条1項: 「第十二条第一項」 → 地域再生法 -/
theorem fail_417M60000002053_613e60f1 : resolve T_417AC0000000024 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「第五条第三項第二号」 → 地域再生法 -/
theorem fail_417M60000002053_84680896 : resolve T_417AC0000000024 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「第十三条第二項」 → 地域再生法 -/
theorem fail_417M60000002053_730b32e4 : resolve T_417AC0000000024 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「第五条第四項第六号」 → 地域再生法 -/
theorem fail_417M60000002053_58809c78 : resolve T_417AC0000000024 ⟨[10005], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 2条1項: 「第五条第四項第九号」 → 地域再生法 -/
theorem fail_417M60000002053_61265d22 : resolve T_417AC0000000024 ⟨[10005], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 2条2項: 「同条第二項第二号」 → 地域再生法 -/
theorem fail_417M60000002053_a329c58a : resolve T_417AC0000000024 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 9条1項: 「第五条第十八項」 → 地域再生法 -/
theorem fail_417M60000002053_242439ea : resolve T_417AC0000000024 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 9条1項: 「第七条第二項」 → 地域再生法 -/
theorem fail_417M60000002053_563ef213 : resolve T_417AC0000000024 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 9条1項: 「第十条第四項」 → 地域再生法 -/
theorem fail_417M60000002053_e2e02c03 : resolve T_417AC0000000024 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 10条1項: 「第七条第一項」 → 地域再生法 -/
theorem fail_417M60000002053_f0ebfcaf : resolve T_417AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 12条1項: 「第十二条第七項」 → 地域再生法 -/
theorem fail_417M60000002053_ef4f72e0 : resolve T_417AC0000000024 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 12条1項: 「第八条第一項」 → 地域再生法 -/
theorem fail_417M60000002053_d408b0b0 : resolve T_417AC0000000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 15条1項: 「第十四条第一項」 → 地域再生法 -/
theorem fail_417M60000002053_70af7d7c : resolve T_417AC0000000024 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 16条1項: 「第十四条第三項」 → 地域再生法 -/
theorem fail_417M60000002053_5b918b54 : resolve T_417AC0000000024 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 16条1項: 「第十五条第二項」 → 地域再生法 -/
theorem fail_417M60000002053_384b0105 : resolve T_417AC0000000024 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 17条1項: 「第十四条第五項」 → 地域再生法 -/
theorem fail_417M60000002053_720d699a : resolve T_417AC0000000024 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 19条2項: 「第十五条第一項」 → 地域再生法 -/
theorem fail_417M60000002053_d6b4bb85 : resolve T_417AC0000000024 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 19条6項: 「第十四条第七項」 → 地域再生法 -/
theorem fail_417M60000002053_74baade0 : resolve T_417AC0000000024 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 23条1項: 「第十六条」 → 地域再生法 -/
theorem fail_417M60000002053_bec860f5 : resolve T_417AC0000000024 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 27条1項: 「第十七条の二第一項」 → 地域再生法 -/
theorem fail_417M60000002053_ca06c74a : resolve T_417AC0000000024 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 28条1項: 「同項第一号」 → 地域再生法 -/
theorem fail_417M60000002053_c6747828 : resolve T_417AC0000000024 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 28条1項: 「同項第二号」 → 地域再生法 -/
theorem fail_417M60000002053_2ed30dc1 : resolve T_417AC0000000024 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 28条6項: 「第十七条の二第四項」 → 地域再生法 -/
theorem fail_417M60000002053_94f19551 : resolve T_417AC0000000024 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 31条1項: 「第十七条の二第二項第二号」 → 地域再生法 -/
theorem fail_417M60000002053_9b5a9363 : resolve T_417AC0000000024 ⟨[10017,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 32条1項: 「第十七条の二第三項第二号」 → 地域再生法 -/
theorem fail_417M60000002053_1d5a1501 : resolve T_417AC0000000024 ⟨[10017,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 33条1項: 「第十七条の二第六項」 → 地域再生法 -/
theorem fail_417M60000002053_28c2e0f4 : resolve T_417AC0000000024 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 37条1項: 「第十七条の五」 → 地域再生法 -/
theorem fail_417M60000002053_56cf0dcc : resolve T_417AC0000000024 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 38条1項: 「第十七条の七第一項」 → 地域再生法 -/
theorem fail_417M60000002053_71ad2300 : resolve T_417AC0000000024 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 38条1項: 「第十七条の七第五項」 → 地域再生法 -/
theorem fail_417M60000002053_d98cf3bf : resolve T_417AC0000000024 ⟨[10017,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 39条1項: 「第十七条の七第二項第七号」 → 地域再生法 -/
theorem fail_417M60000002053_4bb8f443 : resolve T_417AC0000000024 ⟨[10017,7], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 40条1項: 「第十七条の七第二項第八号」 → 地域再生法 -/
theorem fail_417M60000002053_f9b3c087 : resolve T_417AC0000000024 ⟨[10017,7], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 41条1項: 「第十七条の七第六項」 → 地域再生法 -/
theorem fail_417M60000002053_34497bf2 : resolve T_417AC0000000024 ⟨[10017,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 42条1項: 「第十七条の七第十三項」 → 地域再生法 -/
theorem fail_417M60000002053_18095c03 : resolve T_417AC0000000024 ⟨[10017,7], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 43条1項: 「第十七条の十三第六項」 → 地域再生法 -/
theorem fail_417M60000002053_b1f57b94 : resolve T_417AC0000000024 ⟨[10017,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 44条1項: 「第十七条の二十五第一項」 → 地域再生法 -/
theorem fail_417M60000002053_e8f165d0 : resolve T_417AC0000000024 ⟨[10017,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 44条1項: 「第十七条の二十四第一項」 → 地域再生法 -/
theorem fail_417M60000002053_30c94a42 : resolve T_417AC0000000024 ⟨[10017,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 45条1項: 「第十七条の三十七第一項」 → 地域再生法 -/
theorem fail_417M60000002053_a7e9d782 : resolve T_417AC0000000024 ⟨[10017,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 45条1項: 「第十七条の三十六第一項」 → 地域再生法 -/
theorem fail_417M60000002053_b96a0ad0 : resolve T_417AC0000000024 ⟨[10017,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法施行規則 46条1項: 「第三十四条」 → 地域再生法 -/
theorem fail_417M60000002053_55f08da9 : resolve T_417AC0000000024 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第三十条」 → 地域再生法 -/
theorem fail_418CO0000000024_e14d9751 : resolve T_417AC0000000024 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 67条2項: 「第七条第一項」 → 地域再生法 -/
theorem fail_421AC0000000063_f0ebfcaf : resolve T_417AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 64条2項: 「第七条第一項」 → 地域再生法 -/
theorem fail_423AC0100000113_f0ebfcaf : resolve T_417AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 3条1項: 「第十七条の七第一項」 → 地域再生法 -/
theorem fail_423M60000900002_71ad2300 : resolve T_417AC0000000024 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 3条1項: 「第十七条の二十四第一項」 → 地域再生法 -/
theorem fail_423M60000900002_30c94a42 : resolve T_417AC0000000024 ⟨[10017,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 3条1項: 「第五条第四項第十号」 → 地域再生法 -/
theorem fail_423M60000900002_7f14026f : resolve T_417AC0000000024 ⟨[10005], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条に規定する事業を定める省令 -条1項: 「第十七条」 → 地域再生法 -/
theorem fail_424M60000008095_ba49e0ac : resolve T_417AC0000000024 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条に規定する事業を定める省令 -条1項: 「第五条第四項第四号」 → 地域再生法 -/
theorem fail_424M60000008095_959483d8 : resolve T_417AC0000000024 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条3項: 「第五条第四項第八号」 → 地域再生法 -/
theorem fail_426AC1000000127_5bc12d35 : resolve T_417AC0000000024 ⟨[10005], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条3項: 「第五条第四項第十一号」 → 地域再生法 -/
theorem fail_426AC1000000127_c016fc26 : resolve T_417AC0000000024 ⟨[10005], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第十七条の十七第五項第五号」 → 地域再生法 -/
theorem fail_426M60000200070_6206bf2e : resolve T_417AC0000000024 ⟨[10017,17], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 2条1項: 「第十七条の十七第五項」 → 地域再生法 -/
theorem fail_426M60000200070_fef3c556 : resolve T_417AC0000000024 ⟨[10017,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 3条1項: 「第十七条の六十二第二項」 → 地域再生法 -/
theorem fail_426M60000200070_5dd9641e : resolve T_417AC0000000024 ⟨[10017,62], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 3条1項: 「第五条第四項第十二号」 → 地域再生法 -/
theorem fail_426M60000200070_855571a3 : resolve T_417AC0000000024 ⟨[10005], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 4条1項: 「第十七条の六十四第二項」 → 地域再生法 -/
theorem fail_426M60000200070_54cf389d : resolve T_417AC0000000024 ⟨[10017,64], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 4条1項: 「第五条第四項第十三号」 → 地域再生法 -/
theorem fail_426M60000200070_fff4beee : resolve T_417AC0000000024 ⟨[10005], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 5条1項: 「第十七条の六十四第三項第四号」 → 地域再生法 -/
theorem fail_426M60000200070_da87eb1c : resolve T_417AC0000000024 ⟨[10017,64], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 5条2項: 「第十七条の六十四第四項」 → 地域再生法 -/
theorem fail_426M60000200070_6b32e392 : resolve T_417AC0000000024 ⟨[10017,64], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 5条2項: 「同条第一項」 → 地域再生法 -/
theorem fail_426M60000200070_e22b938b : resolve T_417AC0000000024 ⟨[10017,64], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省関係地域再生法施行規則 6条1項: 「第十七条の六十四第四項第五号」 → 地域再生法 -/
theorem fail_426M60000200070_7e167128 : resolve T_417AC0000000024 ⟨[10017,64], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 1条1項: 「第十七条の六」 → 地域再生法 -/
theorem fail_427M60000008073_72b0345b : resolve T_417AC0000000024 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 1条1項: 「第五条第十八項」 → 地域再生法 -/
theorem fail_427M60000008073_242439ea : resolve T_417AC0000000024 ⟨[10005], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 1条1項: 「第七条第二項」 → 地域再生法 -/
theorem fail_427M60000008073_563ef213 : resolve T_417AC0000000024 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 1条1項: 「第五条第一項」 → 地域再生法 -/
theorem fail_427M60000008073_584f1439 : resolve T_417AC0000000024 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 1条1項: 「同条第四項第五号」 → 地域再生法 -/
theorem fail_427M60000008073_10bea68b : resolve T_417AC0000000024 ⟨[10005], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 1条1項: 「第十七条の二第一項第一号」 → 地域再生法 -/
theorem fail_427M60000008073_c6747828 : resolve T_417AC0000000024 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 1条1項: 「同項第二号」 → 地域再生法 -/
theorem fail_427M60000008073_2ed30dc1 : resolve T_417AC0000000024 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「第十七条の二第三項」 → 地域再生法 -/
theorem fail_427M60000008073_8f2d1677 : resolve T_417AC0000000024 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「同条第一項」 → 地域再生法 -/
theorem fail_427M60000008073_ca06c74a : resolve T_417AC0000000024 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「同条第四項」 → 地域再生法 -/
theorem fail_427M60000008073_94f19551 : resolve T_417AC0000000024 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法第十七条の六の地方公共団体等を定める省令 2条1項: 「同条第六項」 → 地域再生法 -/
theorem fail_427M60000008073_28c2e0f4 : resolve T_417AC0000000024 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 1条1項: 「第十七条の十七第四項第二号」 → 地域再生法 -/
theorem fail_427M60000800058_c1bcb60c : resolve T_417AC0000000024 ⟨[10017,17], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法施行規則 1条1項: 「第五条第四項第七号」 → 地域再生法 -/
theorem fail_427M60000808001_95428311 : resolve T_417AC0000000024 ⟨[10005], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法施行規則 1条1項: 「第五条第四項第十二号」 → 地域再生法 -/
theorem fail_427M60000808001_855571a3 : resolve T_417AC0000000024 ⟨[10005], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第十七条の十七第二項」 → 地域再生法 -/
theorem fail_427M60000A00004_e34b4d74 : resolve T_417AC0000000024 ⟨[10017,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第十七条の十七第五項」 → 地域再生法 -/
theorem fail_427M60000A00004_fef3c556 : resolve T_417AC0000000024 ⟨[10017,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第十七条の十七第三項第二号」 → 地域再生法 -/
theorem fail_427M60000A00004_03c2de00 : resolve T_417AC0000000024 ⟨[10017,17], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第五条第四項第八号」 → 地域再生法 -/
theorem fail_427M60000A00004_5bc12d35 : resolve T_417AC0000000024 ⟨[10005], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 1条1項: 「第十七条の十七第一項」 → 地域再生法 -/
theorem fail_427M60000A00004_15ab05af : resolve T_417AC0000000024 ⟨[10017,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 2条1項: 「第十七条の十七第四項第一号」 → 地域再生法 -/
theorem fail_427M60000A00004_54bdf49a : resolve T_417AC0000000024 ⟨[10017,17], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 2条1項: 「第十七条の十七第七項」 → 地域再生法 -/
theorem fail_427M60000A00004_799bd0e7 : resolve T_417AC0000000024 ⟨[10017,17], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 農林水産省・国土交通省関係地域再生法施行規則 2条2項: 「第十七条の七第一項」 → 地域再生法 -/
theorem fail_427M60000A00004_71ad2300 : resolve T_417AC0000000024 ⟨[10017,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第十七条の二十四第二項」 → 地域再生法 -/
theorem fail_428M60000100094_483b3c0d : resolve T_417AC0000000024 ⟨[10017,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第五条第十五項」 → 地域再生法 -/
theorem fail_428M60000100094_d9a953b9 : resolve T_417AC0000000024 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第七条第一項」 → 地域再生法 -/
theorem fail_428M60000100094_f0ebfcaf : resolve T_417AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「第十七条の二十四第四項第八号」 → 地域再生法 -/
theorem fail_428M60000100094_4ac9c0bb : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条1項: 「同条第一項」 → 地域再生法 -/
theorem fail_428M60000100094_30c94a42 : resolve T_417AC0000000024 ⟨[10017,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条2項: 「第十七条の二十四第十項」 → 地域再生法 -/
theorem fail_428M60000100094_5e7f94ae : resolve T_417AC0000000024 ⟨[10017,24], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条2項: 「同条第四項第四号」 → 地域再生法 -/
theorem fail_428M60000100094_40544bbf : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条2項: 「同条第十四項」 → 地域再生法 -/
theorem fail_428M60000100094_387d83cb : resolve T_417AC0000000024 ⟨[10017,24], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条2項: 「同条第四項第六号」 → 地域再生法 -/
theorem fail_428M60000100094_d371d786 : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 1条2項: 「第十二条第一項」 → 地域再生法 -/
theorem fail_428M60000100094_613e60f1 : resolve T_417AC0000000024 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 2条1項: 「第十七条の二十四第四項第一号」 → 地域再生法 -/
theorem fail_428M60000100094_2d5bd954 : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 4条1項: 「第十七条の二十四第四項第二号」 → 地域再生法 -/
theorem fail_428M60000100094_39fe75f1 : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 5条1項: 「第十七条の二十四第四項第三号」 → 地域再生法 -/
theorem fail_428M60000100094_0a42dfef : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 7条1項: 「第十七条の二十四第四項第五号」 → 地域再生法 -/
theorem fail_428M60000100094_8ab7314a : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 9条1項: 「第十七条の二十四第四項第七号」 → 地域再生法 -/
theorem fail_428M60000100094_dfb3e566 : resolve T_417AC0000000024 ⟨[10017,24], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 9条1項: 「同条第三項第三号」 → 地域再生法 -/
theorem fail_428M60000100094_ffb32ccd : resolve T_417AC0000000024 ⟨[10017,24], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 11条1項: 「第十七条の二十四第五項」 → 地域再生法 -/
theorem fail_428M60000100094_d52d6727 : resolve T_417AC0000000024 ⟨[10017,24], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 13条1項: 「第十七条の二十四第六項」 → 地域再生法 -/
theorem fail_428M60000100094_f542f764 : resolve T_417AC0000000024 ⟨[10017,24], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 14条1項: 「第十七条の二十四第七項」 → 地域再生法 -/
theorem fail_428M60000100094_11da10d3 : resolve T_417AC0000000024 ⟨[10017,24], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 15_2条1項: 「第十七条の二十四第九項」 → 地域再生法 -/
theorem fail_428M60000100094_0323990d : resolve T_417AC0000000024 ⟨[10017,24], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17条1項: 「第十七条の二十四第十一項」 → 地域再生法 -/
theorem fail_428M60000100094_fb3bbecd : resolve T_417AC0000000024 ⟨[10017,24], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 17_2条1項: 「第十七条の二十四第十三項」 → 地域再生法 -/
theorem fail_428M60000100094_469d3536 : resolve T_417AC0000000024 ⟨[10017,24], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 19条1項: 「第十七条の二十四第十五項」 → 地域再生法 -/
theorem fail_428M60000100094_e9b91c6a : resolve T_417AC0000000024 ⟨[10017,24], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 20条1項: 「第十七条の二十四第十六項」 → 地域再生法 -/
theorem fail_428M60000100094_a367d730 : resolve T_417AC0000000024 ⟨[10017,24], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 21条1項: 「第十七条の二十八第二項」 → 地域再生法 -/
theorem fail_428M60000100094_4795bd90 : resolve T_417AC0000000024 ⟨[10017,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 21条1項: 「同条第三項」 → 地域再生法 -/
theorem fail_428M60000100094_c746f7c7 : resolve T_417AC0000000024 ⟨[10017,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 24条1項: 「第十七条の二十八第一項」 → 地域再生法 -/
theorem fail_428M60000100094_9d1dc668 : resolve T_417AC0000000024 ⟨[10017,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 27条1項: 「第十七条の三十六第五項第九号」 → 地域再生法 -/
theorem fail_428M60000100094_9c1aea0f : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 27条2項: 「第十七条の三十六第一項」 → 地域再生法 -/
theorem fail_428M60000100094_b96a0ad0 : resolve T_417AC0000000024 ⟨[10017,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 28条1項: 「第十七条の三十六第五項第十号」 → 地域再生法 -/
theorem fail_428M60000100094_b06bf2c7 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 29条1項: 「第十七条の三十六第五項第十一号」 → 地域再生法 -/
theorem fail_428M60000100094_3fe4d905 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 30条1項: 「第十七条の三十六第五項第十二号」 → 地域再生法 -/
theorem fail_428M60000100094_902884b0 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 31条1項: 「第十七条の三十六第五項第十三号」 → 地域再生法 -/
theorem fail_428M60000100094_5e23c3ed : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 32条1項: 「第十七条の三十六第五項第十四号」 → 地域再生法 -/
theorem fail_428M60000100094_d4745541 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [14]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 33条1項: 「第十七条の三十六第十七項」 → 地域再生法 -/
theorem fail_428M60000100094_fa29d6df : resolve T_417AC0000000024 ⟨[10017,36], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 34条1項: 「第十七条の三十六第十八項」 → 地域再生法 -/
theorem fail_428M60000100094_6d9373f5 : resolve T_417AC0000000024 ⟨[10017,36], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 36条1項: 「第十七条の三十六第二十項」 → 地域再生法 -/
theorem fail_428M60000100094_5326e41c : resolve T_417AC0000000024 ⟨[10017,36], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 37条1項: 「第十七条の三十六第二十一項」 → 地域再生法 -/
theorem fail_428M60000100094_14677d4c : resolve T_417AC0000000024 ⟨[10017,36], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 38条1項: 「第十七条の三十六第二十二項」 → 地域再生法 -/
theorem fail_428M60000100094_11078c4a : resolve T_417AC0000000024 ⟨[10017,36], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 39条1項: 「第十七条の三十六第二十四項」 → 地域再生法 -/
theorem fail_428M60000100094_34872d20 : resolve T_417AC0000000024 ⟨[10017,36], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 40条1項: 「第十七条の三十六第二十五項」 → 地域再生法 -/
theorem fail_428M60000100094_3bf1f99e : resolve T_417AC0000000024 ⟨[10017,36], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 41条1項: 「第十七条の三十六第二十六項」 → 地域再生法 -/
theorem fail_428M60000100094_398f76cf : resolve T_417AC0000000024 ⟨[10017,36], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第十七条の六十一」 → 地域再生法 -/
theorem fail_501M60000802004_3a857e5b : resolve T_417AC0000000024 ⟨[10017,61], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第十七条の五十一第一項」 → 地域再生法 -/
theorem fail_501M60000802004_3966a52c : resolve T_417AC0000000024 ⟨[10017,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「同条第四項」 → 地域再生法 -/
theorem fail_501M60000802004_b01d7367 : resolve T_417AC0000000024 ⟨[10017,51], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第十七条の五十第二項第一号」 → 地域再生法 -/
theorem fail_501M60000802004_07525924 : resolve T_417AC0000000024 ⟨[10017,50], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第十七条の五十第二項第二号」 → 地域再生法 -/
theorem fail_501M60000802004_12a3926b : resolve T_417AC0000000024 ⟨[10017,50], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第十七条の五十一第三項」 → 地域再生法 -/
theorem fail_501M60000802004_6bf9ceb1 : resolve T_417AC0000000024 ⟨[10017,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第十七条の五十一第六項」 → 地域再生法 -/
theorem fail_501M60000802004_52b7cb16 : resolve T_417AC0000000024 ⟨[10017,51], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条1項: 「第十七条の三十六第二項」 → 地域再生法 -/
theorem fail_501M60000900005_ef4f90f5 : resolve T_417AC0000000024 ⟨[10017,36], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条1項: 「第五条第十五項」 → 地域再生法 -/
theorem fail_501M60000900005_d9a953b9 : resolve T_417AC0000000024 ⟨[10005], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条1項: 「第七条第一項」 → 地域再生法 -/
theorem fail_501M60000900005_f0ebfcaf : resolve T_417AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条1項: 「第十七条の三十六第一項」 → 地域再生法 -/
theorem fail_501M60000900005_b96a0ad0 : resolve T_417AC0000000024 ⟨[10017,36], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条1項: 「同条第五項第十五号」 → 地域再生法 -/
theorem fail_501M60000900005_768ba086 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [15]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条1項: 「第十七号」 → 地域再生法 -/
theorem fail_501M60000900005_950f5233 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [17]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条2項: 「第十七条の三十六第二十一項」 → 地域再生法 -/
theorem fail_501M60000900005_14677d4c : resolve T_417AC0000000024 ⟨[10017,36], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条2項: 「同条第五項第十一号」 → 地域再生法 -/
theorem fail_501M60000900005_3fe4d905 : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条2項: 「同条第二十五項」 → 地域再生法 -/
theorem fail_501M60000900005_3bf1f99e : resolve T_417AC0000000024 ⟨[10017,36], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条2項: 「同条第五項第十三号」 → 地域再生法 -/
theorem fail_501M60000900005_5e23c3ed : resolve T_417AC0000000024 ⟨[10017,36], some 5, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
/-- 厚生労働省・国土交通省関係地域再生法施行規則 -条2項: 「第十二条第一項」 → 地域再生法 -/
theorem fail_501M60000900005_613e60f1 : resolve T_417AC0000000024 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000024 (by decide +kernel)
theorem below_T_417AC0000000032 : treeBelow 10000 T_417AC0000000032 = true := by decide +kernel
/-- 日本アルコール産業株式会社法 4条1項: 「第十七条第二号」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_6c55ad2b : resolve T_417AC0000000032 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 11条3項: 「第一項」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_8ab99d7d : resolve T_417AC0000000032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 12条1項: 「第一条第二項」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_4fd8c6df : resolve T_417AC0000000032 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 12条1項: 「第四条第一項」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_4f7d5b80 : resolve T_417AC0000000032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 12条1項: 「第六条」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_ca25ee89 : resolve T_417AC0000000032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 12条1項: 「第七条」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_9c049ead : resolve T_417AC0000000032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 12条1項: 「第八条」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_46f6bd00 : resolve T_417AC0000000032 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 14条1項: 「前条第一項」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_f63f13ba : resolve T_417AC0000000032 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 15条2項: 「前条第一項」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_809764d6 : resolve T_417AC0000000032 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 17条1項: 「第四条第二項」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_55108330 : resolve T_417AC0000000032 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 17条1項: 「第九条」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_94d6d63c : resolve T_417AC0000000032 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 17条1項: 「第十条第二項」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_ef2c1f7d : resolve T_417AC0000000032 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法 18条1項: 「第二条」 → 日本アルコール産業株式会社法 -/
theorem fail_417AC0000000032_48279f2d : resolve T_417AC0000000032 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法施行規則 1条1項: 「第一条第二項」 → 日本アルコール産業株式会社法 -/
theorem fail_418M60000400012_4fd8c6df : resolve T_417AC0000000032 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法施行規則 1条1項: 「同条第一項」 → 日本アルコール産業株式会社法 -/
theorem fail_418M60000400012_51049f72 : resolve T_417AC0000000032 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法施行規則 2条1項: 「第四条第一項」 → 日本アルコール産業株式会社法 -/
theorem fail_418M60000400012_4f7d5b80 : resolve T_417AC0000000032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法施行規則 4_5条1項: 「第四条第二項」 → 日本アルコール産業株式会社法 -/
theorem fail_418M60000400012_55108330 : resolve T_417AC0000000032 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法施行規則 6条1項: 「第五条」 → 日本アルコール産業株式会社法 -/
theorem fail_418M60000400012_0a7088d2 : resolve T_417AC0000000032 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法施行規則 7条1項: 「第六条」 → 日本アルコール産業株式会社法 -/
theorem fail_418M60000400012_ca25ee89 : resolve T_417AC0000000032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法施行規則 8条1項: 「第七条」 → 日本アルコール産業株式会社法 -/
theorem fail_418M60000400012_9c049ead : resolve T_417AC0000000032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法施行規則 10条1項: 「第八条」 → 日本アルコール産業株式会社法 -/
theorem fail_418M60000400012_46f6bd00 : resolve T_417AC0000000032 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
/-- 日本アルコール産業株式会社法施行規則 13条1項: 「第十一条第二項」 → 日本アルコール産業株式会社法 -/
theorem fail_418M60000400012_4c957897 : resolve T_417AC0000000032 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000032 (by decide +kernel)
theorem below_T_417AC0000000040 : treeBelow 10000 T_417AC0000000040 = true := by decide +kernel
/-- 昭和二十二年法律第五十四号（私的独占の禁止及び公正取引の確保に関する法律） 10条5項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_322AC0000000054_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 金融商品取引法 2条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_323AC0000000025_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 金融商品取引法 165_2条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_323AC0000000025_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 消費生活協同組合法施行規則 34条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_323M40000341001_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 消費生活協同組合法施行規則 34条2項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_323M40000341001_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 登記事務委任規則 46条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_324M50000001013_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 造船法 10条2項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_325AC0000000129_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法 27_2条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332AC0000000026_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行令 3条4項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332CO0000000043_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行令 3条4項: 「第五十六条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332CO0000000043_3c198969 : resolve T_417AC0000000040 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行令 18_3条2項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332CO0000000043_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行令 18_3条2項: 「第四条第三項第八号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332CO0000000043_98869589 : resolve T_417AC0000000040 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行令 18_3条2項: 「第十一条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332CO0000000043_67b4802a : resolve T_417AC0000000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行令 18_3条2項: 「第二十九条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332CO0000000043_fc13d32b : resolve T_417AC0000000040 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行令 18_3条2項: 「第三十五条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332CO0000000043_8f27da76 : resolve T_417AC0000000040 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行令 18_3条3項: 「第三十六条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332CO0000000043_364c2ab8 : resolve T_417AC0000000040 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行令 39_32条4項: 「第六十三条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332CO0000000043_6905a354 : resolve T_417AC0000000040 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332M50000040015_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条5項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332M50000040015_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条5項: 「第四条第三項第八号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_332M50000040015_98869589 : resolve T_417AC0000000040 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 45_3条2項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_335AC0000000123_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法 227_2条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340AC0000000033_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法 227_2条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340AC0000000033_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法 227_2条1項: 「第二十九条第三項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340AC0000000033_81f47f5d : resolve T_417AC0000000040 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法施行令 281条5項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340CO0000000096_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法施行令 281条5項: 「第五十六条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340CO0000000096_3c198969 : resolve T_417AC0000000040 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 法人税法施行令 4_3条9項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340CO0000000097_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 法人税法施行令 178条5項: 「第五十六条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340CO0000000097_3c198969 : resolve T_417AC0000000040 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 金融商品取引法施行令 15_10_12条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340CO0000000321_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 金融商品取引法施行令 27_8条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340CO0000000321_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340M50000040011_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340M50000040011_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第二十九条第三項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340M50000040011_81f47f5d : resolve T_417AC0000000040 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第四条第三項第八号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340M50000040011_98869589 : resolve T_417AC0000000040 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第十一条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340M50000040011_67b4802a : resolve T_417AC0000000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第二十九条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340M50000040011_fc13d32b : resolve T_417AC0000000040 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第三十五条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340M50000040011_8f27da76 : resolve T_417AC0000000040 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 所得税法施行規則 96_2条1項: 「第三十三条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_340M50000040011_aa20e900 : resolve T_417AC0000000040 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 8_9条1項: 「第四条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_351M50002000038_e574f4e4 : resolve T_417AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条5項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_355CO0000000261_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 銀行法施行規則 14_11_13条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_357M50000040010_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_11条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_357M50000040013_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_357M50000040015_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_10条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_357M50000040016_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_357M50002040001_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_362CO0000000335_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_362CO0000000335_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第二十九条第三項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_362CO0000000335_81f47f5d : resolve T_417AC0000000040 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 消費税法 57_6条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_363AC0000000108_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 消費税法施行令 70_14条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_363CO0000000360_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 消費税法施行令 70_14条1項: 「第二十九条第三項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_363CO0000000360_81f47f5d : resolve T_417AC0000000040 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 食品等の持続的な供給を実現するための食品等事業者による事業活動の促進及び食品等の取引の適正化に関する法律施行規則 2条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_403M50000200038_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_405M50000040010_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 1条3項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_405M50000040014_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 12条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_405M50000040022_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_13条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_405M50000240001_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_13条2項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_405M50000240001_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_14条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_405M50000240002_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_14条2項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_405M50000240002_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 4条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_407M50004040002_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 5条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_407M50004040002_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 保険業法施行規則 52_13_11条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_408M50000040005_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_23条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_410AC0000000117_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 1条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_410M50000010047_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 3条3項: 「第七十三条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_410M50000010047_a51ca7ef : resolve T_417AC0000000040 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 6条2項: 「第六十七条第三号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_410M50000010047_4b10ea49 : resolve T_417AC0000000040 ⟨[10067], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 6条2項: 「第七十条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_410M50000010047_0e8ec99d : resolve T_417AC0000000040 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 7条2項: 「第六十七条第一号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_410M50000010047_4ff91613 : resolve T_417AC0000000040 ⟨[10067], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 7条2項: 「第六十八条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_410M50000010047_a905985f : resolve T_417AC0000000040 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 7条3項: 「第六十八条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_410M50000010047_4aaa4fd9 : resolve T_417AC0000000040 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 52条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_411AC1000000117_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 3条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_411M50000400074_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_11条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_413M60000202016_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_11条2項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_413M60000202016_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法施行規則 26条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_414M60000800066_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 信託業法施行令 15_2条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_416CO0000000427_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 信託業法施行規則 30_11条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_416M60000002107_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 2条1項: 「次条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 3条2項: 「第三十七条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_51b95b77 : resolve T_417AC0000000040 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 4条2項: 「第三十一条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_88bb87a8 : resolve T_417AC0000000040 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 4条4項: 「前項第八号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_98869589 : resolve T_417AC0000000040 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 4条5項: 「第三項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_ff7a91c1 : resolve T_417AC0000000040 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 5条1項: 「前条第三項第五号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_e738b3e6 : resolve T_417AC0000000040 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 5条1項: 「第二十五条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_a8056142 : resolve T_417AC0000000040 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 5条1項: 「第二十六条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_166caa68 : resolve T_417AC0000000040 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 5条1項: 「同項第四号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_4caa5553 : resolve T_417AC0000000040 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 5条2項: 「前条第三項第三号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_f4be1718 : resolve T_417AC0000000040 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 5条2項: 「同条第五項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_4fecd78f : resolve T_417AC0000000040 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 5条2項: 「第三十三条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_aa20e900 : resolve T_417AC0000000040 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 6条1項: 「第十九条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_117586d8 : resolve T_417AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 14_2条1項: 「第十三条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_143c9ed4 : resolve T_417AC0000000040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 14_2条1項: 「第十二条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_bfdd4352 : resolve T_417AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 23条3項: 「第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_5699a01f : resolve T_417AC0000000040 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 24条3項: 「第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_e1db965b : resolve T_417AC0000000040 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 37条1項: 「第二号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_bff52414 : resolve T_417AC0000000040 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 37条1項: 「第三号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_ef106d65 : resolve T_417AC0000000040 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 37条1項: 「第三条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_09a257b0 : resolve T_417AC0000000040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 40条1項: 「前条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_e11ef6d2 : resolve T_417AC0000000040 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 42条1項: 「次条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_fdc45b43 : resolve T_417AC0000000040 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 47条1項: 「前条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_88c7d80c : resolve T_417AC0000000040 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 48条3項: 「第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_eb340be9 : resolve T_417AC0000000040 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 52条3項: 「第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_a40329da : resolve T_417AC0000000040 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 52条5項: 「第三項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_9429ea28 : resolve T_417AC0000000040 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 53条1項: 「第二十三条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_66792ab0 : resolve T_417AC0000000040 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 54条1項: 「第二十八条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_7c6d1dab : resolve T_417AC0000000040 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 54条1項: 「第二十九条第四項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_eff044d9 : resolve T_417AC0000000040 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 54条1項: 「第三十条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_a2a494f6 : resolve T_417AC0000000040 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 54条1項: 「第三十一条第四項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_af46f9be : resolve T_417AC0000000040 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 54条1項: 「第六項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_c9857aae : resolve T_417AC0000000040 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 54条1項: 「第三十二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_4db2bcec : resolve T_417AC0000000040 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 57条1項: 「第四条第三項第一号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_80a3117d : resolve T_417AC0000000040 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 57条1項: 「第二号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_d0af7044 : resolve T_417AC0000000040 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 57条1項: 「第六号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_684f160a : resolve T_417AC0000000040 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 57条1項: 「第三十七条第一号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_0ca4e4f4 : resolve T_417AC0000000040 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 57条1項: 「第五号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_aa8e2a33 : resolve T_417AC0000000040 ⟨[10037], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 59条1項: 「第五十七条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_5e53d64e : resolve T_417AC0000000040 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 62条3項: 「第五十八条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_626cb9cf : resolve T_417AC0000000040 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 62条3項: 「第六十条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_185d594f : resolve T_417AC0000000040 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 63条1項: 「第五十一条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_eddcbce2 : resolve T_417AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 66条1項: 「第五十九条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_ba8d7b64 : resolve T_417AC0000000040 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 66条1項: 「第六十一条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_517fd1eb : resolve T_417AC0000000040 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 66条1項: 「第六十三条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_6905a354 : resolve T_417AC0000000040 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 68条2項: 「前条第三号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_4b10ea49 : resolve T_417AC0000000040 ⟨[10067], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 70条1項: 「第三十九条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_1d571d13 : resolve T_417AC0000000040 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 70条2項: 「第六十七条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_b07d9335 : resolve T_417AC0000000040 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 71条2項: 「第六十二条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_f42f663e : resolve T_417AC0000000040 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 74条1項: 「第五十六条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_3c198969 : resolve T_417AC0000000040 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 75条1項: 「第五項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_3dbe6a7f : resolve T_417AC0000000040 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 75条1項: 「第四十七条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_3c152b98 : resolve T_417AC0000000040 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 75条1項: 「第四十九条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_c089f4e4 : resolve T_417AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 76条1項: 「第九条第三項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417AC0000000040_0d7e056f : resolve T_417AC0000000040 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第七条第一項第一号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417CO0000000269_1fd05bdb : resolve T_417AC0000000040 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 2条1項: 「第七条第一項第二号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417CO0000000269_bfff1397 : resolve T_417AC0000000040 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 農業協同組合法施行規則 22_17条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000200027_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 農業協同組合法施行規則 22_17条2項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000200027_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 2条1項: 「第四条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_b95a1625 : resolve T_417AC0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 4条1項: 「第三十一条第六項第二号」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_5420a8d6 : resolve T_417AC0000000040 ⟨[10031], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 5条1項: 「第十二条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_7951e687 : resolve T_417AC0000000040 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 5条1項: 「第三十四条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_56bb30dd : resolve T_417AC0000000040 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 5条1項: 「同条第三項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_66fead1e : resolve T_417AC0000000040 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 6条1項: 「第二十九条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_5d1269e4 : resolve T_417AC0000000040 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 11条1項: 「第二十九条第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_fc13d32b : resolve T_417AC0000000040 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 12条1項: 「第二十九条第三項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_81f47f5d : resolve T_417AC0000000040 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 13条1項: 「第二十九条第四項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_eff044d9 : resolve T_417AC0000000040 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 14条1項: 「第三十一条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_1365f1a5 : resolve T_417AC0000000040 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 14条1項: 「第二項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_62b1f5e7 : resolve T_417AC0000000040 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 14条1項: 「第四十四条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_8e0d6817 : resolve T_417AC0000000040 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 27条1項: 「第三十四条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_894a6566 : resolve T_417AC0000000040 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行規則 36条1項: 「第三十三条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000400074_aa20e900 : resolve T_417AC0000000040 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_417M60000600003_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_419M60000002052_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律施行規則 6条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_419M60000002068_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条3項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_420CO0000000020_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 水産業協同組合法施行規則 31条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_420M60000200010_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 水産業協同組合法施行規則 31条2項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_420M60000200010_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 47条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_420M60000442001_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 35条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_420M60001F42001_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 22条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_425AC0000000051_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 産業競争力強化法 2条17項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_425AC0000000098_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 23条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_426AC0000000024_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 23条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_427AC0000000035_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 農業競争力強化支援法施行規則 1条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_429M60000600001_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 76条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_503M60000002035_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 54条2項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_505M60000002048_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律施行規則 2条1項: 「第二条」 → 有限責任事業組合契約に関する法律 -/
theorem fail_506M60000200050_c2303493 : resolve T_417AC0000000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
/-- 公益信託に関する法律施行規則 9条1項: 「第三条第一項」 → 有限責任事業組合契約に関する法律 -/
theorem fail_507M60000002063_fd2e2b8d : resolve T_417AC0000000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000040 (by decide +kernel)
theorem below_T_417AC0000000041 : treeBelow 10000 T_417AC0000000041 = true := by decide +kernel
/-- 都市計画法 11条5項: 「第十九条」 → 都市鉄道等利便増進法 -/
theorem fail_343AC0000000100_bbf7eec2 : resolve T_417AC0000000041 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 鉄道事業法施行規則 71条1項: 「第五条第四項」 → 都市鉄道等利便増進法 -/
theorem fail_362M50000800006_4de2fc9d : resolve T_417AC0000000041 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 3条1項: 「第二条第六号」 → 都市鉄道等利便増進法 -/
theorem fail_415CO0000000293_c1a9fafc : resolve T_417AC0000000041 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 3条1項: 「同条第三号」 → 都市鉄道等利便増進法 -/
theorem fail_415CO0000000293_f472f694 : resolve T_417AC0000000041 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 3条1項: 「同条第四号」 → 都市鉄道等利便増進法 -/
theorem fail_415CO0000000293_f72b1fb6 : resolve T_417AC0000000041 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条1項: 「第五条第五項」 → 都市鉄道等利便増進法 -/
theorem fail_415CO0000000293_f3c56354 : resolve T_417AC0000000041 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 7_2条1項: 「同条第二項第五号」 → 都市鉄道等利便増進法 -/
theorem fail_415CO0000000293_d7f6b86f : resolve T_417AC0000000041 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 7_2条1項: 「第十四条第十二項」 → 都市鉄道等利便増進法 -/
theorem fail_415CO0000000293_6e97ca2b : resolve T_417AC0000000041 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 7_2条1項: 「同条第三項」 → 都市鉄道等利便増進法 -/
theorem fail_415CO0000000293_6dddfd9e : resolve T_417AC0000000041 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 19条1項: 「第二条第六号」 → 都市鉄道等利便増進法 -/
theorem fail_415M60000800102_c1a9fafc : resolve T_417AC0000000041 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 19条1項: 「同条第三号」 → 都市鉄道等利便増進法 -/
theorem fail_415M60000800102_f472f694 : resolve T_417AC0000000041 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 19条1項: 「同条第四号」 → 都市鉄道等利便増進法 -/
theorem fail_415M60000800102_f72b1fb6 : resolve T_417AC0000000041 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 2条1項: 「第四号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_4384d742 : resolve T_417AC0000000041 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 3条2項: 「次条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_6ad5a189 : resolve T_417AC0000000041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 3条2項: 「同条第二項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_c97aa297 : resolve T_417AC0000000041 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 3条2項: 「第五条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_3914ef6b : resolve T_417AC0000000041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 3条2項: 「第十二条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_83ac6438 : resolve T_417AC0000000041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 3条2項: 「第十四条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_a64dd649 : resolve T_417AC0000000041 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 4条3項: 「第三号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_ea6d6732 : resolve T_417AC0000000041 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 4条3項: 「第四号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_8f870384 : resolve T_417AC0000000041 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 4条6項: 「第四項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_1244e2c2 : resolve T_417AC0000000041 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 4条7項: 「第五項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_ddd03ecb : resolve T_417AC0000000041 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 5条6項: 「第三項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_b7f7e1ea : resolve T_417AC0000000041 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 5条6項: 「第四項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_4de2fc9d : resolve T_417AC0000000041 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 6条3項: 「第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_ef80a786 : resolve T_417AC0000000041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 6条4項: 「第二項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_131f0025 : resolve T_417AC0000000041 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 6条6項: 「前条第五項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_f3c56354 : resolve T_417AC0000000041 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 8条3項: 「第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_159dc9eb : resolve T_417AC0000000041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 9条1項: 「同条第六項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_3b0ef96d : resolve T_417AC0000000041 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 11条2項: 「第六項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_8e0355bb : resolve T_417AC0000000041 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 11条3項: 「第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_f6f7c2f4 : resolve T_417AC0000000041 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 12条4項: 「第二項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_20f28ae2 : resolve T_417AC0000000041 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 12条5項: 「次条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_59ede760 : resolve T_417AC0000000041 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 12条6項: 「第四項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_d8d3c4b9 : resolve T_417AC0000000041 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 13条5項: 「第二項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_6a252969 : resolve T_417AC0000000041 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 13条7項: 「第二項第一号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_f3c2ceb3 : resolve T_417AC0000000041 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 13条7項: 「第三号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_267a763d : resolve T_417AC0000000041 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 13条7項: 「第五項第一号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_00addf11 : resolve T_417AC0000000041 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 13条7項: 「第三号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_4d819404 : resolve T_417AC0000000041 ⟨[10013], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条4項: 「第二項第三号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_1619ef8a : resolve T_417AC0000000041 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条6項: 「第四項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_a91321ff : resolve T_417AC0000000041 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条6項: 「第二項第六号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_3706c051 : resolve T_417AC0000000041 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条6項: 「第七号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_c6a37567 : resolve T_417AC0000000041 ⟨[10014], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条7項: 「第二項第四号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_9020621d : resolve T_417AC0000000041 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条7項: 「第八号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_c2f857bb : resolve T_417AC0000000041 ⟨[10014], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条9項: 「前条第二項第四号」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_fe292c65 : resolve T_417AC0000000041 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条13項: 「第三項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_6dddfd9e : resolve T_417AC0000000041 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 14条13項: 「第十一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_6acebb14 : resolve T_417AC0000000041 ⟨[10014], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 15条3項: 「第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_57e5d2c1 : resolve T_417AC0000000041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 15条4項: 「第二項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_19cdd291 : resolve T_417AC0000000041 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 15条5項: 「前条第九項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_da232001 : resolve T_417AC0000000041 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 15条6項: 「前条第十二項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_6e97ca2b : resolve T_417AC0000000041 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 17条3項: 「第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_933953d5 : resolve T_417AC0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 19条1項: 「同条第五項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_7be57864 : resolve T_417AC0000000041 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 20条1項: 「第十四条第六項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_4a1117af : resolve T_417AC0000000041 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 23条4項: 「第十一条」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_18ccec70 : resolve T_417AC0000000041 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 23条4項: 「第十三条」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_c8f322ee : resolve T_417AC0000000041 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 24条3項: 「第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_2df5c2de : resolve T_417AC0000000041 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 25条3項: 「第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_bf760390 : resolve T_417AC0000000041 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 30条1項: 「第八条第三項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_cf7a23dd : resolve T_417AC0000000041 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法 30条1項: 「第十七条第三項」 → 都市鉄道等利便増進法 -/
theorem fail_417AC0000000041_1c107f9e : resolve T_417AC0000000041 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行令 1条1項: 「第五条第四項」 → 都市鉄道等利便増進法 -/
theorem fail_417CO0000000221_4de2fc9d : resolve T_417AC0000000041 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行令 1条1項: 「同条第六項」 → 都市鉄道等利便増進法 -/
theorem fail_417CO0000000221_3b0ef96d : resolve T_417AC0000000041 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 1条1項: 「第二条第一号」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_60d823b1 : resolve T_417AC0000000041 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 2条1項: 「第二条第四号」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_f72b1fb6 : resolve T_417AC0000000041 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 3条1項: 「第二条第五号」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_fae84fcc : resolve T_417AC0000000041 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 4条1項: 「第二条第七号」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_1d3f43a6 : resolve T_417AC0000000041 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 5条1項: 「第二条第八号」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_eac662dc : resolve T_417AC0000000041 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 6条1項: 「第四条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_6ad5a189 : resolve T_417AC0000000041 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 6条2項: 「第四条第二項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_c97aa297 : resolve T_417AC0000000041 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 7条1項: 「第四条第五項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_ddd03ecb : resolve T_417AC0000000041 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 7条1項: 「同条第七項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_396ff648 : resolve T_417AC0000000041 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 8条1項: 「第四条第四項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_1244e2c2 : resolve T_417AC0000000041 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 9条1項: 「第四条第六項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_8e0355bb : resolve T_417AC0000000041 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 10条1項: 「第五条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_3914ef6b : resolve T_417AC0000000041 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 17条1項: 「第五条第二項第九号」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_10fb0a01 : resolve T_417AC0000000041 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 18条1項: 「第五条第五項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_f3c56354 : resolve T_417AC0000000041 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 19条1項: 「第九条第二項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_e76081d3 : resolve T_417AC0000000041 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 19条1項: 「第七条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_557f63a2 : resolve T_417AC0000000041 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 21条1項: 「第十二条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_83ac6438 : resolve T_417AC0000000041 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 23条1項: 「第十二条第五項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_1fd9bcca : resolve T_417AC0000000041 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 24条1項: 「第十三条第六項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_1ab9f45d : resolve T_417AC0000000041 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 25条1項: 「第十四条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_a64dd649 : resolve T_417AC0000000041 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 27条1項: 「第十四条第十二項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_6e97ca2b : resolve T_417AC0000000041 ⟨[10014], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 28条1項: 「第十八条」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_e5783dcd : resolve T_417AC0000000041 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 30条1項: 「第二十一条」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_c88ad369 : resolve T_417AC0000000041 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 30条1項: 「第二十条」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_cb3e9257 : resolve T_417AC0000000041 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 31条1項: 「第二十四条」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_97937b0b : resolve T_417AC0000000041 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 33条2項: 「第十五条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_57e5d2c1 : resolve T_417AC0000000041 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 33条2項: 「同条第六項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_02571959 : resolve T_417AC0000000041 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 33条2項: 「第十五条第二項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_19cdd291 : resolve T_417AC0000000041 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 33条2項: 「第十七条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_933953d5 : resolve T_417AC0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 33条2項: 「第十七条第二項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_dab9eb70 : resolve T_417AC0000000041 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 33条2項: 「第十七条第三項」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_1c107f9e : resolve T_417AC0000000041 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 33条3項: 「第二十五条」 → 都市鉄道等利便増進法 -/
theorem fail_417M60000800082_9976ecb1 : resolve T_417AC0000000041 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十五条第一項」 → 都市鉄道等利便増進法 -/
theorem fail_503M60000800068_bf760390 : resolve T_417AC0000000041 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000041 (by decide +kernel)
theorem below_T_417AC0000000048 : treeBelow 10000 T_417AC0000000048 = true := by decide +kernel
/-- 原子力基本法 2_3条1項: 「第二条第四項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_330AC1000000186_a01ee094 : resolve T_417AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力基本法 2_3条1項: 「同条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_330AC1000000186_d7297aab : resolve T_417AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 電気事業法 27_29_2条6項: 「第十二条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_339AC0000000170_251af9c3 : resolve T_417AC0000000048 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 電気事業法 27_29_2条6項: 「第十三条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_339AC0000000170_e9e87ed7 : resolve T_417AC0000000048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条5項: 「第十一条第四項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_178c979a : resolve T_417AC0000000048 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 5条1項: 「第四十九条第一号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_ba60321f : resolve T_417AC0000000048 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 5条1項: 「第二号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_ab269350 : resolve T_417AC0000000048 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 6条1項: 「前条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_1888d3ce : resolve T_417AC0000000048 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 7条3項: 「第五十四条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_99d553ef : resolve T_417AC0000000048 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 7条3項: 「第十条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_3ca34fa2 : resolve T_417AC0000000048 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 7条4項: 「第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_af3df3cb : resolve T_417AC0000000048 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 8条1項: 「第五条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_c7dbb0e2 : resolve T_417AC0000000048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 8条1項: 「第六条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_b20e9125 : resolve T_417AC0000000048 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 8条1項: 「前条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_11d757de : resolve T_417AC0000000048 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 8条3項: 「第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_15f2b3df : resolve T_417AC0000000048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 8条5項: 「第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_03af3465 : resolve T_417AC0000000048 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 8条5項: 「次条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_8f61264b : resolve T_417AC0000000048 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 8条6項: 「第四項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_6bb2c7b1 : resolve T_417AC0000000048 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 11条1項: 「第四十九条第三号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_f4ca4b84 : resolve T_417AC0000000048 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 11条1項: 「第七号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_2d685c08 : resolve T_417AC0000000048 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 11条7項: 「次条第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_2b6b0598 : resolve T_417AC0000000048 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 12条1項: 「前条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_9fb672a2 : resolve T_417AC0000000048 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 13条3項: 「第五十五条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_1829939e : resolve T_417AC0000000048 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 13条3項: 「第十六条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_40e57d89 : resolve T_417AC0000000048 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 13条4項: 「第七条第四項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_56d8ad64 : resolve T_417AC0000000048 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 13条4項: 「第六項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_e8d9d0f1 : resolve T_417AC0000000048 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 13条4項: 「第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_767995ed : resolve T_417AC0000000048 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 14条1項: 「第十二条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_251af9c3 : resolve T_417AC0000000048 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 14条1項: 「前条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_e9e87ed7 : resolve T_417AC0000000048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 14条1項: 「第十七条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_056f8180 : resolve T_417AC0000000048 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 15条1項: 「第八条第六項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_768a7b65 : resolve T_417AC0000000048 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 15条1項: 「第八項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_46a4bcc0 : resolve T_417AC0000000048 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 15条1項: 「第九条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_59b9c649 : resolve T_417AC0000000048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 16条1項: 「第二十九条第五号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_b9891343 : resolve T_417AC0000000048 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 24条3項: 「第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_cd2e4067 : resolve T_417AC0000000048 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 29条1項: 「第十一条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_42dc0fe3 : resolve T_417AC0000000048 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 34条1項: 「第三十条第四項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_fe984447 : resolve T_417AC0000000048 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 42条2項: 「第三十三条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_abbf3339 : resolve T_417AC0000000048 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 42条2項: 「第三十九条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_e122fce9 : resolve T_417AC0000000048 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 48条1項: 「第三十五条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_8ee63eb1 : resolve T_417AC0000000048 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 48条1項: 「第三十六条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_119e38e3 : resolve T_417AC0000000048 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 49条1項: 「第十八条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_61e7c194 : resolve T_417AC0000000048 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 51条1項: 「第四十九条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_cddd1efd : resolve T_417AC0000000048 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 54条1項: 「第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_26ecbdc6 : resolve T_417AC0000000048 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 59条1項: 「第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_4f080b38 : resolve T_417AC0000000048 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 59条3項: 「第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_16c68a43 : resolve T_417AC0000000048 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 66条3項: 「第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_a357ba9a : resolve T_417AC0000000048 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 70条2項: 「第六十六条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_e7d35c64 : resolve T_417AC0000000048 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 70条2項: 「第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_83665ec2 : resolve T_417AC0000000048 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 74条1項: 「第四十八条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_4131a683 : resolve T_417AC0000000048 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 75条1項: 「第五十六条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_44005974 : resolve T_417AC0000000048 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 75条1項: 「第七十条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_8e51facc : resolve T_417AC0000000048 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 77条1項: 「第七十五条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_c93bab6e : resolve T_417AC0000000048 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 78条1項: 「第二十条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_e873a5bf : resolve T_417AC0000000048 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 79条1項: 「第二十一条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_bf0ca577 : resolve T_417AC0000000048 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 79条1項: 「第六十五条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_c259a262 : resolve T_417AC0000000048 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 80条1項: 「第十五条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_d05dd99f : resolve T_417AC0000000048 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 80条1項: 「第六十三条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_db0212aa : resolve T_417AC0000000048 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 1条1項: 「第四条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_30ce4090 : resolve T_417AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 1条1項: 「第五条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_d3546117 : resolve T_417AC0000000048 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 1条1項: 「第十九条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_e750293c : resolve T_417AC0000000048 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 1条1項: 「第二十四条第二号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417AC0000000048_502bac7e : resolve T_417AC0000000048 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 1条1項: 「第二条第四項第四号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_8d3602e7 : resolve T_417AC0000000048 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 1条1項: 「第二条第四項第三号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_5bb403c7 : resolve T_417AC0000000048 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 1条1項: 「第二条第四項第一号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_0154ab74 : resolve T_417AC0000000048 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 1条1項: 「第二条第四項第二号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_3ee442f3 : resolve T_417AC0000000048 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 2条1項: 「第五条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_c7dbb0e2 : resolve T_417AC0000000048 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 2条3項: 「第八条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_15f2b3df : resolve T_417AC0000000048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 2条3項: 「第七項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_8463594f : resolve T_417AC0000000048 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 2条3項: 「第九条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_59b9c649 : resolve T_417AC0000000048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 2条3項: 「第十条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_3ca34fa2 : resolve T_417AC0000000048 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 2条3項: 「同条第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_03af3465 : resolve T_417AC0000000048 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 2条3項: 「同条第六項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_768a7b65 : resolve T_417AC0000000048 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 2条3項: 「第九条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_8f61264b : resolve T_417AC0000000048 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 2条3項: 「同条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_bcfa305c : resolve T_417AC0000000048 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 4条1項: 「第十一条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_42dc0fe3 : resolve T_417AC0000000048 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 4条2項: 「第十四条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_acdf8c93 : resolve T_417AC0000000048 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 4条2項: 「第十五条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_d05dd99f : resolve T_417AC0000000048 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 5条1項: 「第五十条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_0ac62aca : resolve T_417AC0000000048 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 5条1項: 「第二条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417CO0000000211_dcdd4ad0 : resolve T_417AC0000000048 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 2条1項: 「第五条第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_7723bf90 : resolve T_417AC0000000048 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 3条1項: 「第五条第四項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_2504c765 : resolve T_417AC0000000048 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 4条1項: 「第五条第五項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_1aad8d91 : resolve T_417AC0000000048 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 5条1項: 「第六条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_b20e9125 : resolve T_417AC0000000048 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 6条1項: 「第七条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_af3df3cb : resolve T_417AC0000000048 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 7条1項: 「第八条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_15f2b3df : resolve T_417AC0000000048 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 8条1項: 「第八条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_3db7bf3b : resolve T_417AC0000000048 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 9条3項: 「第八条第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_03af3465 : resolve T_417AC0000000048 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 10条1項: 「第八条第五項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_22af60b9 : resolve T_417AC0000000048 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 11条1項: 「第十一条第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_f5345041 : resolve T_417AC0000000048 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 11条1項: 「第十一条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_42dc0fe3 : resolve T_417AC0000000048 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 12条1項: 「第十一条第四項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_178c979a : resolve T_417AC0000000048 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 13条1項: 「第十一条第五項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_6a1580f0 : resolve T_417AC0000000048 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 14条1項: 「第十一条第六項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_264d6e04 : resolve T_417AC0000000048 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 15条1項: 「第十二条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_251af9c3 : resolve T_417AC0000000048 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 15条2項: 「第十二条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_a33a6a24 : resolve T_417AC0000000048 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 16条1項: 「第十三条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_767995ed : resolve T_417AC0000000048 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 19条1項: 「第十三条第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_3f03a4e6 : resolve T_417AC0000000048 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 19条1項: 「第十六条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_40e57d89 : resolve T_417AC0000000048 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 20条1項: 「第十七条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_056f8180 : resolve T_417AC0000000048 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 21条1項: 「第五十二条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_4dcca84c : resolve T_417AC0000000048 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 22条1項: 「第五十四条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_99d553ef : resolve T_417AC0000000048 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 24条1項: 「第五十五条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_1829939e : resolve T_417AC0000000048 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 27条1項: 「第七十条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_b5ade19c : resolve T_417AC0000000048 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行規則 27条1項: 「第六十六条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_417M60000400082_e7d35c64 : resolve T_417AC0000000048 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 4条2項: 「第二条第五項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_427M60000400057_3c93df83 : resolve T_417AC0000000048 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 4条2項: 「同条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_427M60000400057_d7297aab : resolve T_417AC0000000048 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律附則第九条第一項の規定に基づき一般電気事業者が定める託送供給等約款で設定する託送供給等約款料金の算定に関する省令 4条2項: 「同条第四項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_427M60000400057_a01ee094 : resolve T_417AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等のための積立金の積立て及び管理に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 12条1項: 「第二条第四項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428CO0000000319_a01ee094 : resolve T_417AC0000000048 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等のための積立金の積立て及び管理に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 12条2項: 「第八条第六項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428CO0000000319_768a7b65 : resolve T_417AC0000000048 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等のための積立金の積立て及び管理に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 12条2項: 「第七項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428CO0000000319_8463594f : resolve T_417AC0000000048 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等のための積立金の積立て及び管理に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 12条2項: 「第九条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428CO0000000319_59b9c649 : resolve T_417AC0000000048 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等のための積立金の積立て及び管理に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 12条2項: 「第九条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428CO0000000319_8f61264b : resolve T_417AC0000000048 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等のための積立金の積立て及び管理に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 12条2項: 「同条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428CO0000000319_bcfa305c : resolve T_417AC0000000048 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 2条1項: 「第二十四条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_cd2e4067 : resolve T_417AC0000000048 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 3条1項: 「第二十四条第三項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_fbfa3c5d : resolve T_417AC0000000048 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 3条1項: 「第四十九条第一号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_ba60321f : resolve T_417AC0000000048 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 3条1項: 「第八号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_d30de945 : resolve T_417AC0000000048 ⟨[10049], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 4条1項: 「第三十一条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_c27813ce : resolve T_417AC0000000048 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 5条1項: 「第三十三条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_abbf3339 : resolve T_417AC0000000048 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 6条1項: 「第三十九条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_979750f0 : resolve T_417AC0000000048 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 7条1項: 「第四十二条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_c4c9fa7e : resolve T_417AC0000000048 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 8条1項: 「第四十三条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_e5482c8f : resolve T_417AC0000000048 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 9条1項: 「第五十条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_0ac62aca : resolve T_417AC0000000048 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 10条1項: 「第五十三条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_d9da2e86 : resolve T_417AC0000000048 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 11条1項: 「第五十三条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_667282ea : resolve T_417AC0000000048 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 11条1項: 「第四十九条第二号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_ab269350 : resolve T_417AC0000000048 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 11条1項: 「第四十九条第三号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_f4ca4b84 : resolve T_417AC0000000048 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 11条1項: 「第四十九条第四号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_122576f3 : resolve T_417AC0000000048 ⟨[10049], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 11条1項: 「第四十九条第五号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_76877d43 : resolve T_417AC0000000048 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 11条1項: 「第四十九条第六号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_5fcb1ed1 : resolve T_417AC0000000048 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 11条1項: 「第四十九条第七号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_2d685c08 : resolve T_417AC0000000048 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 12条1項: 「第六十六条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_e7d35c64 : resolve T_417AC0000000048 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構に関する省令 13条1項: 「第六十七条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400089_83a3c064 : resolve T_417AC0000000048 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 2条2項: 「第四十九条第一号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_ba60321f : resolve T_417AC0000000048 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 2条2項: 「第二号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_ab269350 : resolve T_417AC0000000048 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 2条2項: 「第二条第四項第一号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_0154ab74 : resolve T_417AC0000000048 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 2条2項: 「第四十九条第三号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_f4ca4b84 : resolve T_417AC0000000048 ⟨[10049], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 2条2項: 「第七号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_2d685c08 : resolve T_417AC0000000048 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 10条1項: 「第五十八条」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_bb3d951c : resolve T_417AC0000000048 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 10条1項: 「第四十九条第四号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_122576f3 : resolve T_417AC0000000048 ⟨[10049], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 10条1項: 「第四十九条第五号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_76877d43 : resolve T_417AC0000000048 ⟨[10049], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 10条1項: 「第四十九条第六号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_5fcb1ed1 : resolve T_417AC0000000048 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 14条1項: 「第五十九条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_a6105992 : resolve T_417AC0000000048 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 18条1項: 「第六十二条第一項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_84ef13e9 : resolve T_417AC0000000048 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 18条1項: 「同条第二項」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_76b8e55b : resolve T_417AC0000000048 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
/-- 使用済燃料再処理・廃炉推進機構の財務及び会計に関する省令 19条1項: 「第六十三条第三号」 → 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 -/
theorem fail_428M60000400093_22d68e10 : resolve T_417AC0000000048 ⟨[10063], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000048 (by decide +kernel)
theorem below_T_417AC0000000050 : treeBelow 10000 T_417AC0000000050 = true := by decide +kernel
/-- 予算決算及び会計令 51条1項: 「第九十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_322IO0000000165_6ccc24e8 : resolve T_417AC0000000050 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第二百八十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_322IO0000000165_20c0da82 : resolve T_417AC0000000050 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第百条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_322IO0000000165_5fb13ae5 : resolve T_417AC0000000050 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第八十二条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_322IO0000000165_557c2409 : resolve T_417AC0000000050 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第二百八十九条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_322IO0000000165_c4b813dc : resolve T_417AC0000000050 ⟨[10289], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 少年法 49条3項: 「第二条第四号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_323AC0000000168_a6dacd1c : resolve T_417AC0000000050 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 少年法 49条3項: 「同条第七号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_323AC0000000168_5134d31f : resolve T_417AC0000000050 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 電波法 103_2条14項: 「第三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_325AC0000000131_2a9dc35a : resolve T_417AC0000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 公職選挙法施行令 50条4項: 「第十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_325CO0000000089_6e3734c8 : resolve T_417AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 公職選挙法施行令 55条4項: 「第十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_325CO0000000089_838063bc : resolve T_417AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 年少者労働基準規則 8条1項: 「第十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_329M50002000013_838063bc : resolve T_417AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第四十七条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_331CO0000000339_f87e8f73 : resolve T_417AC0000000050 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第二百八十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_331CO0000000339_20c0da82 : resolve T_417AC0000000050 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第二百八十九条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_331CO0000000339_c4b813dc : resolve T_417AC0000000050 ⟨[10289], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第四十八条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_331CO0000000339_8918f466 : resolve T_417AC0000000050 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第二百五十条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_331CO0000000339_8330f09f : resolve T_417AC0000000050 ⟨[10250], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第二百四十九条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_331CO0000000339_468186a6 : resolve T_417AC0000000050 ⟨[10249], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 証人等の被害についての給付に関する法律施行規則 1_7条1項: 「第二百八十七条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_333M50000010043_36044186 : resolve T_417AC0000000050 ⟨[10287], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第五十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_60b309af : resolve T_417AC0000000050 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第五十三条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_4ae90523 : resolve T_417AC0000000050 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百三十二条第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_bd6f6838 : resolve T_417AC0000000050 ⟨[10132], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_984d75d3 : resolve T_417AC0000000050 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第八十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_2c627b82 : resolve T_417AC0000000050 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第九十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_81a982f9 : resolve T_417AC0000000050 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_00316ce8 : resolve T_417AC0000000050 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_c85eaa6c : resolve T_417AC0000000050 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_c76a08f0 : resolve T_417AC0000000050 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百三十二条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_c46a3630 : resolve T_417AC0000000050 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_f2a62254 : resolve T_417AC0000000050 ⟨[10132], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第七項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_8a29ffa3 : resolve T_417AC0000000050 ⟨[10132], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百六十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_2a2ed353 : resolve T_417AC0000000050 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百六十五条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_0c09e017 : resolve T_417AC0000000050 ⟨[10165], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百六十六条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_f74956c0 : resolve T_417AC0000000050 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百六十七条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_bca504a7 : resolve T_417AC0000000050 ⟨[10167], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百六十八条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_16edfa36 : resolve T_417AC0000000050 ⟨[10168], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百七十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_cb68c701 : resolve T_417AC0000000050 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百七十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_66ee3291 : resolve T_417AC0000000050 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条1項: 「第百七十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_d58f9ec3 : resolve T_417AC0000000050 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条2項: 「第五十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_a61a021b : resolve T_417AC0000000050 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条2項: 「第一項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_aeaa5469 : resolve T_417AC0000000050 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条2項: 「第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_8e34af3e : resolve T_417AC0000000050 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条2項: 「第五十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_60071a33 : resolve T_417AC0000000050 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条2項: 「第九十八条第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_f48aaf50 : resolve T_417AC0000000050 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条2項: 「第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_50e7433f : resolve T_417AC0000000050 ⟨[10098], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条2項: 「第九十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_3bccb9ae : resolve T_417AC0000000050 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条2項: 「第百三十二条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_b72db3ce : resolve T_417AC0000000050 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国際捜査共助等に関する法律 22条2項: 「第百七十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_355AC0000000069_98c17bb7 : resolve T_417AC0000000050 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 住宅・土地統計調査規則 5条1項: 「第三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_357M50000002041_2a9dc35a : resolve T_417AC0000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第二条第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_363CO0000000360_55b07378 : resolve T_417AC0000000050 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「同条第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_363CO0000000360_8d5644ae : resolve T_417AC0000000050 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「同条第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_363CO0000000360_a88dec21 : resolve T_417AC0000000050 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第二百八十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_363CO0000000360_20c0da82 : resolve T_417AC0000000050 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第二百八十九条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_363CO0000000360_c4b813dc : resolve T_417AC0000000050 ⟨[10289], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 更生保護事業法施行規則 7条2項: 「第百六条の二第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_408M50000010025_3c3d7a40 : resolve T_417AC0000000050 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 2条1項: 「次条第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5a685e4b : resolve T_417AC0000000050 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 2条1項: 「第十五条第一項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7f3f3a35 : resolve T_417AC0000000050 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 4条2項: 「第九十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0ecc3cff : resolve T_417AC0000000050 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 4条2項: 「同項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b8d2e3c0 : resolve T_417AC0000000050 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 4条2項: 「第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d3c9ca55 : resolve T_417AC0000000050 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 4条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c85d5c4d : resolve T_417AC0000000050 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 9条4項: 「第百二十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d4120f67 : resolve T_417AC0000000050 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 9条4項: 「第百四十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_71e75834 : resolve T_417AC0000000050 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 9条4項: 「第百三十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_48d75e18 : resolve T_417AC0000000050 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 9条4項: 「第百三十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_fcb348dc : resolve T_417AC0000000050 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 9条4項: 「第百四十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_556c9895 : resolve T_417AC0000000050 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 9条4項: 「第百四十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ba5b8740 : resolve T_417AC0000000050 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 14条2項: 「次条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_838063bc : resolve T_417AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 15条1項: 「第三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2a9dc35a : resolve T_417AC0000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 16条1項: 「第二十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7ca4821c : resolve T_417AC0000000050 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 17条2項: 「同項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_aab2a083 : resolve T_417AC0000000050 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 21条1項: 「次条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d266835b : resolve T_417AC0000000050 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 22条1項: 「第百九十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4fcdc3f0 : resolve T_417AC0000000050 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 22条1項: 「第二百八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_cf7a3585 : resolve T_417AC0000000050 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 22条4項: 「第二百二十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f6113f05 : resolve T_417AC0000000050 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 24条1項: 「第六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_e157cfab : resolve T_417AC0000000050 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 24条1項: 「第十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3a0c159f : resolve T_417AC0000000050 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 24条1項: 「第十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_def2aa81 : resolve T_417AC0000000050 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 33条1項: 「第四十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_e0b5b23a : resolve T_417AC0000000050 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 33条1項: 「第七十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0d554a18 : resolve T_417AC0000000050 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 33条1項: 「第百六十三条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_367c464b : resolve T_417AC0000000050 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 35条1項: 「次条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b44a220a : resolve T_417AC0000000050 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 35条1項: 「第三十七条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_74fae5ee : resolve T_417AC0000000050 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 36条3項: 「第三十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_564dfec7 : resolve T_417AC0000000050 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 38条1項: 「第八十七条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_65b29363 : resolve T_417AC0000000050 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 40条1項: 「第四十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_98944dad : resolve T_417AC0000000050 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 42条1項: 「第百六条の二第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3c3d7a40 : resolve T_417AC0000000050 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 43条1項: 「第四十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0d22d8b4 : resolve T_417AC0000000050 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 43条1項: 「前条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_35b1ba21 : resolve T_417AC0000000050 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 45条1項: 「前条第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_53ddce3c : resolve T_417AC0000000050 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 45条1項: 「第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_93bb113c : resolve T_417AC0000000050 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 46条1項: 「第四十四条第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b85ecffb : resolve T_417AC0000000050 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 46条1項: 「前条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_63be99d2 : resolve T_417AC0000000050 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 46条2項: 「前項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2fb41fad : resolve T_417AC0000000050 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 46条2項: 「第四号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_516a5200 : resolve T_417AC0000000050 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 46条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7bab348e : resolve T_417AC0000000050 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 46条4項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_006ea1c6 : resolve T_417AC0000000050 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 46条4項: 「第一項第六号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_6f5cbd89 : resolve T_417AC0000000050 ⟨[10046], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 46条5項: 「第一項第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5829b5a1 : resolve T_417AC0000000050 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 46条6項: 「前条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_45ad2621 : resolve T_417AC0000000050 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 46条7項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_6483ff2b : resolve T_417AC0000000050 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 47条2項: 「第四十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_64573315 : resolve T_417AC0000000050 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 47条2項: 「第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ea9322a8 : resolve T_417AC0000000050 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 48条1項: 「前条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ba5eff60 : resolve T_417AC0000000050 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 48条1項: 「第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0fd4456c : resolve T_417AC0000000050 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 50条1項: 「第百三十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ae958730 : resolve T_417AC0000000050 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 50条1項: 「第百三十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_69a01066 : resolve T_417AC0000000050 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 50条1項: 「第百四十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7f57240f : resolve T_417AC0000000050 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 54条1項: 「第八十三条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5055cba6 : resolve T_417AC0000000050 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 54条1項: 「同条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d5e14179 : resolve T_417AC0000000050 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 54条1項: 「第九十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_bba10884 : resolve T_417AC0000000050 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 54条2項: 「前条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_984d75d3 : resolve T_417AC0000000050 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 55条2項: 「第百七十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_98c17bb7 : resolve T_417AC0000000050 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 55条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b318999a : resolve T_417AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 62条1項: 「第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4ff3362f : resolve T_417AC0000000050 ⟨[10062], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 63条4項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b82fc128 : resolve T_417AC0000000050 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 63条4項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_df41e31d : resolve T_417AC0000000050 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 64条1項: 「第六十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_104a4498 : resolve T_417AC0000000050 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 64条1項: 「第六十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9e2321fd : resolve T_417AC0000000050 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 66条5項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c4bb4131 : resolve T_417AC0000000050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 66条5項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_80a017e8 : resolve T_417AC0000000050 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 72条2項: 「第三十九条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_e2001401 : resolve T_417AC0000000050 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 74条2項: 「第八十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2c627b82 : resolve T_417AC0000000050 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 74条2項: 「第百三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ff10bd98 : resolve T_417AC0000000050 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 74条2項: 「第百四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_94315671 : resolve T_417AC0000000050 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 74条2項: 「第九十六条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_38ae2ea7 : resolve T_417AC0000000050 ⟨[10096], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 74条2項: 「第百六条の二第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_cf919b01 : resolve T_417AC0000000050 ⟨[10106,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 75条2項: 「第三十四条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_be779d1f : resolve T_417AC0000000050 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 76条4項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a120848b : resolve T_417AC0000000050 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 80条4項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_fb705c2b : resolve T_417AC0000000050 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 80条4項: 「同項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_637d177c : resolve T_417AC0000000050 ⟨[10080], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 82条2項: 「第百条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5fb13ae5 : resolve T_417AC0000000050 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 82条2項: 「第百二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_1dc21970 : resolve T_417AC0000000050 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 84条2項: 「次条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b171a4f2 : resolve T_417AC0000000050 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 84条5項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_56505e0d : resolve T_417AC0000000050 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 85条1項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_69e52d39 : resolve T_417AC0000000050 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 86条2項: 「前項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7d8c4652 : resolve T_417AC0000000050 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 87条2項: 「同項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_23e72769 : resolve T_417AC0000000050 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 89条1項: 「第三十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4b50e4af : resolve T_417AC0000000050 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 90条1項: 「第四十条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_00bf6361 : resolve T_417AC0000000050 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 90条1項: 「第四十一条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_72c63eef : resolve T_417AC0000000050 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 90条1項: 「第百十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_40a0d3d3 : resolve T_417AC0000000050 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 95条4項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5fafe0d3 : resolve T_417AC0000000050 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 96条1項: 「第八十九条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_83d84ded : resolve T_417AC0000000050 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 98条4項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_81a982f9 : resolve T_417AC0000000050 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 103条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_abfa025c : resolve T_417AC0000000050 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 106条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a41796ea : resolve T_417AC0000000050 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 106_2条2項: 「第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2904902d : resolve T_417AC0000000050 ⟨[10096], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 106_2条2項: 「第四号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_85dd5052 : resolve T_417AC0000000050 ⟨[10096], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 106_2条2項: 「第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f93fe3a8 : resolve T_417AC0000000050 ⟨[10096], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 109条1項: 「第八十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c4531677 : resolve T_417AC0000000050 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 109条1項: 「第九十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3dbc870c : resolve T_417AC0000000050 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 109条1項: 「第九十条第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_e0c1962a : resolve T_417AC0000000050 ⟨[10090], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 109条2項: 「第八十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9bbee52c : resolve T_417AC0000000050 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 109条2項: 「第八十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0922b11e : resolve T_417AC0000000050 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 109条2項: 「第九十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_903a2c71 : resolve T_417AC0000000050 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 109条2項: 「第百六条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c7be8647 : resolve T_417AC0000000050 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 109条2項: 「第百六条の二」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9249d7ab : resolve T_417AC0000000050 ⟨[10106,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 110条1項: 「第百四十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c0f2e003 : resolve T_417AC0000000050 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 111条1項: 「第百四十八条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c9e67402 : resolve T_417AC0000000050 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 113条1項: 「次条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a4c8d7d9 : resolve T_417AC0000000050 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 116条2項: 「第百十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_35db3c67 : resolve T_417AC0000000050 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 117条1項: 「第百十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_25fe1d8b : resolve T_417AC0000000050 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 117条1項: 「第一項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9c01dea7 : resolve T_417AC0000000050 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 118条4項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9eda9675 : resolve T_417AC0000000050 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 118条5項: 「第百十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_53f752cf : resolve T_417AC0000000050 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 118条5項: 「同条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b388f1e5 : resolve T_417AC0000000050 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 119条1項: 「第百十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7d9af14d : resolve T_417AC0000000050 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 119条1項: 「第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_e1aa7123 : resolve T_417AC0000000050 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 119条1項: 「第百十一条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5baeced0 : resolve T_417AC0000000050 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 119条1項: 「同条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_300f9d5e : resolve T_417AC0000000050 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 119条1項: 「第百十三条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9784f796 : resolve T_417AC0000000050 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 123条1項: 「第百十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ceaba244 : resolve T_417AC0000000050 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 123条1項: 「第百二十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b7cac1b2 : resolve T_417AC0000000050 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 123条1項: 「第百二十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_96adffc2 : resolve T_417AC0000000050 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 123条1項: 「第百二十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9183795d : resolve T_417AC0000000050 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 123条1項: 「同条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9e9048e6 : resolve T_417AC0000000050 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 125条1項: 「第百十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_31ba7221 : resolve T_417AC0000000050 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 127条2項: 「第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_236248be : resolve T_417AC0000000050 ⟨[10127], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 129条1項: 「同条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a1077a0e : resolve T_417AC0000000050 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 129条2項: 「前項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7723d8e4 : resolve T_417AC0000000050 ⟨[10129], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 129条2項: 「第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_65aacb03 : resolve T_417AC0000000050 ⟨[10129], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 132条1項: 「第百二十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_85422b53 : resolve T_417AC0000000050 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 132条1項: 「第百二十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3dadb76d : resolve T_417AC0000000050 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 132条5項: 「第五十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7e35475e : resolve T_417AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 132条6項: 「第五十三条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4ae90523 : resolve T_417AC0000000050 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 132条6項: 「第五十五条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_6dccd524 : resolve T_417AC0000000050 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 132条6項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a73dc7b1 : resolve T_417AC0000000050 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 132条7項: 「第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f2a62254 : resolve T_417AC0000000050 ⟨[10132], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 135条2項: 「第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_abf134d9 : resolve T_417AC0000000050 ⟨[10135], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 135条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_082a97a2 : resolve T_417AC0000000050 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 136条1項: 「第百二十九条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_cf912b90 : resolve T_417AC0000000050 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 136条1項: 「同項第六号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ce73b512 : resolve T_417AC0000000050 ⟨[10129], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 136条1項: 「同条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7e9afc9c : resolve T_417AC0000000050 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 136条1項: 「第百三十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a4b8b69e : resolve T_417AC0000000050 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 136条1項: 「同条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_e8e3e9b7 : resolve T_417AC0000000050 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 136条1項: 「第百三十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a8e902d5 : resolve T_417AC0000000050 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 136条1項: 「同条第五項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8c9c7325 : resolve T_417AC0000000050 ⟨[10132], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 136条1項: 「第七項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8a29ffa3 : resolve T_417AC0000000050 ⟨[10132], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 136条1項: 「同条第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_bd6f6838 : resolve T_417AC0000000050 ⟨[10132], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 141条1項: 「第百三十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_96bba79e : resolve T_417AC0000000050 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 142条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_309e03e0 : resolve T_417AC0000000050 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 142条1項: 「第百三十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_89fb3bbd : resolve T_417AC0000000050 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 142条1項: 「第百三十九条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2e7837cf : resolve T_417AC0000000050 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 142条1項: 「同条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_afea7c61 : resolve T_417AC0000000050 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 144条1項: 「第百二十七条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_1ba338b7 : resolve T_417AC0000000050 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 146条2項: 「第百三十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7537cfb5 : resolve T_417AC0000000050 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 147条2項: 「第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4f6287f1 : resolve T_417AC0000000050 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 147条2項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3ef7af78 : resolve T_417AC0000000050 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 149条1項: 「第八十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_308a9fdc : resolve T_417AC0000000050 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 150条1項: 「第七十四条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4188b7a6 : resolve T_417AC0000000050 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 151条1項: 「第三項第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_61090d35 : resolve T_417AC0000000050 ⟨[10151], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 151条1項: 「次条第一項第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5ed18919 : resolve T_417AC0000000050 ⟨[10152], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 151条2項: 「前項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_40e310d0 : resolve T_417AC0000000050 ⟨[10151], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 151条2項: 「第四号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_24330477 : resolve T_417AC0000000050 ⟨[10151], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 151条2項: 「同項第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_e3808590 : resolve T_417AC0000000050 ⟨[10151], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 151条3項: 「第四十一条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2145cc73 : resolve T_417AC0000000050 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 151条4項: 「前項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_32bf1ec1 : resolve T_417AC0000000050 ⟨[10151], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 152条1項: 「第四十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a6e53df7 : resolve T_417AC0000000050 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 152条2項: 「第五十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4feabf3d : resolve T_417AC0000000050 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 154条1項: 「第百五十条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_28502eb4 : resolve T_417AC0000000050 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 155条1項: 「第百五十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_af551501 : resolve T_417AC0000000050 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第四十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d03377f0 : resolve T_417AC0000000050 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第五十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_92a12cfd : resolve T_417AC0000000050 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「同条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_003f6ea5 : resolve T_417AC0000000050 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第六十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4e530cfa : resolve T_417AC0000000050 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第七十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d3f4c611 : resolve T_417AC0000000050 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第七十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_97afd69f : resolve T_417AC0000000050 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第七十条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_6019a5aa : resolve T_417AC0000000050 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第百条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d94a3fa9 : resolve T_417AC0000000050 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第八十二条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_557c2409 : resolve T_417AC0000000050 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第百条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c76a08f0 : resolve T_417AC0000000050 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第百四十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_393fb0e4 : resolve T_417AC0000000050 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第百三十二条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c46a3630 : resolve T_417AC0000000050 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第百四十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0e9d4296 : resolve T_417AC0000000050 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_846fbbbb : resolve T_417AC0000000050 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第百五十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0cd6163f : resolve T_417AC0000000050 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 157条1項: 「第百五十四条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_eae8d43f : resolve T_417AC0000000050 ⟨[10154], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 162条3項: 「第百五十七条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_6c980522 : resolve T_417AC0000000050 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 162条3項: 「第百五十八条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4ba99c41 : resolve T_417AC0000000050 ⟨[10158], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 162条3項: 「第百六十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_186867f6 : resolve T_417AC0000000050 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 162条3項: 「前条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_49104750 : resolve T_417AC0000000050 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 163条3項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b24ac124 : resolve T_417AC0000000050 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 165条1項: 「前条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2a2ed353 : resolve T_417AC0000000050 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 165条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7944edf0 : resolve T_417AC0000000050 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 165条3項: 「第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_e85e1e16 : resolve T_417AC0000000050 ⟨[10164], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 165条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2a5904ee : resolve T_417AC0000000050 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 167条1項: 「第五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ef580bb3 : resolve T_417AC0000000050 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 167条4項: 「前条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f74956c0 : resolve T_417AC0000000050 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 168条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9b255499 : resolve T_417AC0000000050 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 180条1項: 「第百九十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_614a3c71 : resolve T_417AC0000000050 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 180条1項: 「第二百十一条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_cfe44fe0 : resolve T_417AC0000000050 ⟨[10211], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 180条1項: 「第二百三十一条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_61b2fa70 : resolve T_417AC0000000050 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 182条1項: 「第二百十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_e3ce7aec : resolve T_417AC0000000050 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 186条1項: 「第百八十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9dae8fce : resolve T_417AC0000000050 ⟨[10188], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 187条1項: 「第百九十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_80d39c71 : resolve T_417AC0000000050 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 189条1項: 「第百八十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_6a745d18 : resolve T_417AC0000000050 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 189条1項: 「前条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a6fa67f9 : resolve T_417AC0000000050 ⟨[10188], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 190条1項: 「第百八十七条第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_88b02457 : resolve T_417AC0000000050 ⟨[10187], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 190条2項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d453fdca : resolve T_417AC0000000050 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 190条2項: 「第百五十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b47e23d8 : resolve T_417AC0000000050 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 190条2項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_caa444f6 : resolve T_417AC0000000050 ⟨[10154], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 190条2項: 「第百五十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_20700139 : resolve T_417AC0000000050 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 190条2項: 「第百五十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d9cfbf2e : resolve T_417AC0000000050 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 190条2項: 「第百五十四条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_70430b85 : resolve T_417AC0000000050 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 190条2項: 「第百五十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c29e2e52 : resolve T_417AC0000000050 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 192条1項: 「前条第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a15c2c3a : resolve T_417AC0000000050 ⟨[10191], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 192条1項: 「第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ab602917 : resolve T_417AC0000000050 ⟨[10191], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 193条1項: 「第百九十一条第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8d374234 : resolve T_417AC0000000050 ⟨[10191], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 193条1項: 「前条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4026b490 : resolve T_417AC0000000050 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 193条2項: 「前項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d02a3f09 : resolve T_417AC0000000050 ⟨[10193], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 193条2項: 「第四号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4f92437c : resolve T_417AC0000000050 ⟨[10193], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 193条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_41fb6c31 : resolve T_417AC0000000050 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 193条4項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_cd9c957b : resolve T_417AC0000000050 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 193条4項: 「第一項第六号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_747f51af : resolve T_417AC0000000050 ⟨[10193], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 193条5項: 「第一項第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c50f6e2b : resolve T_417AC0000000050 ⟨[10193], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 193条7項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_29196273 : resolve T_417AC0000000050 ⟨[10193], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 194条2項: 「第百九十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d7664f71 : resolve T_417AC0000000050 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 194条2項: 「第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8615e9ee : resolve T_417AC0000000050 ⟨[10193], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 195条1項: 「前条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3e696359 : resolve T_417AC0000000050 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 195条1項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_e2a97755 : resolve T_417AC0000000050 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 195条3項: 「第四十八条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8918f466 : resolve T_417AC0000000050 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 197条1項: 「第二百二十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_98e6db52 : resolve T_417AC0000000050 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 197条1項: 「第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_bde20c1d : resolve T_417AC0000000050 ⟨[10197], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 198条1項: 「第五十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_99c6da1a : resolve T_417AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 198条1項: 「第五十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_60b309af : resolve T_417AC0000000050 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 198条1項: 「第五十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_86f7910b : resolve T_417AC0000000050 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 198条1項: 「第五十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a61a021b : resolve T_417AC0000000050 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 198条1項: 「第一項第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8e34af3e : resolve T_417AC0000000050 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 198条1項: 「第五十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_60071a33 : resolve T_417AC0000000050 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 198条1項: 「第二百三十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c35d7d1f : resolve T_417AC0000000050 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 198条1項: 「第五十四条第一項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_aeaa5469 : resolve T_417AC0000000050 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 201条1項: 「第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_6f5c2ea8 : resolve T_417AC0000000050 ⟨[10201], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 202条4項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b6881585 : resolve T_417AC0000000050 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 202条4項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c4cd82ab : resolve T_417AC0000000050 ⟨[10202], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 204条1項: 「第五十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7068b1a6 : resolve T_417AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 204条1項: 「第六十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_70f4b696 : resolve T_417AC0000000050 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 204条1項: 「第六十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d5cc67e3 : resolve T_417AC0000000050 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 204条1項: 「第六十五条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0d07a8bd : resolve T_417AC0000000050 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 208条2項: 「第百九十条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b53eb930 : resolve T_417AC0000000050 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 208条2項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7b2555c6 : resolve T_417AC0000000050 ⟨[10190], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 209条1項: 「第七十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ce6377db : resolve T_417AC0000000050 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 209条1項: 「第七十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2d5e180b : resolve T_417AC0000000050 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 209条1項: 「第七十二条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f1091852 : resolve T_417AC0000000050 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 212条2項: 「第百八十一条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_1c83d0a0 : resolve T_417AC0000000050 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 214条2項: 「第七十九条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a3894359 : resolve T_417AC0000000050 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 214条2項: 「第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_bd4a71a6 : resolve T_417AC0000000050 ⟨[10079], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 214条2項: 「第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0363cfe1 : resolve T_417AC0000000050 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 216条1項: 「第二百二十八条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_79f136c1 : resolve T_417AC0000000050 ⟨[10228], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 219条1項: 「第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_234bb4b5 : resolve T_417AC0000000050 ⟨[10219], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 219条1項: 「次条第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8a7188f3 : resolve T_417AC0000000050 ⟨[10220], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 220条4項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8d35ade7 : resolve T_417AC0000000050 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 222条3項: 「第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ffc9d6ad : resolve T_417AC0000000050 ⟨[10222], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 222条3項: 「第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_da84fe6f : resolve T_417AC0000000050 ⟨[10222], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 224条1項: 「同条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_307b29eb : resolve T_417AC0000000050 ⟨[10222], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 224条2項: 「前項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7f982689 : resolve T_417AC0000000050 ⟨[10224], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 224条2項: 「第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7b6039eb : resolve T_417AC0000000050 ⟨[10224], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 224条2項: 「第六号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a3df2f45 : resolve T_417AC0000000050 ⟨[10224], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 226条1項: 「第二百二十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a5adb668 : resolve T_417AC0000000050 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 226条1項: 「第二百二十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2ffb81a1 : resolve T_417AC0000000050 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 226条5項: 「第百九十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_db6c5863 : resolve T_417AC0000000050 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 226条5項: 「第五十四条第一項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_21be6dd7 : resolve T_417AC0000000050 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 226条7項: 「第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_010d8ebc : resolve T_417AC0000000050 ⟨[10226], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「第百八十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4ca9e56e : resolve T_417AC0000000050 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「第二百八条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b970262f : resolve T_417AC0000000050 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「第百九十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_343689e9 : resolve T_417AC0000000050 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「第百九十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_56f019d0 : resolve T_417AC0000000050 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「同条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7268da20 : resolve T_417AC0000000050 ⟨[10202], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「第二百五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_551cc3c5 : resolve T_417AC0000000050 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「第二百七条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_4f6b85d6 : resolve T_417AC0000000050 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「第二百九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3989561e : resolve T_417AC0000000050 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「第二百七条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_fd5d7f97 : resolve T_417AC0000000050 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「第二百二十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_adf58384 : resolve T_417AC0000000050 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「同条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d7353e24 : resolve T_417AC0000000050 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「前条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2e83efe8 : resolve T_417AC0000000050 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f7cf1a59 : resolve T_417AC0000000050 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 229条3項: 「第百六十条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_95f290c9 : resolve T_417AC0000000050 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 232条1項: 「前条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b5faec0a : resolve T_417AC0000000050 ⟨[10231], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 232条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_6848c25a : resolve T_417AC0000000050 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 234条1項: 「第十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_484d7052 : resolve T_417AC0000000050 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 234条2項: 「第百六十七条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_22c72f41 : resolve T_417AC0000000050 ⟨[10167], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 235条2項: 「第百六十八条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_305bcf76 : resolve T_417AC0000000050 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 238条1項: 「第百七十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_cb68c701 : resolve T_417AC0000000050 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 238条1項: 「第百七十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7a2e5790 : resolve T_417AC0000000050 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 238条1項: 「第百七十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d58f9ec3 : resolve T_417AC0000000050 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 238条1項: 「第百七十一条第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a6f3b0ee : resolve T_417AC0000000050 ⟨[10171], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 238条1項: 「第四号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0dc8433c : resolve T_417AC0000000050 ⟨[10171], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 241条1項: 「第二百五十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_43d354fb : resolve T_417AC0000000050 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 241条1項: 「第二百六十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d4d5a9eb : resolve T_417AC0000000050 ⟨[10262], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 241条1項: 「第二百七十七条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b664aff9 : resolve T_417AC0000000050 ⟨[10277], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 243条1項: 「第二百六十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5dd7a537 : resolve T_417AC0000000050 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 245条1項: 「第百八十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f1bba05d : resolve T_417AC0000000050 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 245条1項: 「第百八十六条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_74098182 : resolve T_417AC0000000050 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 245条1項: 「第百八十八条第一項第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d7a535e0 : resolve T_417AC0000000050 ⟨[10188], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 247条1項: 「前条第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_70adeec8 : resolve T_417AC0000000050 ⟨[10246], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 247条1項: 「第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_22a61b76 : resolve T_417AC0000000050 ⟨[10246], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 248条1項: 「第二百四十六条第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3e6a1e55 : resolve T_417AC0000000050 ⟨[10246], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 248条1項: 「前条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_185b981b : resolve T_417AC0000000050 ⟨[10247], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 248条2項: 「前項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c9419c02 : resolve T_417AC0000000050 ⟨[10248], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 248条2項: 「第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_6a3f78d2 : resolve T_417AC0000000050 ⟨[10248], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 248条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d72e54f9 : resolve T_417AC0000000050 ⟨[10248], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 248条4項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_69513012 : resolve T_417AC0000000050 ⟨[10248], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 248条4項: 「第一項第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_325ef0eb : resolve T_417AC0000000050 ⟨[10248], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 248条5項: 「第一項第四号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_867af2bf : resolve T_417AC0000000050 ⟨[10248], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 248条7項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_9d4e6931 : resolve T_417AC0000000050 ⟨[10248], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 249条2項: 「第二百四十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_1d45a013 : resolve T_417AC0000000050 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 250条1項: 「前条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_84c9dba8 : resolve T_417AC0000000050 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 250条1項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8330f09f : resolve T_417AC0000000050 ⟨[10250], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 252条1項: 「第二百七十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_adfca12e : resolve T_417AC0000000050 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 253条1項: 「第二百八十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_52dcb9e3 : resolve T_417AC0000000050 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 256条1項: 「第五十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_66173b24 : resolve T_417AC0000000050 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 256条1項: 「第二百条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_66bb5f00 : resolve T_417AC0000000050 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 256条1項: 「第二百一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_619a14a6 : resolve T_417AC0000000050 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 256条1項: 「第二百三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b2de0144 : resolve T_417AC0000000050 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 256条1項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_63f7dc73 : resolve T_417AC0000000050 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 264条1項: 「第七十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_689c397b : resolve T_417AC0000000050 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 264条1項: 「第七十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8c33f5a8 : resolve T_417AC0000000050 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 264条1項: 「第七十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_1e91372c : resolve T_417AC0000000050 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 264条1項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_39299f3e : resolve T_417AC0000000050 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 264条1項: 「第七十八条第一項第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d4e9b93c : resolve T_417AC0000000050 ⟨[10078], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 264条1項: 「第七十五条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_064975a5 : resolve T_417AC0000000050 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 264条1項: 「第七十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c8cb92c0 : resolve T_417AC0000000050 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 264条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_0a37326a : resolve T_417AC0000000050 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 264条1項: 「第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_419d6ab7 : resolve T_417AC0000000050 ⟨[10078], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 264条1項: 「第七項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2d4ab49a : resolve T_417AC0000000050 ⟨[10078], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 265条1項: 「第二百七十四条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_a984ab56 : resolve T_417AC0000000050 ⟨[10274], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 267条1項: 「第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f797d5c9 : resolve T_417AC0000000050 ⟨[10267], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 268条1項: 「第二百二十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_266e29f6 : resolve T_417AC0000000050 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 268条1項: 「第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_545930ba : resolve T_417AC0000000050 ⟨[10220], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 268条1項: 「同条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_99a36d1a : resolve T_417AC0000000050 ⟨[10220], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 270条3項: 「第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5b54e714 : resolve T_417AC0000000050 ⟨[10270], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 270条3項: 「第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b5cbbfd5 : resolve T_417AC0000000050 ⟨[10270], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 271条1項: 「同条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_dbc6345c : resolve T_417AC0000000050 ⟨[10270], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 271条2項: 「前項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b658bf17 : resolve T_417AC0000000050 ⟨[10271], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 271条2項: 「第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b3a70388 : resolve T_417AC0000000050 ⟨[10271], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 271条2項: 「第六号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_fc030c6f : resolve T_417AC0000000050 ⟨[10271], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 272条5項: 「第二百五十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3263bb4d : resolve T_417AC0000000050 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 272条7項: 「第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f2efc93c : resolve T_417AC0000000050 ⟨[10272], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 273条1項: 「第二百二十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_524b14a9 : resolve T_417AC0000000050 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「第二百四十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c9dbbe56 : resolve T_417AC0000000050 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「第二百五十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_fa0d1d50 : resolve T_417AC0000000050 ⟨[10251], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「第二百五十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f59bf340 : resolve T_417AC0000000050 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「第二百五十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3e1a0ec1 : resolve T_417AC0000000050 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「第二百五十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_60780ff6 : resolve T_417AC0000000050 ⟨[10257], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「第二百五十九条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_52a5ad9a : resolve T_417AC0000000050 ⟨[10259], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「第二百六十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ce019363 : resolve T_417AC0000000050 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「第二百五十九条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5bc266a1 : resolve T_417AC0000000050 ⟨[10259], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「第二百七十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b4b568fe : resolve T_417AC0000000050 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「同条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d5d38b98 : resolve T_417AC0000000050 ⟨[10272], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「前条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_544a4416 : resolve T_417AC0000000050 ⟨[10274], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 275条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c6bfab2f : resolve T_417AC0000000050 ⟨[10274], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 278条1項: 「前条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_44ec605a : resolve T_417AC0000000050 ⟨[10277], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 278条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_defa54a4 : resolve T_417AC0000000050 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 280条1項: 「第二十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8ad94047 : resolve T_417AC0000000050 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 282条2項: 「第二百七十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_d1314e39 : resolve T_417AC0000000050 ⟨[10270], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 287条4項: 「第七条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_da5bfb00 : resolve T_417AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 287条4項: 「第九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_b0bc2dd3 : resolve T_417AC0000000050 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 287条4項: 「第十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_ed4031c5 : resolve T_417AC0000000050 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 288条3項: 「第七十四条第二項第九号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_be596861 : resolve T_417AC0000000050 ⟨[10074], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 289条5項: 「第二百八十七条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_36044186 : resolve T_417AC0000000050 ⟨[10287], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 292条1項: 「第二十一条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_3825ecc5 : resolve T_417AC0000000050 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 293条1項: 「第二百八十八条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_5850ce49 : resolve T_417AC0000000050 ⟨[10288], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 293条1項: 「第二百八十九条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_c4b813dc : resolve T_417AC0000000050 ⟨[10289], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 293条3項: 「第二百十五条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_fd377b7d : resolve T_417AC0000000050 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 293条3項: 「同条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_8a1ad442 : resolve T_417AC0000000050 ⟨[10215], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 293条3項: 「第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_f4e5f0a8 : resolve T_417AC0000000050 ⟨[10293], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 293条4項: 「第二百六十三条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_2cbc4cf1 : resolve T_417AC0000000050 ⟨[10263], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 293条4項: 「同条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_417AC0000000050_7d82c50a : resolve T_417AC0000000050 ⟨[10263], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_3条1項: 「第三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418AC0000000051_2a9dc35a : resolve T_417AC0000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第四十六条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_006ea1c6 : resolve T_417AC0000000050 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「同条第七項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_98bd1ae3 : resolve T_417AC0000000050 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第二百八十八条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_5850ce49 : resolve T_417AC0000000050 ⟨[10288], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第二百八十九条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_c4b813dc : resolve T_417AC0000000050 ⟨[10289], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第五十五条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_6dccd524 : resolve T_417AC0000000050 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第百三十二条第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_bd6f6838 : resolve T_417AC0000000050 ⟨[10132], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第百三十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_69a01066 : resolve T_417AC0000000050 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第百四十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_393fb0e4 : resolve T_417AC0000000050 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第百三十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_fcb348dc : resolve T_417AC0000000050 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第二百八十九条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_c8d1fe00 : resolve T_417AC0000000050 ⟨[10289], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「同条第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_f21d88cc : resolve T_417AC0000000050 ⟨[10289], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第百四十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_7f57240f : resolve T_417AC0000000050 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第百四十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_556c9895 : resolve T_417AC0000000050 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第百四十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_71e75834 : resolve T_417AC0000000050 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第二百八十九条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_8c34e0a7 : resolve T_417AC0000000050 ⟨[10289], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第百九十三条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_cd9c957b : resolve T_417AC0000000050 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「同条第七項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_cb31f511 : resolve T_417AC0000000050 ⟨[10193], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第百九十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_db6c5863 : resolve T_417AC0000000050 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第二百二十六条第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_a95ecd38 : resolve T_417AC0000000050 ⟨[10226], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第二百八十九条第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_c57bf42f : resolve T_417AC0000000050 ⟨[10289], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第七項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_17e84000 : resolve T_417AC0000000050 ⟨[10289], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第二百四十八条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_69513012 : resolve T_417AC0000000050 ⟨[10248], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「同条第七項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_2287a86d : resolve T_417AC0000000050 ⟨[10248], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第二百五十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_3263bb4d : resolve T_417AC0000000050 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 1条1項: 「第二百七十二条第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_7d500803 : resolve T_417AC0000000050 ⟨[10272], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 2条1項: 「第百十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_9eda9675 : resolve T_417AC0000000050 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 2条1項: 「第百十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_14afd333 : resolve T_417AC0000000050 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 2条1項: 「第百二十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_a97bd24a : resolve T_417AC0000000050 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 2条1項: 「第二百六十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_320ed86c : resolve T_417AC0000000050 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 2条1項: 「第二百二十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_8d35ade7 : resolve T_417AC0000000050 ⟨[10220], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 3条1項: 「第百五十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_ba10fc74 : resolve T_417AC0000000050 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 4条1項: 「第百六十一条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_8a607c6a : resolve T_417AC0000000050 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 5条1項: 「第百六十二条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_d28ec141 : resolve T_417AC0000000050 ⟨[10162], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 6条1項: 「第百六十三条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_367c464b : resolve T_417AC0000000050 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 7条1項: 「第百六十三条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_627197bb : resolve T_417AC0000000050 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 8条1項: 「第百六十四条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_a1cc63d4 : resolve T_417AC0000000050 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 9条1項: 「第百六十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_2a5904ee : resolve T_417AC0000000050 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 9条1項: 「第百六十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_2a2ed353 : resolve T_417AC0000000050 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 9条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_7944edf0 : resolve T_417AC0000000050 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 10条1項: 「第百六十五条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_0c09e017 : resolve T_417AC0000000050 ⟨[10165], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 11条1項: 「第二百二十九条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_2e433df2 : resolve T_417AC0000000050 ⟨[10229], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 12条1項: 「第二百三十条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_b45412d5 : resolve T_417AC0000000050 ⟨[10230], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 13条1項: 「第二百三十一条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_61b2fa70 : resolve T_417AC0000000050 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 14条1項: 「第二百三十一条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_b5faec0a : resolve T_417AC0000000050 ⟨[10231], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 15条1項: 「第二百三十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_6848c25a : resolve T_417AC0000000050 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 16条1項: 「第二百三十二条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_4e42631b : resolve T_417AC0000000050 ⟨[10232], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 17条1項: 「第二百七十五条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_4ce1107a : resolve T_417AC0000000050 ⟨[10275], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 18条1項: 「第二百七十六条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_d6ec66fd : resolve T_417AC0000000050 ⟨[10276], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 19条1項: 「第二百七十七条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_b664aff9 : resolve T_417AC0000000050 ⟨[10277], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 20条1項: 「第二百七十七条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_44ec605a : resolve T_417AC0000000050 ⟨[10277], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 21条1項: 「第二百七十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_defa54a4 : resolve T_417AC0000000050 ⟨[10278], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 22条1項: 「第二百七十八条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_ac576eb4 : resolve T_417AC0000000050 ⟨[10278], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条1項: 「第百七十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_7a2e5790 : resolve T_417AC0000000050 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条1項: 「第二百三十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_6a3f52fa : resolve T_417AC0000000050 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条1項: 「第三条第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_24f8ccb9 : resolve T_417AC0000000050 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条1項: 「第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_8b7bf536 : resolve T_417AC0000000050 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条1項: 「第十四条第二項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_74c86a52 : resolve T_417AC0000000050 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条1項: 「同項第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_b451b263 : resolve T_417AC0000000050 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条2項: 「第二百八十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_e98806cd : resolve T_417AC0000000050 ⟨[10284], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律施行令 23条2項: 「第二十五条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418CO0000000192_fe1342ec : resolve T_417AC0000000050 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 6条1項: 「第四十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_0d22d8b4 : resolve T_417AC0000000050 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 6条1項: 「第四十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_a6e53df7 : resolve T_417AC0000000050 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 6条1項: 「第八十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_2c627b82 : resolve T_417AC0000000050 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 6条1項: 「第百六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_a41796ea : resolve T_417AC0000000050 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 6条1項: 「第百四十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_c0f2e003 : resolve T_417AC0000000050 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 6条1項: 「第百六十三条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_367c464b : resolve T_417AC0000000050 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 6条1項: 「第百六十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_2a5904ee : resolve T_417AC0000000050 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 9条1項: 「第三十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_f2c18395 : resolve T_417AC0000000050 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 9条1項: 「同条第一項第六号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_64e88d3c : resolve T_417AC0000000050 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 9条1項: 「第八号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_23d1e587 : resolve T_417AC0000000050 ⟨[10033], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 9条1項: 「第十一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_95af51b6 : resolve T_417AC0000000050 ⟨[10033], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 9条2項: 「第三十三条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_6bd1e2d0 : resolve T_417AC0000000050 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 10条1項: 「第三十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_42e6b915 : resolve T_417AC0000000050 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 11条1項: 「第三十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_199bd1cc : resolve T_417AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 12条1項: 「第三十八条第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_3a48ee7e : resolve T_417AC0000000050 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 12条2項: 「第三十八条第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_f6e5a86e : resolve T_417AC0000000050 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 12条3項: 「第三十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_1ae5a713 : resolve T_417AC0000000050 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 13条1項: 「第三十九条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_e2001401 : resolve T_417AC0000000050 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 14条1項: 「第九十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_3dbc870c : resolve T_417AC0000000050 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 14条3項: 「第四十条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_00bf6361 : resolve T_417AC0000000050 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 15条1項: 「第四十一条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_72c63eef : resolve T_417AC0000000050 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 15条1項: 「第四十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_98944dad : resolve T_417AC0000000050 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 15条2項: 「第四十一条第一項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_defe0162 : resolve T_417AC0000000050 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 15条2項: 「第九十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_bba10884 : resolve T_417AC0000000050 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 15条3項: 「第四十一条第一項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_1a7f470c : resolve T_417AC0000000050 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 15条3項: 「第四号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_7e78f54a : resolve T_417AC0000000050 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 15条3項: 「第百六条の二第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_3c3d7a40 : resolve T_417AC0000000050 ⟨[10106,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 15条4項: 「第四十一条第一項第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_4e244a80 : resolve T_417AC0000000050 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 15条5項: 「第四十一条第一項第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_050bc39c : resolve T_417AC0000000050 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 17条1項: 「第四十二条第一項第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_ba03f09d : resolve T_417AC0000000050 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 19条1項: 「第四十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_e0b5b23a : resolve T_417AC0000000050 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 20条1項: 「第四十八条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_9260044d : resolve T_417AC0000000050 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 21条1項: 「第五十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_99c6da1a : resolve T_417AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 22条1項: 「第五十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_b318999a : resolve T_417AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 23条1項: 「第百七十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_98c17bb7 : resolve T_417AC0000000050 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 24条1項: 「第五十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_4feabf3d : resolve T_417AC0000000050 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 25条1項: 「第百五十一条第一項第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_e3808590 : resolve T_417AC0000000050 ⟨[10151], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 29条1項: 「第六十一条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_ea794136 : resolve T_417AC0000000050 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 30条1項: 「第六十三条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_b82fc128 : resolve T_417AC0000000050 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 31条1項: 「第六十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_70f4b696 : resolve T_417AC0000000050 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 33条1項: 「第七十条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_6019a5aa : resolve T_417AC0000000050 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 34条1項: 「第七十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_97afd69f : resolve T_417AC0000000050 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 35条1項: 「第七十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_a120848b : resolve T_417AC0000000050 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 36条1項: 「第七十七条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_f4a663ad : resolve T_417AC0000000050 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 36条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_5b6984e0 : resolve T_417AC0000000050 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 37条1項: 「第七十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_c8cb92c0 : resolve T_417AC0000000050 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 40条1項: 「第八十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_ef98ef1f : resolve T_417AC0000000050 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 40条1項: 「第八十条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_fb705c2b : resolve T_417AC0000000050 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 40条1項: 「同条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_140a02e8 : resolve T_417AC0000000050 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 42条1項: 「第八十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_308a9fdc : resolve T_417AC0000000050 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 42条1項: 「同条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_557c2409 : resolve T_417AC0000000050 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 42条1項: 「第百条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_5fb13ae5 : resolve T_417AC0000000050 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 43条1項: 「第八十四条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_56505e0d : resolve T_417AC0000000050 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 43条1項: 「第八十六条第一項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_33431111 : resolve T_417AC0000000050 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 43条2項: 「第八十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_b171a4f2 : resolve T_417AC0000000050 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 43条3項: 「第八十五条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_69e52d39 : resolve T_417AC0000000050 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 43_2条1項: 「第八十四条第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_03fb3ee1 : resolve T_417AC0000000050 ⟨[10084], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 43_2条2項: 「第百三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_ff10bd98 : resolve T_417AC0000000050 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 43_2条2項: 「第百四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_94315671 : resolve T_417AC0000000050 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 43_5条1項: 「第百三条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_7dd8eef5 : resolve T_417AC0000000050 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 45条1項: 「第八十六条第一項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_7d8c4652 : resolve T_417AC0000000050 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 48条2項: 「第三十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_4b50e4af : resolve T_417AC0000000050 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 49条3項: 「第八十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_40406daa : resolve T_417AC0000000050 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 49条7項: 「第七十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_1e91372c : resolve T_417AC0000000050 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 49条7項: 「第百十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_35db3c67 : resolve T_417AC0000000050 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 50条1項: 「第八十九条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_83d84ded : resolve T_417AC0000000050 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 52条1項: 「第九十条第四号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_fd531637 : resolve T_417AC0000000050 ⟨[10090], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 53条1項: 「第百四十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_ea38ae5a : resolve T_417AC0000000050 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 58条1項: 「第九十六条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_3d1783c0 : resolve T_417AC0000000050 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 59条1項: 「第九十八条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_00316ce8 : resolve T_417AC0000000050 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 60条1項: 「第九十八条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_c85eaa6c : resolve T_417AC0000000050 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 61条1項: 「第九十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_3bccb9ae : resolve T_417AC0000000050 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 61条1項: 「第百条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_5777dec9 : resolve T_417AC0000000050 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 61条2項: 「第百条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_d94a3fa9 : resolve T_417AC0000000050 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 61条2項: 「第百条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_c76a08f0 : resolve T_417AC0000000050 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百三条第二項第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_ae603552 : resolve T_417AC0000000050 ⟨[10103], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 69条1項: 「第百十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_a4c8d7d9 : resolve T_417AC0000000050 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 69条1項: 「第百十八条第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_58e9cadf : resolve T_417AC0000000050 ⟨[10118], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 69条1項: 「第百二十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_a97bd24a : resolve T_417AC0000000050 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 69条1項: 「第百十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_14afd333 : resolve T_417AC0000000050 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 69条1項: 「第百二十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_d19adc3a : resolve T_417AC0000000050 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 69条1項: 「第百二十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_9db9aa95 : resolve T_417AC0000000050 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 75条1項: 「第百十三条第一項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_4f6287f1 : resolve T_417AC0000000050 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 75条1項: 「第百十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_3976bf55 : resolve T_417AC0000000050 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 75条1項: 「第百十三条第一項第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_9c01dea7 : resolve T_417AC0000000050 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 77条1項: 「第百三十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_a4b8b69e : resolve T_417AC0000000050 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 77条1項: 「第百三十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_69a01066 : resolve T_417AC0000000050 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 77条1項: 「第百三十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_fcb348dc : resolve T_417AC0000000050 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 77条1項: 「第百四十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_7f57240f : resolve T_417AC0000000050 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 77条1項: 「第百四十二条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_556c9895 : resolve T_417AC0000000050 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 77条1項: 「第百四十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_71e75834 : resolve T_417AC0000000050 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 81条2項: 「第四十七条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_ba5eff60 : resolve T_417AC0000000050 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 81条2項: 「第百二十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_85422b53 : resolve T_417AC0000000050 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 81条2項: 「第百二十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_3dadb76d : resolve T_417AC0000000050 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 81条2項: 「第百四十八条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_c9e67402 : resolve T_417AC0000000050 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 82条1項: 「第百三十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_a8e902d5 : resolve T_417AC0000000050 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 82条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_555f19c0 : resolve T_417AC0000000050 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 82条1項: 「第百三十二条第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_f2a62254 : resolve T_417AC0000000050 ⟨[10132], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 84条1項: 「第百四十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_0e9d4296 : resolve T_417AC0000000050 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 84条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_846fbbbb : resolve T_417AC0000000050 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 88条1項: 「第百五十四条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_eae8d43f : resolve T_417AC0000000050 ⟨[10154], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 90条1項: 「第百五十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_20700139 : resolve T_417AC0000000050 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 90_2条1項: 「第百六十一条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_8a607c6a : resolve T_417AC0000000050 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 90_2条2項: 「第百六十二条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_d28ec141 : resolve T_417AC0000000050 ⟨[10162], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 96条4項: 「第二百八十八条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_5850ce49 : resolve T_417AC0000000050 ⟨[10288], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 97条5項: 「第二百八十七条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000010057_36044186 : resolve T_417AC0000000050 ⟨[10287], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60000100019_2a9dc35a : resolve T_417AC0000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第八十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60001000001_89f32a05 : resolve T_417AC0000000050 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第百条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60001000003_5fb13ae5 : resolve T_417AC0000000050 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第八十二条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60001000003_557c2409 : resolve T_417AC0000000050 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二百八十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60001000003_20c0da82 : resolve T_417AC0000000050 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二百八十九条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_418M60001000003_c4b813dc : resolve T_417AC0000000050 ⟨[10289], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 1条1項: 「第百八十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_d6786ca8 : resolve T_417AC0000000050 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 1条2項: 「第十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_6e3734c8 : resolve T_417AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 2条1項: 「第百八十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_4d1928c0 : resolve T_417AC0000000050 ⟨[10182], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 3条1項: 「第百八十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_7b8d9476 : resolve T_417AC0000000050 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 4条1項: 「第百八十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_82db79c5 : resolve T_417AC0000000050 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 4条1項: 「第三十三条第一項第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_58623e8d : resolve T_417AC0000000050 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 5条1項: 「第百八十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_4ca9e56e : resolve T_417AC0000000050 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 6条1項: 「第百八十八条第一項第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_d7a535e0 : resolve T_417AC0000000050 ⟨[10188], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 7条1項: 「第百九十条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_b53eb930 : resolve T_417AC0000000050 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 7条1項: 「第二百八条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_b970262f : resolve T_417AC0000000050 ⟨[10208], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 7条1項: 「第百五十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_c29e2e52 : resolve T_417AC0000000050 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 8条1項: 「第百九十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_614a3c71 : resolve T_417AC0000000050 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 9条1項: 「第百九十五条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_557e9874 : resolve T_417AC0000000050 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 10条1項: 「第百九十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_db6c5863 : resolve T_417AC0000000050 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 10条1項: 「第五十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_99c6da1a : resolve T_417AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 11条1項: 「第五十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_b318999a : resolve T_417AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 12条1項: 「第二百条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_003b8a86 : resolve T_417AC0000000050 ⟨[10200], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 13条1項: 「第二百二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_b6881585 : resolve T_417AC0000000050 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 14条1項: 「第二百二条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_63f7dc73 : resolve T_417AC0000000050 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 15条1項: 「第二百三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_b2de0144 : resolve T_417AC0000000050 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 16条1項: 「第二百四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_f0e450b9 : resolve T_417AC0000000050 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 16条1項: 「第五十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_4feabf3d : resolve T_417AC0000000050 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 17条1項: 「第五十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_7068b1a6 : resolve T_417AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 18条1項: 「第六十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_70f4b696 : resolve T_417AC0000000050 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 19条1項: 「第二百七条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_fd5d7f97 : resolve T_417AC0000000050 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 20条1項: 「第二百八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_cf7a3585 : resolve T_417AC0000000050 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 21条1項: 「第二百九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_3989561e : resolve T_417AC0000000050 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 21条1項: 「第七十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_97afd69f : resolve T_417AC0000000050 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 22条1項: 「第二百十三条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_3d0f67e3 : resolve T_417AC0000000050 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 22条2項: 「第十六条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_de7d1951 : resolve T_417AC0000000050 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 23条1項: 「第二百十三条第八項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_e08ff29b : resolve T_417AC0000000050 ⟨[10213], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 24条1項: 「第二百十四条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_1309466a : resolve T_417AC0000000050 ⟨[10214], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 24条1項: 「第七十九条第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_bd4a71a6 : resolve T_417AC0000000050 ⟨[10079], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 25条1項: 「第二百二十条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_99a36d1a : resolve T_417AC0000000050 ⟨[10220], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 25条1項: 「第二百八十九条第六項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_c57bf42f : resolve T_417AC0000000050 ⟨[10289], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 25条1項: 「第七項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_17e84000 : resolve T_417AC0000000050 ⟨[10289], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 25条1項: 「第七十五条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_39299f3e : resolve T_417AC0000000050 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 25条2項: 「第二百二十条第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_8a7188f3 : resolve T_417AC0000000050 ⟨[10220], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 26条1項: 「第二百二十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_adf58384 : resolve T_417AC0000000050 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 26条1項: 「第二百二十二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_4b2ef31b : resolve T_417AC0000000050 ⟨[10222], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 26条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_9246fb1f : resolve T_417AC0000000050 ⟨[10222], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 26条1項: 「第百九十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_3e696359 : resolve T_417AC0000000050 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 26条1項: 「第二百二十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_a5adb668 : resolve T_417AC0000000050 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 26条1項: 「第二百二十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_2ffb81a1 : resolve T_417AC0000000050 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 26条1項: 「第二百二十八条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_79f136c1 : resolve T_417AC0000000050 ⟨[10228], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 27条1項: 「第二百二十六条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_ce76e156 : resolve T_417AC0000000050 ⟨[10226], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 28条1項: 「第二百二十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_2e83efe8 : resolve T_417AC0000000050 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 28条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_f7cf1a59 : resolve T_417AC0000000050 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 29条1項: 「第二百二十九条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_2e433df2 : resolve T_417AC0000000050 ⟨[10229], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 29条2項: 「第二百三十条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_b45412d5 : resolve T_417AC0000000050 ⟨[10230], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 国家公安委員会関係刑事収容施設及び被収容者等の処遇に関する法律施行規則 30条1項: 「第二百三十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000002042_c35d7d1f : resolve T_417AC0000000050 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 2条1項: 「第二百四十一条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_0597d8a0 : resolve T_417AC0000000050 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 3条1項: 「第二百四十三条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_a91e90b0 : resolve T_417AC0000000050 ⟨[10243], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 4条1項: 「第二百四十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_ba80ecdf : resolve T_417AC0000000050 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 5条1項: 「第二百四十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_c9dbbe56 : resolve T_417AC0000000050 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 5条1項: 「第百八十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_4ca9e56e : resolve T_417AC0000000050 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 6条1項: 「第百八十八条第一項第三号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_d7a535e0 : resolve T_417AC0000000050 ⟨[10188], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 7条1項: 「第二百五十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_43d354fb : resolve T_417AC0000000050 ⟨[10250], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 8条1項: 「第二百五十条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_519f64e7 : resolve T_417AC0000000050 ⟨[10250], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 9条1項: 「第二百五十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_3263bb4d : resolve T_417AC0000000050 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 9条1項: 「第五十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_99c6da1a : resolve T_417AC0000000050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 10条1項: 「第五十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_b318999a : resolve T_417AC0000000050 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 11条1項: 「第二百五十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_85a5d538 : resolve T_417AC0000000050 ⟨[10255], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 12条1項: 「第二百五十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_3e1a0ec1 : resolve T_417AC0000000050 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 12条1項: 「第五十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_7068b1a6 : resolve T_417AC0000000050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 13条1項: 「第六十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_70f4b696 : resolve T_417AC0000000050 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 14条1項: 「第二百二条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_b6881585 : resolve T_417AC0000000050 ⟨[10202], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 15条1項: 「第二百二条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_63f7dc73 : resolve T_417AC0000000050 ⟨[10202], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 16条1項: 「第二百三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_b2de0144 : resolve T_417AC0000000050 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 17条1項: 「第二百五十九条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_5bc266a1 : resolve T_417AC0000000050 ⟨[10259], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 18条1項: 「第二百六十条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_ce019363 : resolve T_417AC0000000050 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 18条1項: 「第七十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_97afd69f : resolve T_417AC0000000050 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 19条1項: 「第二百六十四条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_5dd7a537 : resolve T_417AC0000000050 ⟨[10264], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 19条1項: 「第七十八条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_c8cb92c0 : resolve T_417AC0000000050 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 20条1項: 「第七十八条第七項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_2d4ab49a : resolve T_417AC0000000050 ⟨[10078], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 21条1項: 「第二百六十八条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_320ed86c : resolve T_417AC0000000050 ⟨[10268], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 21条1項: 「第二百二十条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_99a36d1a : resolve T_417AC0000000050 ⟨[10220], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 22条1項: 「第二百二十条第五項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_8a7188f3 : resolve T_417AC0000000050 ⟨[10220], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 27条1項: 「第二百七十二条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_293171f5 : resolve T_417AC0000000050 ⟨[10272], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 28条1項: 「第二百七十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_adfca12e : resolve T_417AC0000000050 ⟨[10273], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 28条1項: 「第二百二十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_adf58384 : resolve T_417AC0000000050 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 31条1項: 「第二百四十九条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_84c9dba8 : resolve T_417AC0000000050 ⟨[10249], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 31条1項: 「第二百七十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_b4b568fe : resolve T_417AC0000000050 ⟨[10271], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 31条1項: 「第二百七十四条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_a984ab56 : resolve T_417AC0000000050 ⟨[10274], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 32条1項: 「第二百七十四条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_544a4416 : resolve T_417AC0000000050 ⟨[10274], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 32条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_c6bfab2f : resolve T_417AC0000000050 ⟨[10274], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 33条1項: 「第二百七十五条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_4ce1107a : resolve T_417AC0000000050 ⟨[10275], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 33条2項: 「第二百七十六条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_d6ec66fd : resolve T_417AC0000000050 ⟨[10276], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 34条1項: 「第二百八十五条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60000800061_52dcb9e3 : resolve T_417AC0000000050 ⟨[10285], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 1条1項: 「第二条第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_8d5644ae : resolve T_417AC0000000050 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 4条1項: 「第十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_6e3734c8 : resolve T_417AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 4条1項: 「第十六条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_de7d1951 : resolve T_417AC0000000050 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 16条3項: 「第十四条第二項第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_74c86a52 : resolve T_417AC0000000050 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 18条1項: 「第七十五条第三項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_39299f3e : resolve T_417AC0000000050 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 18条1項: 「第四十六条第一項第五号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_5829b5a1 : resolve T_417AC0000000050 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 18条1項: 「第二百二十七条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_98e6db52 : resolve T_417AC0000000050 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 18条1項: 「第百三十三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_ae958730 : resolve T_417AC0000000050 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 19条1項: 「第百九十四条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_0e375139 : resolve T_417AC0000000050 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 22条1項: 「第二百十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_7b18461a : resolve T_417AC0000000050 ⟨[10215], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 被留置者の留置に関する規則 22条1項: 「第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_419M60400000011_fd377b7d : resolve T_417AC0000000050 ⟨[10215], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 7条1項: 「第八十四条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_420M60000010028_56505e0d : resolve T_417AC0000000050 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 21条1項: 「第八十九条第二項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_420M60000010028_83d84ded : resolve T_417AC0000000050 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 64条4項: 「第十六条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_422CO0000000135_6e3734c8 : resolve T_417AC0000000050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行令 69条4項: 「第十五条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_422CO0000000135_838063bc : resolve T_417AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 留置施設の巡察に関する規則 1条1項: 「第十九条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_423M60400000005_7f4f4ff5 : resolve T_417AC0000000050 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第三条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_424M60000100027_2a9dc35a : resolve T_417AC0000000050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 留置施設視察委員会の委員の定数及び任期についての基準を定める規則 1条1項: 「第二十条第一項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_425M60400000010_ee095e8a : resolve T_417AC0000000050 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 留置施設視察委員会の委員の定数及び任期についての基準を定める規則 1条1項: 「第二十一条第四項」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_425M60400000010_38e3e40c : resolve T_417AC0000000050 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 少年院法 141条2項: 「第百七十一条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_426AC0000000058_cb68c701 : resolve T_417AC0000000050 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 少年院法施行規則 89条1項: 「第百七十一条第一号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_427M60000010030_1cf9c9bd : resolve T_417AC0000000050 ⟨[10171], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 少年院法施行規則 89条1項: 「第二号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_427M60000010030_a6f3b0ee : resolve T_417AC0000000050 ⟨[10171], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律第四条第一項の規定による矯正医官の兼業等に関する規則 2条1項: 「第五十六条」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_427M60000011001_063472b0 : resolve T_417AC0000000050 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 459条1項: 「第二条第四号」 → 刑事収容施設及び被収容者等の処遇に関する法律 -/
theorem fail_504AC0000000068_a6dacd1c : resolve T_417AC0000000050 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000050 (by decide +kernel)
theorem below_T_417AC0000000051 : treeBelow 10000 T_417AC0000000051 = true := by decide +kernel
/-- 大気汚染防止法 19条3項: 「第二条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_343AC0000000097_971484ed : resolve T_417AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 大気汚染防止法 19条3項: 「同条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_343AC0000000097_9537f3b7 : resolve T_417AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 大気汚染防止法 19条4項: 「第五条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_343AC0000000097_68573ef6 : resolve T_417AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_416M60000400096_971484ed : resolve T_417AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第二条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_416M60000400096_9537f3b7 : resolve T_417AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 鉱山保安法施行規則 20_4条1項: 「第十二条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_416M60000400096_a273accd : resolve T_417AC0000000051 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 鉱山保安法施行規則 20_4条1項: 「同条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_416M60000400096_e8654578 : resolve T_417AC0000000051 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 6条3項: 「第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_0fcdab83 : resolve T_417AC0000000051 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 6条6項: 「第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_7cb8d94e : resolve T_417AC0000000051 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 6条6項: 「第八条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_94f53e00 : resolve T_417AC0000000051 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 6条7項: 「第十条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_037cd6db : resolve T_417AC0000000051 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 10条3項: 「同項第一号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_1c71072a : resolve T_417AC0000000051 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 10条3項: 「第四号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_041cb3ff : resolve T_417AC0000000051 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 12条1項: 「前条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_2b570a7a : resolve T_417AC0000000051 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 13条1項: 「第十一条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_09768454 : resolve T_417AC0000000051 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 17条2項: 「第十五条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_0ac028b0 : resolve T_417AC0000000051 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 19条3項: 「第二十三条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_20823846 : resolve T_417AC0000000051 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 19条3項: 「第五項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_93bc2d36 : resolve T_417AC0000000051 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 19条4項: 「第二十六条第二項第二号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_de6d2368 : resolve T_417AC0000000051 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 20条2項: 「前条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_269ea885 : resolve T_417AC0000000051 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 20条2項: 「第五項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_15c8a40b : resolve T_417AC0000000051 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 21条6項: 「第二号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_e9df817a : resolve T_417AC0000000051 ⟨[10021], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 21条6項: 「第四号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_753f4db8 : resolve T_417AC0000000051 ⟨[10021], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 21条10項: 「第八項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_859a6010 : resolve T_417AC0000000051 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条1項: 「第十九条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_2b5a10ef : resolve T_417AC0000000051 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条2項: 「第二十一条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_b8afa891 : resolve T_417AC0000000051 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条2項: 「第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_59619304 : resolve T_417AC0000000051 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条3項: 「第二十一条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_486c8b7e : resolve T_417AC0000000051 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条4項: 「第十九条第三項第一号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_883ab836 : resolve T_417AC0000000051 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条4項: 「第三号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_a6734974 : resolve T_417AC0000000051 ⟨[10019], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条5項: 「第二十一条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_bcc910ac : resolve T_417AC0000000051 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条5項: 「第五項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_061acb7e : resolve T_417AC0000000051 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条5項: 「第七項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_44408280 : resolve T_417AC0000000051 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条5項: 「第二十一条第六項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_f23274ea : resolve T_417AC0000000051 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条5項: 「第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_58139c1c : resolve T_417AC0000000051 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 23条5項: 「第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_d7465804 : resolve T_417AC0000000051 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 24条3項: 「第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_a0fe0856 : resolve T_417AC0000000051 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 25条1項: 「第二十一条第九項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_28c51ac6 : resolve T_417AC0000000051 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 26条1項: 「第十七条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_471e78bd : resolve T_417AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 27条1項: 「第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_5b29c233 : resolve T_417AC0000000051 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 27条1項: 「第六項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_ba6f6128 : resolve T_417AC0000000051 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 27条1項: 「第二十条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_d5350474 : resolve T_417AC0000000051 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 27条1項: 「前条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_ee10923c : resolve T_417AC0000000051 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 27条1項: 「第二十一条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_66a20adc : resolve T_417AC0000000051 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 27条1項: 「第二十五条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_43d57e5b : resolve T_417AC0000000051 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 29条1項: 「次条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_361b555a : resolve T_417AC0000000051 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 29条1項: 「第十二条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_e8654578 : resolve T_417AC0000000051 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 29条2項: 「第十八条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_a9a48a62 : resolve T_417AC0000000051 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 29条2項: 「前条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_efba8e27 : resolve T_417AC0000000051 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 29条3項: 「第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_902e36b5 : resolve T_417AC0000000051 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 29条4項: 「第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_02380340 : resolve T_417AC0000000051 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 30条4項: 「第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_9326eec7 : resolve T_417AC0000000051 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 31条1項: 「第十条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_cbeba78e : resolve T_417AC0000000051 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 31条1項: 「第十三条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_caad7b84 : resolve T_417AC0000000051 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 31条1項: 「第十四条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_6c276775 : resolve T_417AC0000000051 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 31条1項: 「第二十八条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_1b0bf3b5 : resolve T_417AC0000000051 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 34条1項: 「第十八条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_21ab35f7 : resolve T_417AC0000000051 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 34条1項: 「同条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_45914b53 : resolve T_417AC0000000051 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 34条1項: 「同条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_668ea823 : resolve T_417AC0000000051 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 34条1項: 「同条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_9fd6126f : resolve T_417AC0000000051 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 37条1項: 「第十四条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_62847280 : resolve T_417AC0000000051 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 38条1項: 「第二十二条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_c94e7540 : resolve T_417AC0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 38条1項: 「第二十七条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_6d00ac80 : resolve T_417AC0000000051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 40条1項: 「第十二条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_df047f0b : resolve T_417AC0000000051 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 41条1項: 「第七条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_f050408f : resolve T_417AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 43条1項: 「第三十七条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_bf9fe992 : resolve T_417AC0000000051 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 43条1項: 「第四十条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_7dc5ee2c : resolve T_417AC0000000051 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 43条1項: 「第四十一条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_5e4b1991 : resolve T_417AC0000000051 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律 44条1項: 「第十条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_417AC0000000051_f86bcdf4 : resolve T_417AC0000000051 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 1条1項: 「第二条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_971484ed : resolve T_417AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 2条1項: 「第二条第一項第二号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_13a32ad2 : resolve T_417AC0000000051 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 2条1項: 「同項第一号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_4b2c94f4 : resolve T_417AC0000000051 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 3条1項: 「第二条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_9537f3b7 : resolve T_417AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 4条1項: 「第十二条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_e8654578 : resolve T_417AC0000000051 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 5条1項: 「第二十条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_790a4cd8 : resolve T_417AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 5条1項: 「第二十七条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_6d00ac80 : resolve T_417AC0000000051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 6条1項: 「第十九条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_269ea885 : resolve T_417AC0000000051 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 6条1項: 「第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_5b29c233 : resolve T_417AC0000000051 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 6条1項: 「第五項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_15c8a40b : resolve T_417AC0000000051 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 6条1項: 「第六項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_ba6f6128 : resolve T_417AC0000000051 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 6条1項: 「第二十条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_d5350474 : resolve T_417AC0000000051 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 6条1項: 「第二十五条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_43d57e5b : resolve T_417AC0000000051 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 7条1項: 「第三十二条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_d1baa6c9 : resolve T_417AC0000000051 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 7条1項: 「第六条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_0fcdab83 : resolve T_417AC0000000051 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 7条1項: 「第十七条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_471e78bd : resolve T_417AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 7条2項: 「第三十二条第一項第一号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_72431a71 : resolve T_417AC0000000051 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 7条2項: 「第三号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_0a940417 : resolve T_417AC0000000051 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行令 7条3項: 「第二十一条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418CO0000000062_486c8b7e : resolve T_417AC0000000051 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律第三十六条の規定により地方農政局長に委任する権限を定める省令 -条1項: 「第二十九条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60000200080_902e36b5 : resolve T_417AC0000000051 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律第三十六条の規定により地方農政局長に委任する権限を定める省令 -条1項: 「第三十条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60000200080_361b555a : resolve T_417AC0000000051 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 1条1項: 「第二条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_87ba6988 : resolve T_417AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 2条1項: 「第五条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_68573ef6 : resolve T_417AC0000000051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 3条1項: 「第六条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_0fcdab83 : resolve T_417AC0000000051 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 3条1項: 「第十九条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_c09e5b49 : resolve T_417AC0000000051 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 3条2項: 「第七条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_398b03e1 : resolve T_417AC0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 4条1項: 「第六条第七項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_df086996 : resolve T_417AC0000000051 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 10条1項: 「同条第五項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_1eb39675 : resolve T_417AC0000000051 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 10条1項: 「第六項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_a8af7748 : resolve T_417AC0000000051 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 11条1項: 「第九条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_9d2070f5 : resolve T_417AC0000000051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 12条1項: 「第十条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_037cd6db : resolve T_417AC0000000051 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 12条2項: 「第十二条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_a273accd : resolve T_417AC0000000051 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 14条1項: 「第十条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_f86bcdf4 : resolve T_417AC0000000051 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 14_2条1項: 「第十条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_cbeba78e : resolve T_417AC0000000051 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 15条1項: 「第十一条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_2b570a7a : resolve T_417AC0000000051 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 16条2項: 「第十二条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_625d95d8 : resolve T_417AC0000000051 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 18条1項: 「第十二条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_e8654578 : resolve T_417AC0000000051 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 21_2条1項: 「第十四条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_6c276775 : resolve T_417AC0000000051 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 21_2条1項: 「第十五条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_0ac028b0 : resolve T_417AC0000000051 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 22条1項: 「第十七条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_471e78bd : resolve T_417AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 23条1項: 「第十七条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_5042df1a : resolve T_417AC0000000051 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 24条1項: 「第十九条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_53422c07 : resolve T_417AC0000000051 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 24条2項: 「第十九条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_5b29c233 : resolve T_417AC0000000051 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 24条2項: 「第十九条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_2b5a10ef : resolve T_417AC0000000051 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 25条1項: 「第二十一条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_59619304 : resolve T_417AC0000000051 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 26条1項: 「第二十一条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_486c8b7e : resolve T_417AC0000000051 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 26条1項: 「第二十一条第六項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_f23274ea : resolve T_417AC0000000051 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 27条1項: 「第二十一条第六項第三号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_64d81c16 : resolve T_417AC0000000051 ⟨[10021], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 27条2項: 「第二十一条第六項第四号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_753f4db8 : resolve T_417AC0000000051 ⟨[10021], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 28条1項: 「第二十一条第七項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_44408280 : resolve T_417AC0000000051 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 29条1項: 「第二十一条第八項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_859a6010 : resolve T_417AC0000000051 ⟨[10021], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 30条1項: 「同条第九項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_28c51ac6 : resolve T_417AC0000000051 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 30条1項: 「第二十三条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_20823846 : resolve T_417AC0000000051 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 30条1項: 「第五項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_93bc2d36 : resolve T_417AC0000000051 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 31条1項: 「第二十四条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_031b9246 : resolve T_417AC0000000051 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 32条1項: 「第二十七条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_6d00ac80 : resolve T_417AC0000000051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 33条1項: 「第二十六条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_ee10923c : resolve T_417AC0000000051 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 34条1項: 「第三十条第五項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_21034181 : resolve T_417AC0000000051 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 34条1項: 「同条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_361b555a : resolve T_417AC0000000051 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 34条1項: 「同条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_9326eec7 : resolve T_417AC0000000051 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 35条1項: 「第三十二条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_2f0a85cb : resolve T_417AC0000000051 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 36条1項: 「第二十九条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_902e36b5 : resolve T_417AC0000000051 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 37条1項: 「第十八条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_21ab35f7 : resolve T_417AC0000000051 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 37条1項: 「第二十八条第三項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_9fd6126f : resolve T_417AC0000000051 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 37条1項: 「第二十九条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_45914b53 : resolve T_417AC0000000051 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 37条1項: 「第三十条第四項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_668ea823 : resolve T_417AC0000000051 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 37条1項: 「第十八条第一項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_a9a48a62 : resolve T_417AC0000000051 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 37条1項: 「第二十八条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_efba8e27 : resolve T_417AC0000000051 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 37条1項: 「第二十九条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00001_02380340 : resolve T_417AC0000000051 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十一条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00002_2b570a7a : resolve T_417AC0000000051 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二十一条第五項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00002_061acb7e : resolve T_417AC0000000051 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第七項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00002_44408280 : resolve T_417AC0000000051 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二十七条」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00002_6d00ac80 : resolve T_417AC0000000051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 7条1項: 「第二十一条第六項第一号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00002_0fc03fc3 : resolve T_417AC0000000051 ⟨[10021], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 9条1項: 「第二十一条第六項第二号」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_418M60001C00002_e9df817a : resolve T_417AC0000000051 ⟨[10021], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十条第二項」 → 特定特殊自動車排出ガスの規制等に関する法律 -/
theorem fail_503M60001C00002_9326eec7 : resolve T_417AC0000000051 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000051 (by decide +kernel)
theorem below_T_417AC0000000071 : treeBelow 10000 T_417AC0000000071 = true := by decide +kernel
/-- 独立行政法人地域医療機能推進機構法 3条1項: 「第十三条第一項第一号」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_0329b179 : resolve T_417AC0000000071 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 3条1項: 「第十三条第一項第二号」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_08c2216f : resolve T_417AC0000000071 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 13条1項: 「第三条」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_20c021ec : resolve T_417AC0000000071 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 13条2項: 「第三号」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_f6c7241e : resolve T_417AC0000000071 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 13条3項: 「第一項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_77e060db : resolve T_417AC0000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 14条3項: 「第一項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_51c0f80a : resolve T_417AC0000000071 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 16条1項: 「第十三条」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_64be2662 : resolve T_417AC0000000071 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 17条7項: 「第一項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_592176d9 : resolve T_417AC0000000071 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 17条7項: 「第二項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_067dccac : resolve T_417AC0000000071 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 19条1項: 「第二十一条第一項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_af716aa6 : resolve T_417AC0000000071 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 22条1項: 「第十六条第一項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_6b09f0cf : resolve T_417AC0000000071 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 22条1項: 「第五項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_2f5fecea : resolve T_417AC0000000071 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 22条1項: 「第十八条」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_fedb4dff : resolve T_417AC0000000071 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法 26条1項: 「第十一条」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417AC0000000071_1863af0d : resolve T_417AC0000000071 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 1条1項: 「第十六条第一項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417CO0000000279_6b09f0cf : resolve T_417AC0000000071 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 1条1項: 「第十三条第一項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417CO0000000279_77e060db : resolve T_417AC0000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 1条1項: 「第三項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417CO0000000279_badf54da : resolve T_417AC0000000071 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 2条1項: 「第十六条第二項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417CO0000000279_b6427397 : resolve T_417AC0000000071 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 5条1項: 「第十七条第二項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417CO0000000279_067dccac : resolve T_417AC0000000071 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 5条1項: 「同条第一項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417CO0000000279_592176d9 : resolve T_417AC0000000071 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第十三条第三項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417M60000100145_badf54da : resolve T_417AC0000000071 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_5条1項: 「第十三条第一項第一号」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417M60000100145_0329b179 : resolve T_417AC0000000071 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_5条1項: 「第十三条第一項第二号」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417M60000100145_08c2216f : resolve T_417AC0000000071 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_5条1項: 「第十三条第一項第三号」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417M60000100145_f6c7241e : resolve T_417AC0000000071 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 1_5条1項: 「第一条」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417M60000100145_b5471655 : resolve T_417AC0000000071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十六条第一項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417M60000100145_6b09f0cf : resolve T_417AC0000000071 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第十五条第一項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417M60000100145_e50c5cf9 : resolve T_417AC0000000071 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第十八条」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_417M60000100145_fedb4dff : resolve T_417AC0000000071 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 特別会計に関する法律 111条3項: 「第十六条第二項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_419AC0000000023_b6427397 : resolve T_417AC0000000071 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 5条1項: 「第十六条第二項」 → 独立行政法人地域医療機能推進機構法 -/
theorem fail_505AC0000000069_b6427397 : resolve T_417AC0000000071 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000071 (by decide +kernel)
theorem below_T_417AC0000000079 : treeBelow 10000 T_417AC0000000079 = true := by decide +kernel
/-- 公営住宅法 7条5項: 「第七条第二項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_326AC1000000193_4ab9e82b : resolve T_417AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第七条第二項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_330CO0000000255_4ab9e82b : resolve T_417AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 租税特別措置法施行規則 13_3条6項: 「第六条第六項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_332M50000040015_b8d97bbb : resolve T_417AC0000000079 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 北方領土問題等の解決の促進のための特別措置に関する法律施行令 10条1項: 「第七条第二項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_361CO0000000252_4ab9e82b : resolve T_417AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 4条6項: 「第五条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_413AC0000000026_eeeab68f : resolve T_417AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 4条1項: 「第二条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_413M60000800115_0829ca38 : resolve T_417AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 4条1項: 「第六条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_413M60000800115_0127abbf : resolve T_417AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第七条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_414CO0000000102_f2250fb3 : resolve T_417AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 4条2項: 「第六条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_0127abbf : resolve T_417AC0000000079 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条2項: 「第一号」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_7a01da92 : resolve T_417AC0000000079 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条2項: 「第三号」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_92432391 : resolve T_417AC0000000079 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条2項: 「第四号」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_59874283 : resolve T_417AC0000000079 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条3項: 「第二号」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_b925cc2f : resolve T_417AC0000000079 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 6条9項: 「第三項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_07a03a02 : resolve T_417AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 7条4項: 「第二項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_4ab9e82b : resolve T_417AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 11条1項: 「第十三条」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_0a3d0385 : resolve T_417AC0000000079 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 12条1項: 「第六条第六項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_b8d97bbb : resolve T_417AC0000000079 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 13条1項: 「第六条第七項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_b6fae263 : resolve T_417AC0000000079 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 13条1項: 「第三項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_ec5e8f61 : resolve T_417AC0000000079 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 13条3項: 「第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417AC0000000079_07c2141e : resolve T_417AC0000000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 1条1項: 「第二条第二項第一号」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417CO0000000257_fc872146 : resolve T_417AC0000000079 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 2条1項: 「第六条第六項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417CO0000000257_b8d97bbb : resolve T_417AC0000000079 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 3条1項: 「第十一条」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417CO0000000257_a6bc8cda : resolve T_417AC0000000079 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行令 3条1項: 「第十三条」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417CO0000000257_0a3d0385 : resolve T_417AC0000000079 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 1条1項: 「第六条第二項第一号」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417M60000800080_7a01da92 : resolve T_417AC0000000079 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 3条1項: 「第六条第三項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417M60000800080_07a03a02 : resolve T_417AC0000000079 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 3条1項: 「同条第九項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417M60000800080_cffdb358 : resolve T_417AC0000000079 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 3条1項: 「第二条第三項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417M60000800080_84fcb5ba : resolve T_417AC0000000079 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 5条1項: 「第七条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417M60000800080_f2250fb3 : resolve T_417AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 6条1項: 「第七条第二項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417M60000800080_4ab9e82b : resolve T_417AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 7条1項: 「第十三条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417M60000800080_07c2141e : resolve T_417AC0000000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法施行規則 8条1項: 「第十三条第二項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_417M60000800080_c37346eb : resolve T_417AC0000000079 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 住生活基本法 17条3項: 「第五条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_418AC0000000061_eeeab68f : resolve T_417AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条4項: 「第六条第二項第一号」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_419AC0000000052_7a01da92 : resolve T_417AC0000000079 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 22条4項: 「第二号」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_419AC0000000052_b925cc2f : resolve T_417AC0000000079 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 25条1項: 「第七条」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_419AC0000000052_db0f2da0 : resolve T_417AC0000000079 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 25条1項: 「同条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_419AC0000000052_f2250fb3 : resolve T_417AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 25条1項: 「同条第二項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_419AC0000000052_4ab9e82b : resolve T_417AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 5条9項: 「第五条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_419AC1000000112_eeeab68f : resolve T_417AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 18条1項: 「第二条第一項」 → 地域における多様な需要に応じた公的賃貸住宅等の整備等に関する特別措置法 -/
theorem fail_419M60000800074_0829ca38 : resolve T_417AC0000000079 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000079 (by decide +kernel)
theorem below_T_417AC0000000082 : treeBelow 10000 T_417AC0000000082 = true := by decide +kernel
/-- 金融商品取引法 65_5条3項: 「第二十二条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_323AC0000000025_a312269a : resolve T_417AC0000000082 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 住宅融資保険法 5条2項: 「第十三条第一項第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_330AC0000000063_9b01ef99 : resolve T_417AC0000000082 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 租税特別措置法 75条1項: 「第十三条第一項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_332AC0000000026_da964c33 : resolve T_417AC0000000082 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 勤労者財産形成促進法 10条1項: 「第十三条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_346AC0000000092_9fa1a285 : resolve T_417AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 勤労者財産形成促進法 11条1項: 「第十九条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_346AC0000000092_15ca813e : resolve T_417AC0000000082 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 勤労者財産形成促進法 11条1項: 「同条第三項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_346AC0000000092_a34bca88 : resolve T_417AC0000000082 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 36条1項: 「第十九条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_346CO0000000332_15ca813e : resolve T_417AC0000000082 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 21条1項: 「第十三条第一項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_347AC0000000031_da964c33 : resolve T_417AC0000000082 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 21条1項: 「第三号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_347AC0000000031_aa4cf0ae : resolve T_417AC0000000082 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条2項: 「第十三条第一項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_347CO0000000186_da964c33 : resolve T_417AC0000000082 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 5条2項: 「第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_347CO0000000186_9b01ef99 : resolve T_417AC0000000082 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条2項: 「第十三条第一項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_347M50000042001_da964c33 : resolve T_417AC0000000082 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 1_2条2項: 「第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_347M50000042001_9b01ef99 : resolve T_417AC0000000082 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 財形住宅債券令 10条1項: 「第十九条第三項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_351CO0000000322_a34bca88 : resolve T_417AC0000000082 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十六条第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_404M50000040069_ddedcfc6 : resolve T_417AC0000000082 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 77条1項: 「第十三条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_407AC0000000016_9fa1a285 : resolve T_417AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第二十六条第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_410M50000040098_ddedcfc6 : resolve T_417AC0000000082 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 国土交通省組織令 121条1項: 「第十三条第一項第七号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_412CO0000000255_a19f23a2 : resolve T_417AC0000000082 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 22条2項: 「第十三条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_413AC0000000026_9fa1a285 : resolve T_417AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二十六条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_413M60000002004_feccdb4b : resolve T_417AC0000000082 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二十六条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_413M60000040001_feccdb4b : resolve T_417AC0000000082 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律 163_61条1項: 「第十三条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_414AC0000000078_9fa1a285 : resolve T_417AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 信託業法施行令 15_3条1項: 「第二十一条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_416CO0000000427_59405c65 : resolve T_417AC0000000082 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 信託業法施行令 15_3条1項: 「第二十二条第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_416CO0000000427_c7c63217 : resolve T_417AC0000000082 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 6条2項: 「第二十五条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_5ad744c4 : resolve T_417AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第四条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_8caca0fb : resolve T_417AC0000000082 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第二十三条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_4b4ae3b4 : resolve T_417AC0000000082 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_da964c33 : resolve T_417AC0000000082 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第五号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_7cb746c0 : resolve T_417AC0000000082 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第七号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_a19f23a2 : resolve T_417AC0000000082 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「次項第五号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_adc8cb86 : resolve T_417AC0000000082 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第九号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_1c82dd73 : resolve T_417AC0000000082 ⟨[10013], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 14条1項: 「第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_9b01ef99 : resolve T_417AC0000000082 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 14条1項: 「第十一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_7e07c747 : resolve T_417AC0000000082 ⟨[10013], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 15条1項: 「第十三条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_6712bfe1 : resolve T_417AC0000000082 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 16条1項: 「第一項第四号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_aef5940d : resolve T_417AC0000000082 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 16条2項: 「前項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_60bd5500 : resolve T_417AC0000000082 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 16条2項: 「第三号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_863cfa47 : resolve T_417AC0000000082 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 16条3項: 「第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_c354a3ba : resolve T_417AC0000000082 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 16条5項: 「第三号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_aa4cf0ae : resolve T_417AC0000000082 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 17条1項: 「同条第二項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_85e886a8 : resolve T_417AC0000000082 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 17条1項: 「第十三条第二項第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_285c68e8 : resolve T_417AC0000000082 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 17条1項: 「第三号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_b999aa61 : resolve T_417AC0000000082 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 17条1項: 「同項第八号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_e023576a : resolve T_417AC0000000082 ⟨[10013], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 18条1項: 「前条第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_fef550c7 : resolve T_417AC0000000082 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 18条1項: 「第四号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_7deeb199 : resolve T_417AC0000000082 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 18条3項: 「第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_aa8295c7 : resolve T_417AC0000000082 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 18条4項: 「前条第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_8cbcb6b3 : resolve T_417AC0000000082 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 18条5項: 「第三項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_5a200908 : resolve T_417AC0000000082 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条1項: 「第十三条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_9fa1a285 : resolve T_417AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条1項: 「第十三号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_d9fadbba : resolve T_417AC0000000082 ⟨[10013], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条4項: 「第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_15ca813e : resolve T_417AC0000000082 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条4項: 「第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_e7e0ec38 : resolve T_417AC0000000082 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 19条4項: 「第二十一条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_59405c65 : resolve T_417AC0000000082 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 22条1項: 「第七号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_a0fbfde6 : resolve T_417AC0000000082 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 23条2項: 「第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_579df0d4 : resolve T_417AC0000000082 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 23条2項: 「同条第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_c856c6d1 : resolve T_417AC0000000082 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 23条2項: 「第四項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_c3d25a44 : resolve T_417AC0000000082 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 25条1項: 「第六条第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_97cca331 : resolve T_417AC0000000082 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 26条1項: 「第二十三条第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_79a28dab : resolve T_417AC0000000082 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 26条1項: 「第十六条第五項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_2258365b : resolve T_417AC0000000082 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 26条1項: 「第二十三条第三項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_8e8beb18 : resolve T_417AC0000000082 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 26条3項: 「第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_feccdb4b : resolve T_417AC0000000082 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 27条3項: 「第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_98c74d22 : resolve T_417AC0000000082 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 32条1項: 「第十一条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_1545611c : resolve T_417AC0000000082 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 33条1項: 「第十六条第三項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_5df8009c : resolve T_417AC0000000082 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 35条1項: 「第二十五条第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_e0087acc : resolve T_417AC0000000082 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 36条1項: 「第七条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417AC0000000082_bc55ad61 : resolve T_417AC0000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十六条第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_417CO0000000342_c856c6d1 : resolve T_417AC0000000082 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律 19条1項: 「第十三条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419AC1000000112_9fa1a285 : resolve T_417AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 1条1項: 「第二条第四項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_a0d1dd1b : resolve T_417AC0000000082 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 2条1項: 「第二条第五項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_5d1a3d3b : resolve T_417AC0000000082 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 3条1項: 「第二条第六項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_1557b3d4 : resolve T_417AC0000000082 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 4条1項: 「第二条第七項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_b81d294f : resolve T_417AC0000000082 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 5条1項: 「第十三条第一項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_da964c33 : resolve T_417AC0000000082 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 5条2項: 「第十三条第一項第五号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_7cb746c0 : resolve T_417AC0000000082 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 5条3項: 「第十三条第一項第六号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_c8b05ba7 : resolve T_417AC0000000082 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 5条4項: 「第十三条第一項第七号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_a19f23a2 : resolve T_417AC0000000082 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 5条4項: 「第十号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_78340d26 : resolve T_417AC0000000082 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 6条1項: 「第十四条第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_7cb893df : resolve T_417AC0000000082 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第十六条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_c354a3ba : resolve T_417AC0000000082 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第十六条第一項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_60bd5500 : resolve T_417AC0000000082 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第十一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_7e07c747 : resolve T_417AC0000000082 ⟨[10013], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第二項第五号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_adc8cb86 : resolve T_417AC0000000082 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第七号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_a0fbfde6 : resolve T_417AC0000000082 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第九号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_1c82dd73 : resolve T_417AC0000000082 ⟨[10013], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第十号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_da9faeef : resolve T_417AC0000000082 ⟨[10013], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第十三条第一項第十二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_d6ff1a6d : resolve T_417AC0000000082 ⟨[10013], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第十六条第一項第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_579df0d4 : resolve T_417AC0000000082 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第十六条第一項第三号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_863cfa47 : resolve T_417AC0000000082 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 8条1項: 「第十七条第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_8cbcb6b3 : resolve T_417AC0000000082 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 8条1項: 「第十八条第四項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_978e7b55 : resolve T_417AC0000000082 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 9条1項: 「第十八条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_aa8295c7 : resolve T_417AC0000000082 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 9条1項: 「同条第五項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_9c31b79a : resolve T_417AC0000000082 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 9条1項: 「第十三条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_6712bfe1 : resolve T_417AC0000000082 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 9条2項: 「同条第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_38eac1ec : resolve T_417AC0000000082 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 10条1項: 「第十八条第三項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_5a200908 : resolve T_417AC0000000082 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 12条3項: 「第十七条第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_fef550c7 : resolve T_417AC0000000082 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 12条3項: 「第四号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_7deeb199 : resolve T_417AC0000000082 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 16条1項: 「第二十一条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_59405c65 : resolve T_417AC0000000082 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 27条1項: 「第十九条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_15ca813e : resolve T_417AC0000000082 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 29条1項: 「第十九条第二項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_e7e0ec38 : resolve T_417AC0000000082 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 32条1項: 「第二十七条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_98c74d22 : resolve T_417AC0000000082 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 32条1項: 「同項第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_05c3a583 : resolve T_417AC0000000082 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 33条1項: 「第二十七条第三項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_f4855296 : resolve T_417AC0000000082 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 33条2項: 「第二十六条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419CO0000000030_feccdb4b : resolve T_417AC0000000082 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_da964c33 : resolve T_417AC0000000082 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_9b01ef99 : resolve T_417AC0000000082 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第三号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_aa4cf0ae : resolve T_417AC0000000082 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第四号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_aef5940d : resolve T_417AC0000000082 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第五号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_7cb746c0 : resolve T_417AC0000000082 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第六号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_c8b05ba7 : resolve T_417AC0000000082 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第七号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_a19f23a2 : resolve T_417AC0000000082 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第八号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_1e64f893 : resolve T_417AC0000000082 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第九号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_90e2c93c : resolve T_417AC0000000082 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第十号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_78340d26 : resolve T_417AC0000000082 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第十一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_7e07c747 : resolve T_417AC0000000082 ⟨[10013], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第一項第十二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_d6ff1a6d : resolve T_417AC0000000082 ⟨[10013], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第二項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_85e886a8 : resolve T_417AC0000000082 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第二項第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_285c68e8 : resolve T_417AC0000000082 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第二項第三号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_b999aa61 : resolve T_417AC0000000082 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第二項第四号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_aea7a64c : resolve T_417AC0000000082 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第二項第五号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_adc8cb86 : resolve T_417AC0000000082 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第二項第六号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_b92af1b8 : resolve T_417AC0000000082 ⟨[10013], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第二項第七号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_a0fbfde6 : resolve T_417AC0000000082 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第二項第八号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_e023576a : resolve T_417AC0000000082 ⟨[10013], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第二項第九号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_1c82dd73 : resolve T_417AC0000000082 ⟨[10013], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 3条1項: 「第十三条第二項第十号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_da9faeef : resolve T_417AC0000000082 ⟨[10013], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 5条1項: 「第十八条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_aa8295c7 : resolve T_417AC0000000082 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 9条1項: 「第十七条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_7a647879 : resolve T_417AC0000000082 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 10条1項: 「第十七条第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_8cbcb6b3 : resolve T_417AC0000000082 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 10条1項: 「第十七条第四号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_7deeb199 : resolve T_417AC0000000082 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 13条1項: 「第二号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_fef550c7 : resolve T_417AC0000000082 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 19条1項: 「第十九条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_15ca813e : resolve T_417AC0000000082 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 20条1項: 「第十九条第六項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_19016196 : resolve T_417AC0000000082 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 27条1項: 「第二十一条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_59405c65 : resolve T_417AC0000000082 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 31条1項: 「第二十四条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_734e19c7 : resolve T_417AC0000000082 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 32条1項: 「第二十五条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_5ad744c4 : resolve T_417AC0000000082 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 43条1項: 「第十六条第一項第一号」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_60bd5500 : resolve T_417AC0000000082 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 44条1項: 「第三十条」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_419M60000840001_37b720a2 : resolve T_417AC0000000082 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 138条1項: 「第十三条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_423AC0000000040_9fa1a285 : resolve T_417AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 福島復興再生特別措置法 31条1項: 「第十三条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_424AC0000000025_9fa1a285 : resolve T_417AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 福島復興再生特別措置法 31条1項: 「第二条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_424AC0000000025_cdec7acb : resolve T_417AC0000000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 21条1項: 「第十三条第一項」 → 独立行政法人住宅金融支援機構法 -/
theorem fail_426AC1000000127_9fa1a285 : resolve T_417AC0000000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000082 (by decide +kernel)
theorem below_T_417AC0000000085 : treeBelow 10000 T_417AC0000000085 = true := by decide +kernel
/-- 建設業法施行令 48条1項: 「第四十九条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_331CO0000000273_1a733b3c : resolve T_417AC0000000085 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第二十条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_337M50000400014_0a92208e : resolve T_417AC0000000085 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 貨物自動車運送事業法 24_4条2項: 「第四十七条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_401AC0000000083_40a099b2 : resolve T_417AC0000000085 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 貨物自動車運送事業法 39_2条5項: 「第五十一条」 → 物資の流通の効率化に関する法律 -/
theorem fail_401AC0000000083_674adc22 : resolve T_417AC0000000085 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省組織令 134条1項: 「第四条第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_412CO0000000255_418469ae : resolve T_417AC0000000085 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省組織令 134条1項: 「同条第五号」 → 物資の流通の効率化に関する法律 -/
theorem fail_412CO0000000255_bb31f3f6 : resolve T_417AC0000000085 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第四十九条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_412CO0000000275_1a733b3c : resolve T_417AC0000000085 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国税審議会令 1条1項: 「第四十九条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_412CO0000000278_1a733b3c : resolve T_417AC0000000085 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第四十九条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_412CO0000000289_1a733b3c : resolve T_417AC0000000085 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第六十八条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_412CO0000000289_e47f7b9e : resolve T_417AC0000000085 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 沖縄総合事務局組織規則 65_2条1項: 「第四十六条」 → 物資の流通の効率化に関する法律 -/
theorem fail_413M60000002004_0cec9369 : resolve T_417AC0000000085 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 沖縄総合事務局組織規則 83条1項: 「第四条第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_413M60000002004_a105b310 : resolve T_417AC0000000085 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 沖縄総合事務局組織規則 83条1項: 「第二十九条の二第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_413M60000002004_836ad25b : resolve T_417AC0000000085 ⟨[10029,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 地方整備局組織規則 7条1項: 「第四十六条」 → 物資の流通の効率化に関する法律 -/
theorem fail_413M60000800021_0cec9369 : resolve T_417AC0000000085 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 北海道開発局組織規則 2条1項: 「第四十六条」 → 物資の流通の効率化に関する法律 -/
theorem fail_413M60000800022_0cec9369 : resolve T_417AC0000000085 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第二十三条第一項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_414AC0000000180_8859b6d3 : resolve T_417AC0000000085 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第二十九条の十一第一項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_414AC0000000180_a8381c16 : resolve T_417AC0000000085 ⟨[10029,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 13条1項: 「第二十三条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_414AC0000000180_85c85b2e : resolve T_417AC0000000085 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 13条1項: 「第二十九条の十一第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_414AC0000000180_2321870c : resolve T_417AC0000000085 ⟨[10029,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 地方運輸局組織規則 2条1項: 「第四条第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_414M60000800073_a105b310 : resolve T_417AC0000000085 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 地方運輸局組織規則 2条1項: 「同条第五号」 → 物資の流通の効率化に関する法律 -/
theorem fail_414M60000800073_bb31f3f6 : resolve T_417AC0000000085 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 地方運輸局組織規則 2条1項: 「第二十九条の二第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_414M60000800073_836ad25b : resolve T_417AC0000000085 ⟨[10029,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第二十三条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_415M60000800102_85c85b2e : resolve T_417AC0000000085 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第二十九条の十一第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_415M60000800102_2321870c : resolve T_417AC0000000085 ⟨[10029,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条1項: 「第四条第五号」 → 物資の流通の効率化に関する法律 -/
theorem fail_416CO0000000182_bb31f3f6 : resolve T_417AC0000000085 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条1項: 「同条第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_416CO0000000182_a105b310 : resolve T_417AC0000000085 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条1項: 「第六条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_416CO0000000182_de1c33a3 : resolve T_417AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条1項: 「第七条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_416CO0000000182_3310fdbe : resolve T_417AC0000000085 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 27_2条1項: 「第七条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_416M60000400074_d47d94f4 : resolve T_417AC0000000085 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 27_2条1項: 「第七条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_416M60000400074_3310fdbe : resolve T_417AC0000000085 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 27_2条1項: 「第四条第五号」 → 物資の流通の効率化に関する法律 -/
theorem fail_416M60000400074_bb31f3f6 : resolve T_417AC0000000085 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 27_2条1項: 「第四条第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_416M60000400074_a105b310 : resolve T_417AC0000000085 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 4条1項: 「第八条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_86328579 : resolve T_417AC0000000085 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 5条3項: 「前項第五号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_a27e18ba : resolve T_417AC0000000085 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条2項: 「次条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_bf1b75bc : resolve T_417AC0000000085 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_de1c33a3 : resolve T_417AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第十条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_43ba2c2e : resolve T_417AC0000000085 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第六項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_ea7ab105 : resolve T_417AC0000000085 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第十一条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_6f9dc0bf : resolve T_417AC0000000085 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第十二条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_777a3a6f : resolve T_417AC0000000085 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第十四条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_8a80012d : resolve T_417AC0000000085 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第十五条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_81d3ffe2 : resolve T_417AC0000000085 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第十六条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_0e9212f2 : resolve T_417AC0000000085 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第十七条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_ff87cd47 : resolve T_417AC0000000085 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第二十九条の六第五項第六号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_fe07c89b : resolve T_417AC0000000085 ⟨[10029,6], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第十八条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_b310e2d7 : resolve T_417AC0000000085 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「第二十九条の六第五項第七号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_aa9188bf : resolve T_417AC0000000085 ⟨[10029,6], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条4項: 「同項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_b5ca2fc9 : resolve T_417AC0000000085 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条10項: 「第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_aac4e652 : resolve T_417AC0000000085 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条11項: 「第十三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_4e3f3436 : resolve T_417AC0000000085 ⟨[10006], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条11項: 「第八条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_7d5962b7 : resolve T_417AC0000000085 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 7条2項: 「同条第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_c59cbc31 : resolve T_417AC0000000085 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 7条4項: 「第十四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_8d75b529 : resolve T_417AC0000000085 ⟨[10006], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 7条4項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_3310fdbe : resolve T_417AC0000000085 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 7条4項: 「同条第七項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_b7727397 : resolve T_417AC0000000085 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 9条1項: 「第六条第四項第十二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_a1f34e3d : resolve T_417AC0000000085 ⟨[10006], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 9条3項: 「第六条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_3c735e9d : resolve T_417AC0000000085 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 9条3項: 「第七条第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_6725d15b : resolve T_417AC0000000085 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 10条4項: 「第三十条第六号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_d8bc0de0 : resolve T_417AC0000000085 ⟨[10030], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 19条1項: 「第二十四条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_4531a0ec : resolve T_417AC0000000085 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 21条2項: 「前項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_89bc4b92 : resolve T_417AC0000000085 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 21条2項: 「同項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_f04a057a : resolve T_417AC0000000085 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 23条2項: 「前項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_8859b6d3 : resolve T_417AC0000000085 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_2条1項: 「第二十九条の六第五項第五号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_4a270f7e : resolve T_417AC0000000085 ⟨[10029,6], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_3条1項: 「第二条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_37d79fc8 : resolve T_417AC0000000085 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_3条1項: 「第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_21572f57 : resolve T_417AC0000000085 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_4条2項: 「第三十条第八号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_dc8e2f4d : resolve T_417AC0000000085 ⟨[10030], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_4条2項: 「次条第二項第四号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_b8bde8ed : resolve T_417AC0000000085 ⟨[10029,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_5条1項: 「次条第五項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_5af4a6b1 : resolve T_417AC0000000085 ⟨[10029,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_168f70bb : resolve T_417AC0000000085 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条4項: 「第二項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_0c8dd083 : resolve T_417AC0000000085 ⟨[10029,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条4項: 「第四号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_f5e7355a : resolve T_417AC0000000085 ⟨[10029,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_6条4項: 「第二十九条の八」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_19695682 : resolve T_417AC0000000085 ⟨[10029,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_7条2項: 「同条第五項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_a7ed0705 : resolve T_417AC0000000085 ⟨[10029,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_7条2項: 「同条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_f7446a86 : resolve T_417AC0000000085 ⟨[10029,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_7条2項: 「第二十九条の十三」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_db7a1987 : resolve T_417AC0000000085 ⟨[10029,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_7条2項: 「第二十九条の十一第一項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_a8381c16 : resolve T_417AC0000000085 ⟨[10029,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_7条3項: 「第九項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_fef9f4f1 : resolve T_417AC0000000085 ⟨[10029,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_7条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_4ecb0ffe : resolve T_417AC0000000085 ⟨[10029,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 29_8条1項: 「第二十九条の十」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_9cd9f2ba : resolve T_417AC0000000085 ⟨[10029,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 30条1項: 「第四十五条第五項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_987ac894 : resolve T_417AC0000000085 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 30条1項: 「第四十二条第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_824da848 : resolve T_417AC0000000085 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 36条1項: 「第三十四条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_1171dea5 : resolve T_417AC0000000085 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 36条1項: 「前条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_a05649f2 : resolve T_417AC0000000085 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 37条1項: 「第三項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_cceec367 : resolve T_417AC0000000085 ⟨[10037], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 37条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_49f34ec9 : resolve T_417AC0000000085 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 40条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_b4e1d488 : resolve T_417AC0000000085 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 41条1項: 「同条第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_1902d287 : resolve T_417AC0000000085 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 41条2項: 「第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_9aec16a2 : resolve T_417AC0000000085 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 41条4項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_41f657b9 : resolve T_417AC0000000085 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 41条4項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_66d6c217 : resolve T_417AC0000000085 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 42条1項: 「第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_afc8aa27 : resolve T_417AC0000000085 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 42条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_2ca71a40 : resolve T_417AC0000000085 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 42条3項: 「同項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_fbf8661e : resolve T_417AC0000000085 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 42条4項: 「第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_18069ed4 : resolve T_417AC0000000085 ⟨[10042], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 42条4項: 「第一項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_0e5f8b80 : resolve T_417AC0000000085 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 44条1項: 「前条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_a7d40c68 : resolve T_417AC0000000085 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 45条1項: 「第三項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_465916af : resolve T_417AC0000000085 ⟨[10045], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 45条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_7e20691d : resolve T_417AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 45条5項: 「第七項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_294bcabc : resolve T_417AC0000000085 ⟨[10045], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 47条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_40a099b2 : resolve T_417AC0000000085 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 49条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_07e91b12 : resolve T_417AC0000000085 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 49条3項: 「第六十八条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_e47f7b9e : resolve T_417AC0000000085 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 50条1項: 「同条第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_cc69a3d2 : resolve T_417AC0000000085 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 50条1項: 「第八項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_37bb6b43 : resolve T_417AC0000000085 ⟨[10045], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 50条2項: 「第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_1a733b3c : resolve T_417AC0000000085 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 50条4項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_1d87f9fb : resolve T_417AC0000000085 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 50条4項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_824512b3 : resolve T_417AC0000000085 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 51条1項: 「第四十四条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_92e8fd92 : resolve T_417AC0000000085 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 51条1項: 「第四十九条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_928e8e98 : resolve T_417AC0000000085 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 52条2項: 「第五十四条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_6e60c664 : resolve T_417AC0000000085 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 52条2項: 「前項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_98ac28f2 : resolve T_417AC0000000085 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 54条1項: 「第五十二条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_d9c4949b : resolve T_417AC0000000085 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 54条1項: 「前条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_651892f9 : resolve T_417AC0000000085 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 54条2項: 「第五十二条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_14d2ca0a : resolve T_417AC0000000085 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 55条1項: 「第三項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_d546296c : resolve T_417AC0000000085 ⟨[10055], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 55条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_78329f57 : resolve T_417AC0000000085 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 58条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_d0f143da : resolve T_417AC0000000085 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 59条1項: 「同条第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_f8c7f963 : resolve T_417AC0000000085 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 59条2項: 「第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_e7ef62ed : resolve T_417AC0000000085 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 59条4項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_a77ec2c8 : resolve T_417AC0000000085 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 59条4項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_ceff8e54 : resolve T_417AC0000000085 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 62条1項: 「前条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_bd28faba : resolve T_417AC0000000085 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 63条1項: 「前条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_95b5366e : resolve T_417AC0000000085 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 64条1項: 「第三項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_91568495 : resolve T_417AC0000000085 ⟨[10064], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 64条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_8f44ad4b : resolve T_417AC0000000085 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 66条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_41fbc4c4 : resolve T_417AC0000000085 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 68条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_412fd876 : resolve T_417AC0000000085 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 69条1項: 「同条第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_ae30ab36 : resolve T_417AC0000000085 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 69条4項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_a6b4929f : resolve T_417AC0000000085 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 69条4項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_f46bab3d : resolve T_417AC0000000085 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 70条1項: 「第六十三条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_d8b854bf : resolve T_417AC0000000085 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 70条1項: 「第六十八条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_f457a18a : resolve T_417AC0000000085 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 72条2項: 「第三十三条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_a5d5f4d2 : resolve T_417AC0000000085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 72条2項: 「第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_f2a0e5f2 : resolve T_417AC0000000085 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 72条2項: 「第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_935b01c3 : resolve T_417AC0000000085 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 72条3項: 「第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_dc88df66 : resolve T_417AC0000000085 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第三十七条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_b07a43fb : resolve T_417AC0000000085 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第四十五条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_6f08d613 : resolve T_417AC0000000085 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第六項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_96b8859b : resolve T_417AC0000000085 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第五十五条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_75005970 : resolve T_417AC0000000085 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第六十四条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_b0e0bd78 : resolve T_417AC0000000085 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第三十八条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_e80703d4 : resolve T_417AC0000000085 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第四十六条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_0cec9369 : resolve T_417AC0000000085 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第五十六条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_a7285dc7 : resolve T_417AC0000000085 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第六十五条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_df283eb7 : resolve T_417AC0000000085 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第三十九条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_767012c5 : resolve T_417AC0000000085 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第四十八条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_0b6bf196 : resolve T_417AC0000000085 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第五十七条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_71f5595f : resolve T_417AC0000000085 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 76条1項: 「第六十七条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_7b8b6d58 : resolve T_417AC0000000085 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 77条1項: 「第二十九条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_eddbff63 : resolve T_417AC0000000085 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 79条1項: 「第二十三条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_b36ec485 : resolve T_417AC0000000085 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 79条1項: 「第二十九条の十一第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_6df0dd51 : resolve T_417AC0000000085 ⟨[10029,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 80条1項: 「第四十七条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_e78ac95e : resolve T_417AC0000000085 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 80条1項: 「第六十六条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417AC0000000085_48531b05 : resolve T_417AC0000000085 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 1条1項: 「第四条第五号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_bb31f3f6 : resolve T_417AC0000000085 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 2条1項: 「第六条第三項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_b5ca2fc9 : resolve T_417AC0000000085 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 2条1項: 「第四条第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_418469ae : resolve T_417AC0000000085 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 2条1項: 「第四条第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_a105b310 : resolve T_417AC0000000085 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 3条1項: 「第十条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_f971e1e1 : resolve T_417AC0000000085 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 4条1項: 「第二十条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_e6c8ab42 : resolve T_417AC0000000085 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 5条1項: 「第三十七条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_49f34ec9 : resolve T_417AC0000000085 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 5条1項: 「第二十九条の二第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_fa107296 : resolve T_417AC0000000085 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 5条1項: 「第三十条第四号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_967a4147 : resolve T_417AC0000000085 ⟨[10030], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 6条1項: 「第四十五条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_7e20691d : resolve T_417AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 6条2項: 「第三十条第六号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_d8bc0de0 : resolve T_417AC0000000085 ⟨[10030], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 7条1項: 「第四十五条第五項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_987ac894 : resolve T_417AC0000000085 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 7条2項: 「第三十条第七号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_70ecb456 : resolve T_417AC0000000085 ⟨[10030], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 8条1項: 「第四十九条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_1a733b3c : resolve T_417AC0000000085 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 8条1項: 「同条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_07e91b12 : resolve T_417AC0000000085 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 9条1項: 「第五十五条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_78329f57 : resolve T_417AC0000000085 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 10条1項: 「第六十四条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_8f44ad4b : resolve T_417AC0000000085 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 10条2項: 「第六十一条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_bd28faba : resolve T_417AC0000000085 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 11条1項: 「第六十八条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_e47f7b9e : resolve T_417AC0000000085 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 11条1項: 「同条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_412fd876 : resolve T_417AC0000000085 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条1項: 「第五条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_efcf39bc : resolve T_417AC0000000085 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条1項: 「第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_8e69f792 : resolve T_417AC0000000085 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条1項: 「第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_a3709b67 : resolve T_417AC0000000085 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条1項: 「同条第二項第四号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_448dea34 : resolve T_417AC0000000085 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条1項: 「同項第五号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_a27e18ba : resolve T_417AC0000000085 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第六条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_de1c33a3 : resolve T_417AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_c59cbc31 : resolve T_417AC0000000085 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第十項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_12e8c983 : resolve T_417AC0000000085 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第七条第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_6725d15b : resolve T_417AC0000000085 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第七条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_3310fdbe : resolve T_417AC0000000085 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_d47d94f4 : resolve T_417AC0000000085 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第二十九条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_eddbff63 : resolve T_417AC0000000085 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第四条第四号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_803d131e : resolve T_417AC0000000085 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第四条第六号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_89bc74a0 : resolve T_417AC0000000085 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条2項: 「第四条第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_3ea32f5a : resolve T_417AC0000000085 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条3項: 「第九条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_89d6e003 : resolve T_417AC0000000085 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 12条3項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_d6bbb94b : resolve T_417AC0000000085 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条1項: 「第六条第八項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_dbcdec63 : resolve T_417AC0000000085 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条1項: 「第九項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_8f60351f : resolve T_417AC0000000085 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条1項: 「第十二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_ff5294a1 : resolve T_417AC0000000085 ⟨[10006], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条1項: 「第七条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_bf1b75bc : resolve T_417AC0000000085 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条1項: 「第六条第四項第八号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_f1ab4748 : resolve T_417AC0000000085 ⟨[10006], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条2項: 「第六条第十一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_a219ce3c : resolve T_417AC0000000085 ⟨[10006], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条2項: 「第十三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_4e3f3436 : resolve T_417AC0000000085 ⟨[10006], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条5項: 「第二十九条の六第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_168f70bb : resolve T_417AC0000000085 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条5項: 「同条第五項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_a7ed0705 : resolve T_417AC0000000085 ⟨[10029,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条5項: 「第八項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_3c715400 : resolve T_417AC0000000085 ⟨[10029,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条5項: 「第二十九条の七第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_dd9deaef : resolve T_417AC0000000085 ⟨[10029,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条5項: 「第二十九条の七第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_4ecb0ffe : resolve T_417AC0000000085 ⟨[10029,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条5項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_9d9c67e8 : resolve T_417AC0000000085 ⟨[10029,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条5項: 「第二十九条の十三」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_db7a1987 : resolve T_417AC0000000085 ⟨[10029,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条5項: 「第二十九条の二第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_836ad25b : resolve T_417AC0000000085 ⟨[10029,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条6項: 「第四十四条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_92e8fd92 : resolve T_417AC0000000085 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条6項: 「第四十六条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_0cec9369 : resolve T_417AC0000000085 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条6項: 「第四十七条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_e78ac95e : resolve T_417AC0000000085 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条6項: 「第四十八条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_0b6bf196 : resolve T_417AC0000000085 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条6項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_d68db4e6 : resolve T_417AC0000000085 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条6項: 「第五十条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_1d87f9fb : resolve T_417AC0000000085 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条6項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_824512b3 : resolve T_417AC0000000085 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条6項: 「第四十三条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_a7d40c68 : resolve T_417AC0000000085 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条6項: 「第三十条第五号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_97d95d1d : resolve T_417AC0000000085 ⟨[10030], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条11項: 「第六十三条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_d8b854bf : resolve T_417AC0000000085 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条11項: 「第六十五条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_df283eb7 : resolve T_417AC0000000085 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条11項: 「第六十六条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_48531b05 : resolve T_417AC0000000085 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条11項: 「第六十七条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_7b8b6d58 : resolve T_417AC0000000085 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条11項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_0267806b : resolve T_417AC0000000085 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条11項: 「第六十九条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_a6b4929f : resolve T_417AC0000000085 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条11項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_f46bab3d : resolve T_417AC0000000085 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行令 14条11項: 「第六十二条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417CO0000000298_95b5366e : resolve T_417AC0000000085 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律第四条第六号ロの法人を定める省令 -条1項: 「第四条第六号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000200107_89bc74a0 : resolve T_417AC0000000085 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 1条1項: 「第五十二条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_def02582 : resolve T_417AC0000000085 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 1条1項: 「第六条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_de1c33a3 : resolve T_417AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 1条1項: 「同条第八項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_dbcdec63 : resolve T_417AC0000000085 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 1条1項: 「第六条第四項第八号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_f1ab4748 : resolve T_417AC0000000085 ⟨[10006], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 2条1項: 「同条第二項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_3b51482f : resolve T_417AC0000000085 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 3条1項: 「第七条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_3310fdbe : resolve T_417AC0000000085 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4条1項: 「第八条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_86328579 : resolve T_417AC0000000085 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条1項: 「第二十九条の六第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_168f70bb : resolve T_417AC0000000085 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条1項: 「第二十九条の六第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_72b81f04 : resolve T_417AC0000000085 ⟨[10029,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条1項: 「第二十九条の六第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_f7446a86 : resolve T_417AC0000000085 ⟨[10029,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条4項: 「同条第五項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_a7ed0705 : resolve T_417AC0000000085 ⟨[10029,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_2条5項: 「同条第七項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_ae9a1dfa : resolve T_417AC0000000085 ⟨[10029,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_3条1項: 「第二十九条の六第三項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_9225063c : resolve T_417AC0000000085 ⟨[10029,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第二十九条の六第五項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_b395f5c4 : resolve T_417AC0000000085 ⟨[10029,6], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第二十九条の二第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_fa107296 : resolve T_417AC0000000085 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_5条1項: 「第二十九条の七第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_4ecb0ffe : resolve T_417AC0000000085 ⟨[10029,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 5条1項: 「第三十条第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_0f8424ea : resolve T_417AC0000000085 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 5条1項: 「第六十一条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_bd28faba : resolve T_417AC0000000085 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 5条2項: 「同条第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_6a8c8b84 : resolve T_417AC0000000085 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 5条2項: 「第三十条第五号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_97d95d1d : resolve T_417AC0000000085 ⟨[10030], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 7条1項: 「第三十七条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_b07a43fb : resolve T_417AC0000000085 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 9条1項: 「第三十七条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_992fd7d1 : resolve T_417AC0000000085 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 10条1項: 「第三十八条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_e80703d4 : resolve T_417AC0000000085 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 11条1項: 「第三十九条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_767012c5 : resolve T_417AC0000000085 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 12条1項: 「第三十五条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_a05649f2 : resolve T_417AC0000000085 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 14条1項: 「第五十五条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_75005970 : resolve T_417AC0000000085 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 16条1項: 「第五十五条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_9b178d2a : resolve T_417AC0000000085 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 17条1項: 「第五十六条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_a7285dc7 : resolve T_417AC0000000085 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 18条1項: 「第五十七条」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_71f5595f : resolve T_417AC0000000085 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 19条1項: 「第五十三条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_651892f9 : resolve T_417AC0000000085 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 19条1項: 「第三十条第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000800100_29c7e270 : resolve T_417AC0000000085 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 1条1項: 「第六条第三項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000E00001_6e34d40f : resolve T_417AC0000000085 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条1項: 「第六条第四項第十二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000E00001_a1f34e3d : resolve T_417AC0000000085 ⟨[10006], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 3条1項: 「第六条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000E00001_de1c33a3 : resolve T_417AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 3条1項: 「第六条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000E00001_0bcc5282 : resolve T_417AC0000000085 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 3条1項: 「第六条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000E00001_aac4e652 : resolve T_417AC0000000085 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 3条4項: 「第九条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000E00001_ba11f755 : resolve T_417AC0000000085 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 4条1項: 「第七条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000E00001_3310fdbe : resolve T_417AC0000000085 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 5条1項: 「第九条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_417M60000E00001_89d6e003 : resolve T_417AC0000000085 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第七十四条」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_64fd24e0 : resolve T_417AC0000000085 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第六条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_de1c33a3 : resolve T_417AC0000000085 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十九条の六第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_168f70bb : resolve T_417AC0000000085 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第六条第八項」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_dbcdec63 : resolve T_417AC0000000085 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第二十九条の六第六項」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_11c3d200 : resolve T_417AC0000000085 ⟨[10029,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条1項: 「第六条第二項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_3b51482f : resolve T_417AC0000000085 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条1項: 「第七条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_d47d94f4 : resolve T_417AC0000000085 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条2項: 「同条第二項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_0c8dd083 : resolve T_417AC0000000085 ⟨[10029,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第六条第四項」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_c59cbc31 : resolve T_417AC0000000085 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二十九条の六第五項」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_a7ed0705 : resolve T_417AC0000000085 ⟨[10029,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第七条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_3310fdbe : resolve T_417AC0000000085 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律に基づく総合効率化計画及び貨物自動車中継輸送実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 5条1項: 「第二十九条の七第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_428M60000802003_4ecb0ffe : resolve T_417AC0000000085 ⟨[10029,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四十一条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_503M60000800068_a3f2d689 : resolve T_417AC0000000085 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十九条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_503M60000800068_c8aa75b9 : resolve T_417AC0000000085 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 連鎖化事業者の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送の効率化に関する判断の基準となるべき事項を定める省令 1条1項: 「第三十三条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600001_a5d5f4d2 : resolve T_417AC0000000085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 連鎖化事業者の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送の効率化に関する判断の基準となるべき事項を定める省令 2条1項: 「第六十一条第一項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600001_6cddd434 : resolve T_417AC0000000085 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 連鎖化事業者の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送の効率化に関する判断の基準となるべき事項を定める省令 3条1項: 「第六十一条第一項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600001_3c447807 : resolve T_417AC0000000085 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 連鎖化事業者の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送の効率化に関する判断の基準となるべき事項を定める省令 3条1項: 「第四十二条第一項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600001_0e5f8b80 : resolve T_417AC0000000085 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 2条1項: 「第六十四条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_b0e0bd78 : resolve T_417AC0000000085 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 4条1項: 「第六十四条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_287f31ed : resolve T_417AC0000000085 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 5条1項: 「第六十五条」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_df283eb7 : resolve T_417AC0000000085 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 6条1項: 「第六十六条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_41fbc4c4 : resolve T_417AC0000000085 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 6条1項: 「第四十五条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_7e20691d : resolve T_417AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 6条1項: 「第五項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_987ac894 : resolve T_417AC0000000085 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 7条1項: 「第六十六条第一項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_20134d9c : resolve T_417AC0000000085 ⟨[10066], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 7条1項: 「第六十九条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_a6b4929f : resolve T_417AC0000000085 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 7条1項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_f46bab3d : resolve T_417AC0000000085 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 8条1項: 「第六十六条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_48531b05 : resolve T_417AC0000000085 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 9条1項: 「第六十七条」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_7b8b6d58 : resolve T_417AC0000000085 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 10条1項: 「第六十二条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_95b5366e : resolve T_417AC0000000085 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 11条1項: 「第六十九条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000600006_eb0f8df5 : resolve T_417AC0000000085 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 貨物自動車運送事業者等の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める省令 1条1項: 「第三十三条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000800005_a5d5f4d2 : resolve T_417AC0000000085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 貨物自動車運送事業者等の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める省令 2条1項: 「第三十四条」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000800005_1171dea5 : resolve T_417AC0000000085 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 貨物自動車関連事業者の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める省令 1条1項: 「第三十三条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000800006_a5d5f4d2 : resolve T_417AC0000000085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 貨物自動車関連事業者の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める省令 2条1項: 「第五十二条第一項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000800006_0775a825 : resolve T_417AC0000000085 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 貨物自動車関連事業者の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める省令 2条1項: 「第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000800006_935e1a62 : resolve T_417AC0000000085 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 貨物自動車関連事業者の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める省令 3条1項: 「第五十二条第一項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60000800006_98ac28f2 : resolve T_417AC0000000085 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 1条1項: 「第三十三条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA001_a5d5f4d2 : resolve T_417AC0000000085 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 2条1項: 「第四十二条第一項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA001_0e5f8b80 : resolve T_417AC0000000085 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 2条2項: 「第四十二条第四項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA001_b9269485 : resolve T_417AC0000000085 ⟨[10042], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 3条1項: 「第四十二条第一項第二号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA001_97528607 : resolve T_417AC0000000085 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 3条2項: 「第四十二条第四項第一号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA001_e25eba56 : resolve T_417AC0000000085 ⟨[10042], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 4条1項: 「第四十二条第一項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA001_fbf8661e : resolve T_417AC0000000085 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 4条2項: 「第四十二条第四項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA001_18069ed4 : resolve T_417AC0000000085 ⟨[10042], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 2条1項: 「第四十五条第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_6f08d613 : resolve T_417AC0000000085 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 2条1項: 「第六項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_96b8859b : resolve T_417AC0000000085 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 4条1項: 「第四十五条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_0f28f2da : resolve T_417AC0000000085 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 4条1項: 「第七項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_92b62024 : resolve T_417AC0000000085 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 6条1項: 「第四十六条」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_0cec9369 : resolve T_417AC0000000085 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 7条1項: 「第四十七条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_40a099b2 : resolve T_417AC0000000085 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 7条1項: 「第四十五条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_7e20691d : resolve T_417AC0000000085 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 7条1項: 「第五項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_987ac894 : resolve T_417AC0000000085 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 7条1項: 「第六十四条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_8f44ad4b : resolve T_417AC0000000085 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 8条1項: 「第四十七条第一項第三号」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_c8f1f2aa : resolve T_417AC0000000085 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 8条1項: 「第五十条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_1d87f9fb : resolve T_417AC0000000085 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 8条1項: 「第二項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_824512b3 : resolve T_417AC0000000085 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 9条1項: 「第四十七条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_e78ac95e : resolve T_417AC0000000085 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 10条1項: 「第四十八条」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_0b6bf196 : resolve T_417AC0000000085 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 11条1項: 「第四十三条第一項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_a7d40c68 : resolve T_417AC0000000085 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 12条1項: 「第五十条第三項」 → 物資の流通の効率化に関する法律 -/
theorem fail_507M60001FCA010_6dca9cab : resolve T_417AC0000000085 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_417AC0000000085 (by decide +kernel)

end JpLaw