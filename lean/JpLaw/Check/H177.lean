import JpLaw.Basic
import JpLaw.Data.D057
import JpLaw.Data.D058
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_423AC0000000122 : treeBelow 10000 T_423AC0000000122 = true := by decide +kernel
/-- 登記手数料令 1条1項: 「第七十三条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_324CO0000000140_de8845d8 : resolve T_423AC0000000122 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第五十七条第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_326CO0000000078_7591d93b : resolve T_423AC0000000122 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第四十九条第四項第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_326CO0000000078_6dacdc4f : resolve T_423AC0000000122 ⟨[10049], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「同条第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_326CO0000000078_e99adcfa : resolve T_423AC0000000122 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_326CO0000000078_cae8c484 : resolve T_423AC0000000122 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第二十四条第二項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_326CO0000000078_cddcb079 : resolve T_423AC0000000122 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「同条第一項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_326CO0000000078_b044d7ec : resolve T_423AC0000000122 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第四十七条第四項第十五号」 → 東日本大震災復興特別区域法 -/
theorem fail_326CO0000000078_d38d52c8 : resolve T_423AC0000000122 ⟨[10047], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第四十九条第四項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_326CO0000000078_03385654 : resolve T_423AC0000000122 ⟨[10049], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第四十九条第八項第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_326CO0000000078_07882ebe : resolve T_423AC0000000122 ⟨[10049], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農地法施行規則 15条1項: 「第四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_327M50010000079_bb767ea7 : resolve T_423AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第四十六条第二項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_327M50010000079_16e676e0 : resolve T_423AC0000000122 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第四十六条第一項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_327M50010000079_67a39957 : resolve T_423AC0000000122 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第四十七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_327M50010000079_ea403227 : resolve T_423AC0000000122 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_332M50000040015_bb767ea7 : resolve T_423AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六十四条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_339CO0000000383_2798dbf2 : resolve T_423AC0000000122 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_339CO0000000383_bbe12d8e : resolve T_423AC0000000122 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 登録免許税法 34_3条1項: 「第六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_342AC0000000035_b5ac4d3b : resolve T_423AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第二十五条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_355M50000200034_9252672b : resolve T_423AC0000000122 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農業経営基盤強化促進法施行規則 15_13条1項: 「第二十五条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_355M50000200034_cf624064 : resolve T_423AC0000000122 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_411AC0000000089_bb767ea7 : resolve T_423AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四十四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_411AC0000000089_f3248cd8 : resolve T_423AC0000000122 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_411AC0000000089_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_411AC0000000089_9ea861c4 : resolve T_423AC0000000122 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四十六条第二項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_411AC0000000089_16e676e0 : resolve T_423AC0000000122 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_412CO0000000245_bb767ea7 : resolve T_423AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第四十四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_412CO0000000245_f3248cd8 : resolve T_423AC0000000122 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_412CO0000000245_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第二条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_412CO0000000245_9ea861c4 : resolve T_423AC0000000122 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第四十六条第二項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_412CO0000000245_16e676e0 : resolve T_423AC0000000122 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 地方整備局組織規則 12条1項: 「第五十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_413M60000800021_1dd08cb1 : resolve T_423AC0000000122 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 北海道開発局組織規則 1_2条1項: 「第五十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_413M60000800022_1dd08cb1 : resolve T_423AC0000000122 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 独立行政法人都市再生機構法 11条2項: 「第七十四条」 → 東日本大震災復興特別区域法 -/
theorem fail_415AC0000000100_4ab1063b : resolve T_423AC0000000122 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 4条1項: 「第七十四条」 → 東日本大震災復興特別区域法 -/
theorem fail_416M60000800070_4ab1063b : resolve T_423AC0000000122 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 筆界特定申請手数料規則 2条1項: 「第七十三条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_417M60000010105_de8845d8 : resolve T_423AC0000000122 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五十六条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_419AC0000000023_59f4dbd7 : resolve T_423AC0000000122 ⟨[10056], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2_3条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000029_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条2項: 「第四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_bb767ea7 : resolve T_423AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条2項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条3項: 「第四十四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_f3248cd8 : resolve T_423AC0000000122 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条3項: 「第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_43c40c13 : resolve T_423AC0000000122 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条4項: 「第十五条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_931675ec : resolve T_423AC0000000122 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条4項: 「第十六条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_0ee0abe8 : resolve T_423AC0000000122 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条4項: 「第十八条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b8de3c90 : resolve T_423AC0000000122 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条4項: 「第十九条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_c74c0e04 : resolve T_423AC0000000122 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条4項: 「第二十一条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_67131b06 : resolve T_423AC0000000122 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条4項: 「第二十八条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_302d9576 : resolve T_423AC0000000122 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条4項: 「第三十三条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_ef6e3b5e : resolve T_423AC0000000122 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条4項: 「第三十五条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_c8af28ac : resolve T_423AC0000000122 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条4項: 「第八十七条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_357d9a9e : resolve T_423AC0000000122 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条4項: 「第三十六条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_d8e4511e : resolve T_423AC0000000122 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条6項: 「第二十四条第一項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b044d7ec : resolve T_423AC0000000122 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 2条12項: 「第五十三条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_21695ef1 : resolve T_423AC0000000122 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 3条1項: 「第四十六条第二項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_16e676e0 : resolve T_423AC0000000122 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 3条2項: 「同条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6ba15cdb : resolve T_423AC0000000122 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 3条6項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_cfd14ecb : resolve T_423AC0000000122 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 3条6項: 「第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_7dc381ad : resolve T_423AC0000000122 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条2項: 「第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_d96d99d1 : resolve T_423AC0000000122 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条2項: 「第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_03731cd2 : resolve T_423AC0000000122 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条2項: 「第十五条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_f269f5a9 : resolve T_423AC0000000122 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条2項: 「第十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_0568853e : resolve T_423AC0000000122 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条2項: 「第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b8ef20dc : resolve T_423AC0000000122 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条6項: 「第十三条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_efade180 : resolve T_423AC0000000122 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条6項: 「第十一条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_fb899aaf : resolve T_423AC0000000122 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条6項: 「第十二条第四項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_210476f0 : resolve T_423AC0000000122 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条7項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_dd289385 : resolve T_423AC0000000122 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条7項: 「第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_95be9ad7 : resolve T_423AC0000000122 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 4条10項: 「第六条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_4f2ebdcf : resolve T_423AC0000000122 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 5条2項: 「前条第十項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_8196f567 : resolve T_423AC0000000122 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 6条2項: 「第十一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_d966891d : resolve T_423AC0000000122 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 7条1項: 「前条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b5ac4d3b : resolve T_423AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 9条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_3f3a18d7 : resolve T_423AC0000000122 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 11条1項: 「第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_e3a0aebf : resolve T_423AC0000000122 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 11条1項: 「次条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b9559b2e : resolve T_423AC0000000122 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 11条7項: 「第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_128feeaa : resolve T_423AC0000000122 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 12条11項: 「前条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_cf3633e2 : resolve T_423AC0000000122 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 13条8項: 「第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_55a2fc23 : resolve T_423AC0000000122 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 15条2項: 「第四条第二項第七号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_76c3886d : resolve T_423AC0000000122 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 18条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_fd9f3f59 : resolve T_423AC0000000122 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 18条3項: 「第六条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_e55a35fd : resolve T_423AC0000000122 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 19条2項: 「前項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_acaf3587 : resolve T_423AC0000000122 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 21条1項: 「第十九条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_9ce93400 : resolve T_423AC0000000122 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 22条2項: 「第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_219cbf87 : resolve T_423AC0000000122 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 22条2項: 「第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_cb497d8c : resolve T_423AC0000000122 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 22条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_d18b6345 : resolve T_423AC0000000122 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 23条1項: 「第二十七条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_ea755bd6 : resolve T_423AC0000000122 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条1項: 「次条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_9252672b : resolve T_423AC0000000122 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条1項: 「第四項第六号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_1f0bad4d : resolve T_423AC0000000122 ⟨[10024], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条2項: 「第四十七条第四項第十五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_d38d52c8 : resolve T_423AC0000000122 ⟨[10047], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条2項: 「第四十九条第八項第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_07882ebe : resolve T_423AC0000000122 ⟨[10049], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条2項: 「前項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_302a7414 : resolve T_423AC0000000122 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 24条4項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6d92157d : resolve T_423AC0000000122 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 28条1項: 「第三項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_2eab7610 : resolve T_423AC0000000122 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 28条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b1ec8d51 : resolve T_423AC0000000122 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 33条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_90d0c388 : resolve T_423AC0000000122 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 44条1項: 「第二条第三項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_20f295c7 : resolve T_423AC0000000122 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 44条5項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_ff00a732 : resolve T_423AC0000000122 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 45条1項: 「第二条第三項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6d4657fa : resolve T_423AC0000000122 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第四十九条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_764304aa : resolve T_423AC0000000122 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第五十条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_497e5e3d : resolve T_423AC0000000122 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_81fefceb : resolve T_423AC0000000122 ⟨[10046], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第五十七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6ce023ee : resolve T_423AC0000000122 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第五十一条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_2d707d76 : resolve T_423AC0000000122 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第五十四条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_f8d04c7d : resolve T_423AC0000000122 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第五十四条の二」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_062e1fbf : resolve T_423AC0000000122 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第七十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_f3605a60 : resolve T_423AC0000000122 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第五十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_1dd08cb1 : resolve T_423AC0000000122 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条1項: 「第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_822ca730 : resolve T_423AC0000000122 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第十六号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_fa0c87eb : resolve T_423AC0000000122 ⟨[10047], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「次条第一項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_93825957 : resolve T_423AC0000000122 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「同条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_a97e631c : resolve T_423AC0000000122 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「次条第一項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_5e90237f : resolve T_423AC0000000122 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「次条第一項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_d26e7b96 : resolve T_423AC0000000122 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「次条第一項第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_f86f8333 : resolve T_423AC0000000122 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「次条第一項第六号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6ea927f0 : resolve T_423AC0000000122 ⟨[10048], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「次条第一項第七号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_296a74ab : resolve T_423AC0000000122 ⟨[10048], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「次条第一項第八号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b2b7e9f5 : resolve T_423AC0000000122 ⟨[10048], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十九条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_881e07a2 : resolve T_423AC0000000122 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十九条第五項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_17b6af45 : resolve T_423AC0000000122 ⟨[10049], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十九条第五項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_d0b2e46b : resolve T_423AC0000000122 ⟨[10049], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十九条第四項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b2812185 : resolve T_423AC0000000122 ⟨[10049], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十九条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_79ab0d56 : resolve T_423AC0000000122 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_e99adcfa : resolve T_423AC0000000122 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十九条第四項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_5a89f567 : resolve T_423AC0000000122 ⟨[10049], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十九条第四項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_03385654 : resolve T_423AC0000000122 ⟨[10049], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十九条第四項第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6dacdc4f : resolve T_423AC0000000122 ⟨[10049], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十九条第八項第六号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6728d28d : resolve T_423AC0000000122 ⟨[10049], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第四十九条第四項第六号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_0598dcc7 : resolve T_423AC0000000122 ⟨[10049], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第五十二条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_9ae4e744 : resolve T_423AC0000000122 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第五十三条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_bf67654a : resolve T_423AC0000000122 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第五十四条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6864b80b : resolve T_423AC0000000122 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第五十四条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_4d02d5ab : resolve T_423AC0000000122 ⟨[10054], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第五十五条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_839aaf77 : resolve T_423AC0000000122 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条4項: 「第五十六条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_903849e7 : resolve T_423AC0000000122 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 47条5項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_ea403227 : resolve T_423AC0000000122 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_77f3d896 : resolve T_423AC0000000122 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条1項: 「第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_d0498e03 : resolve T_423AC0000000122 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条2項: 「次項第八号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_84ce1807 : resolve T_423AC0000000122 ⟨[10048], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第十一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6763eaa5 : resolve T_423AC0000000122 ⟨[10048], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条3項: 「第八十五条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_02357288 : resolve T_423AC0000000122 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条6項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_07f5fb73 : resolve T_423AC0000000122 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条6項: 「同項第六号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_e873c910 : resolve T_423AC0000000122 ⟨[10048], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条7項: 「第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_10bc4b35 : resolve T_423AC0000000122 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条7項: 「第五十四条第五項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_e181bde3 : resolve T_423AC0000000122 ⟨[10054], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条9項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_4d48eca2 : resolve T_423AC0000000122 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 48条9項: 「第四十六条第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_cc291d87 : resolve T_423AC0000000122 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条3項: 「第四十六条第一項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_f43e6ba5 : resolve T_423AC0000000122 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条5項: 「前項第八号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_39da779e : resolve T_423AC0000000122 ⟨[10049], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条6項: 「第八項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_9d5fa277 : resolve T_423AC0000000122 ⟨[10049], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条6項: 「第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_97605966 : resolve T_423AC0000000122 ⟨[10049], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条7項: 「第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_a7a7c89f : resolve T_423AC0000000122 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条7項: 「次項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_c4606028 : resolve T_423AC0000000122 ⟨[10049], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条9項: 「第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_f7809258 : resolve T_423AC0000000122 ⟨[10049], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条10項: 「第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_cae8c484 : resolve T_423AC0000000122 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条12項: 「第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_67a39957 : resolve T_423AC0000000122 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条12項: 「第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_06798c07 : resolve T_423AC0000000122 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条13項: 「第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_ff690d91 : resolve T_423AC0000000122 ⟨[10049], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 50条1項: 「第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_c68ad7dd : resolve T_423AC0000000122 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 50条5項: 「前条第四項第十号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_2fe4236f : resolve T_423AC0000000122 ⟨[10049], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 51条1項: 「第五十七条第二項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_d34f4c03 : resolve T_423AC0000000122 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 52条5項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_8d0187f7 : resolve T_423AC0000000122 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 53条5項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_e016bf50 : resolve T_423AC0000000122 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 53条7項: 「第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_755afeb3 : resolve T_423AC0000000122 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 54条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_9fabacb8 : resolve T_423AC0000000122 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 54条6項: 「第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_cde95bcc : resolve T_423AC0000000122 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 54条10項: 「第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_7de679ec : resolve T_423AC0000000122 ⟨[10054], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 55条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_5a141f7e : resolve T_423AC0000000122 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条5項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_1a2c165e : resolve T_423AC0000000122 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 56条8項: 「第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_46038b5a : resolve T_423AC0000000122 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条1項: 「第五十九条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6031b6de : resolve T_423AC0000000122 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条1項: 「第六十一条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_1659cdb4 : resolve T_423AC0000000122 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条1項: 「第六十条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_85f779f5 : resolve T_423AC0000000122 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条2項: 「第六十二条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_57096cc8 : resolve T_423AC0000000122 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条5項: 「第六十三条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_58f18f10 : resolve T_423AC0000000122 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 57条11項: 「第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_0b8f9ebc : resolve T_423AC0000000122 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 58条1項: 「前条第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_7591d93b : resolve T_423AC0000000122 ⟨[10057], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 58条1項: 「同条第十一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_bc4034bb : resolve T_423AC0000000122 ⟨[10057], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 59条1項: 「第五十七条第十項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b54e0045 : resolve T_423AC0000000122 ⟨[10057], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 60条1項: 「第五十七条第一項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_4ae7f04a : resolve T_423AC0000000122 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 60条1項: 「第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_060b2b81 : resolve T_423AC0000000122 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 62条1項: 「第五十七条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_ed102fb3 : resolve T_423AC0000000122 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 62条1項: 「第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_794f7cac : resolve T_423AC0000000122 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 62条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_6ba0a956 : resolve T_423AC0000000122 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 64条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_54e30740 : resolve T_423AC0000000122 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 64条6項: 「第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_2798dbf2 : resolve T_423AC0000000122 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 65条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_9abf039c : resolve T_423AC0000000122 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 66条3項: 「第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_af375e34 : resolve T_423AC0000000122 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 67条1項: 「第七十一条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_0449dec0 : resolve T_423AC0000000122 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 67条1項: 「第六十九条」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b3f56a54 : resolve T_423AC0000000122 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 67条2項: 「第六十五条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_9a002174 : resolve T_423AC0000000122 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 67条2項: 「第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_1d4a600d : resolve T_423AC0000000122 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 68条1項: 「前条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b057d84d : resolve T_423AC0000000122 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 68条2項: 「第六十六条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_e4bdbbc8 : resolve T_423AC0000000122 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 68条2項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_57bca57f : resolve T_423AC0000000122 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 69条2項: 「前条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_e54789bf : resolve T_423AC0000000122 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 70条2項: 「同条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_3ed196a8 : resolve T_423AC0000000122 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 72条1項: 「第十九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_24e6e21d : resolve T_423AC0000000122 ⟨[10072], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 72条7項: 「第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_708a2b6d : resolve T_423AC0000000122 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 72条11項: 「第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_95ead5f6 : resolve T_423AC0000000122 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 72条11項: 「第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_7b34a416 : resolve T_423AC0000000122 ⟨[10072], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 72条14項: 「第十二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_b66654a4 : resolve T_423AC0000000122 ⟨[10072], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 72条14項: 「第十一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_9426b3a4 : resolve T_423AC0000000122 ⟨[10072], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 73_4条1項: 「第七十三条の二」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_c4806272 : resolve T_423AC0000000122 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 91条1項: 「第六十七条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_cb89f2b2 : resolve T_423AC0000000122 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法 92条1項: 「第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000122_bbe12d8e : resolve T_423AC0000000122 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第四条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000125_6ba15cdb : resolve T_423AC0000000122 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第四十四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000125_f3248cd8 : resolve T_423AC0000000122 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000125_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第二条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000125_9ea861c4 : resolve T_423AC0000000122 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「第四十六条第二項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423AC0000000125_16e676e0 : resolve T_423AC0000000122 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 1条1項: 「第二条第三項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_564c2e42 : resolve T_423AC0000000122 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 1条1項: 「第四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_bb767ea7 : resolve T_423AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 1条1項: 「第二条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_c6d10f40 : resolve T_423AC0000000122 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 3条1項: 「第二十一条」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_67131b06 : resolve T_423AC0000000122 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 4条1項: 「同条第二項第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_b8ef20dc : resolve T_423AC0000000122 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 4条1項: 「第七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_ca386db1 : resolve T_423AC0000000122 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 4条2項: 「第四条第二項第七号」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_76c3886d : resolve T_423AC0000000122 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第五十二条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_a69ade7c : resolve T_423AC0000000122 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第二条第十一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_94490800 : resolve T_423AC0000000122 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 7条1項: 「第五十三条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_3a5b6aa7 : resolve T_423AC0000000122 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 8条1項: 「第五十六条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_59f4dbd7 : resolve T_423AC0000000122 ⟨[10056], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 8条1項: 「第五十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_1dd08cb1 : resolve T_423AC0000000122 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 9条1項: 「第六十四条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_2798dbf2 : resolve T_423AC0000000122 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 9条2項: 「第六十四条第四項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_e90b9d2b : resolve T_423AC0000000122 ⟨[10064], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 10条1項: 「第七十条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_7b3bc32c : resolve T_423AC0000000122 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 10条1項: 「第六十七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_b057d84d : resolve T_423AC0000000122 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第四十八条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_a97e631c : resolve T_423AC0000000122 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_07f5fb73 : resolve T_423AC0000000122 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_0d66b6c9 : resolve T_423AC0000000122 ⟨[10048], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_9ea11fdb : resolve T_423AC0000000122 ⟨[10048], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第四十九条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_79ab0d56 : resolve T_423AC0000000122 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_144835e6 : resolve T_423AC0000000122 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第五十四条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_4d02d5ab : resolve T_423AC0000000122 ⟨[10054], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第五十六条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_903849e7 : resolve T_423AC0000000122 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条1項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_1a2c165e : resolve T_423AC0000000122 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条2項: 「第四十九条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_881e07a2 : resolve T_423AC0000000122 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 11条2項: 「第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423CO0000000409_c68ad7dd : resolve T_423AC0000000122 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 2条1項: 「第二条第三項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_20f295c7 : resolve T_423AC0000000122 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 4条1項: 「第四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_bb767ea7 : resolve T_423AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 4条1項: 「第四条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_7a5aaff0 : resolve T_423AC0000000122 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 4条1項: 「第四条第二項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_19cedbb5 : resolve T_423AC0000000122 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 4条1項: 「第四条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_dd289385 : resolve T_423AC0000000122 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 4条1項: 「同条第二項第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_b8ef20dc : resolve T_423AC0000000122 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 4条1項: 「第四条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_95be9ad7 : resolve T_423AC0000000122 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 4条1項: 「第四条第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_17ab06df : resolve T_423AC0000000122 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 4条1項: 「第十一条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_fb899aaf : resolve T_423AC0000000122 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 5条1項: 「第六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_b5ac4d3b : resolve T_423AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 7条1項: 「第十三条第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_548c4cee : resolve T_423AC0000000122 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 7条1項: 「第十三条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_efade180 : resolve T_423AC0000000122 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 20条1項: 「第四十四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_f3248cd8 : resolve T_423AC0000000122 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 21条1項: 「第四十四条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_ff00a732 : resolve T_423AC0000000122 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 22条1項: 「第四十四条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_242d94e1 : resolve T_423AC0000000122 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 25条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 25条2項: 「第四十六条第一項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_06798c07 : resolve T_423AC0000000122 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 25条2項: 「同項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_f43e6ba5 : resolve T_423AC0000000122 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 25条2項: 「第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_67a39957 : resolve T_423AC0000000122 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 25条2項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 26条1項: 「第四十六条第二項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_919fa162 : resolve T_423AC0000000122 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 26条1項: 「第四十六条第二項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_16e676e0 : resolve T_423AC0000000122 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 28条1項: 「第四十六条第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_2b290bf0 : resolve T_423AC0000000122 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 28条1項: 「第四十八条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_4d48eca2 : resolve T_423AC0000000122 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 28条1項: 「第四十九条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_a7a7c89f : resolve T_423AC0000000122 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 28条1項: 「第五十一条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_88f2d03e : resolve T_423AC0000000122 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 28条1項: 「第五十二条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_8d0187f7 : resolve T_423AC0000000122 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 28条1項: 「第五十三条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_e016bf50 : resolve T_423AC0000000122 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 28条1項: 「第五十四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_9fabacb8 : resolve T_423AC0000000122 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 28条1項: 「第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_7de679ec : resolve T_423AC0000000122 ⟨[10054], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 28条1項: 「第五十五条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_5a141f7e : resolve T_423AC0000000122 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 28条1項: 「第五十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_1dd08cb1 : resolve T_423AC0000000122 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 29条1項: 「第四十七条第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_da326260 : resolve T_423AC0000000122 ⟨[10047], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 29条1項: 「同条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_ea403227 : resolve T_423AC0000000122 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 30条1項: 「第四十八条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_a97e631c : resolve T_423AC0000000122 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 30条1項: 「第四十七条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_822ca730 : resolve T_423AC0000000122 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 31条1項: 「第六十四条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_328afde0 : resolve T_423AC0000000122 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 31条1項: 「同条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_54e30740 : resolve T_423AC0000000122 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 32条1項: 「第六十四条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_2798dbf2 : resolve T_423AC0000000122 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 34条1項: 「第六十四条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000002069_bbe12d8e : resolve T_423AC0000000122 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第九十六条の規定による改正前の東日本大震災復興特別区域法第四十三条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第四条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000008168_6ba15cdb : resolve T_423AC0000000122 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_7条4項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000040020_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 1条1項: 「第四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000102009_bb767ea7 : resolve T_423AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 1条1項: 「同条第二項第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000102009_b8ef20dc : resolve T_423AC0000000122 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 1条1項: 「第七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000102009_ca386db1 : resolve T_423AC0000000122 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 1条2項: 「第四条第二項第七号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000102009_76c3886d : resolve T_423AC0000000122 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 1条1項: 「第二十三条」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_d3fba448 : resolve T_423AC0000000122 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 2条1項: 「第二十四条第二項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_cddcb079 : resolve T_423AC0000000122 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 2条1項: 「第二条第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_0bb5d8fe : resolve T_423AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条1項: 「第二十四条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_c4e7bc8a : resolve T_423AC0000000122 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条1項: 「第二十四条第一項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_b044d7ec : resolve T_423AC0000000122 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条2項: 「第二十四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_6d92157d : resolve T_423AC0000000122 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条2項: 「第二十四条第一項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_302a7414 : resolve T_423AC0000000122 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 4条1項: 「第二十四条第四項第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_86fdb32a : resolve T_423AC0000000122 ⟨[10024], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 5条1項: 「第四十七条第四項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_8903378f : resolve T_423AC0000000122 ⟨[10047], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 5条1項: 「第四十八条第三項第六号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_e873c910 : resolve T_423AC0000000122 ⟨[10048], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 5条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 6条1項: 「第四十七条第四項第十五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_d38d52c8 : resolve T_423AC0000000122 ⟨[10047], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 6条1項: 「第四十九条第八項第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_07882ebe : resolve T_423AC0000000122 ⟨[10049], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 6条1項: 「同条第二項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_919fa162 : resolve T_423AC0000000122 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 6条1項: 「同項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_16e676e0 : resolve T_423AC0000000122 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 6条1項: 「同項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_77365336 : resolve T_423AC0000000122 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 7条1項: 「第四十九条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_881e07a2 : resolve T_423AC0000000122 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 7条1項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 7条1項: 「第四十六条第一項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_f43e6ba5 : resolve T_423AC0000000122 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 7条1項: 「第四十七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_ea403227 : resolve T_423AC0000000122 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 7条2項: 「第四十六条第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_cc291d87 : resolve T_423AC0000000122 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 7_2条1項: 「第四十六条第一項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_67a39957 : resolve T_423AC0000000122 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 7_2条1項: 「第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_5ebd6b69 : resolve T_423AC0000000122 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 8条1項: 「第五十二条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_9ae4e744 : resolve T_423AC0000000122 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 9条1項: 「第五十五条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_5a141f7e : resolve T_423AC0000000122 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 10条1項: 「第五十五条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000200066_839aaf77 : resolve T_423AC0000000122 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 1条1項: 「第四十九条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_c68ad7dd : resolve T_423AC0000000122 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 1条1項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 1条1項: 「第四十六条第一項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_f43e6ba5 : resolve T_423AC0000000122 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 1条1項: 「同条第二項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_919fa162 : resolve T_423AC0000000122 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 1条1項: 「同条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 1条1項: 「第二条第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_0bb5d8fe : resolve T_423AC0000000122 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 1条2項: 「第四十六条第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_cc291d87 : resolve T_423AC0000000122 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 1条2項: 「同条第二項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_16e676e0 : resolve T_423AC0000000122 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 2条1項: 「第四十六条第一項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_67a39957 : resolve T_423AC0000000122 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 2条1項: 「第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_5ebd6b69 : resolve T_423AC0000000122 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第二項及び第五十五条第二項に規定する農林水産大臣に対する協議に関する命令 3条1項: 「第五十五条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000202009_839aaf77 : resolve T_423AC0000000122 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 1条1項: 「第十八条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_fd9f3f59 : resolve T_423AC0000000122 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第十八条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_f8a0c303 : resolve T_423AC0000000122 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 4条1項: 「第十九条第一項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_9f4af590 : resolve T_423AC0000000122 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 7条1項: 「第三十三条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_90d0c388 : resolve T_423AC0000000122 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 8条1項: 「第四十七条第四項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_3a425546 : resolve T_423AC0000000122 ⟨[10047], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 8条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 9条1項: 「第四十八条第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_016dbc00 : resolve T_423AC0000000122 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 9条1項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 9条1項: 「第四十八条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_10bc4b35 : resolve T_423AC0000000122 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 9条1項: 「第四十八条第一項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_d26e7b96 : resolve T_423AC0000000122 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 10条1項: 「第四十九条第十一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_ee2ef29f : resolve T_423AC0000000122 ⟨[10049], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 10条1項: 「同条第十三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_b03b5fae : resolve T_423AC0000000122 ⟨[10049], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 10条2項: 「第四十九条第十二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_1929cbad : resolve T_423AC0000000122 ⟨[10049], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 11条1項: 「第五十三条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_3a5b6aa7 : resolve T_423AC0000000122 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 12条1項: 「第五十三条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_bf67654a : resolve T_423AC0000000122 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 12条1項: 「同条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_e016bf50 : resolve T_423AC0000000122 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 12条1項: 「第四十七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_ea403227 : resolve T_423AC0000000122 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 13条1項: 「第五十四条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_6864b80b : resolve T_423AC0000000122 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 13条1項: 「同条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_9fabacb8 : resolve T_423AC0000000122 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 14条1項: 「第五十四条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_1c2891ad : resolve T_423AC0000000122 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 15条1項: 「第五十四条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_4d02d5ab : resolve T_423AC0000000122 ⟨[10054], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 15条1項: 「同条第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_7de679ec : resolve T_423AC0000000122 ⟨[10054], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 16条1項: 「第五十六条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_903849e7 : resolve T_423AC0000000122 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 16条1項: 「同条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000800097_1dd08cb1 : resolve T_423AC0000000122 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 1条1項: 「第五十三条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802004_755afeb3 : resolve T_423AC0000000122 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 1条1項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802004_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 1条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802004_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 1条1項: 「第五十三条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802004_e016bf50 : resolve T_423AC0000000122 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 2条1項: 「第五十四条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802004_cde95bcc : resolve T_423AC0000000122 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 2条1項: 「同条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802004_9fabacb8 : resolve T_423AC0000000122 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 3条1項: 「第五十四条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802004_4d02d5ab : resolve T_423AC0000000122 ⟨[10054], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 3条1項: 「第五十四条第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802004_7de679ec : resolve T_423AC0000000122 ⟨[10054], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 4条1項: 「第五十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802004_1a2c165e : resolve T_423AC0000000122 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第五十三条第五項、第五十四条第四項及び第九項並びに第五十六条第三項に規定する国土交通大臣等に対する協議に関する命令 4条1項: 「同条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802004_1dd08cb1 : resolve T_423AC0000000122 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第十八条第一項の認定の申請に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第十八条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802005_fd9f3f59 : resolve T_423AC0000000122 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第十八条第一項の認定の申請に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第四条第十項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802005_8196f567 : resolve T_423AC0000000122 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第十八条第一項の認定の申請に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第六条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802005_e55a35fd : resolve T_423AC0000000122 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第十八条第一項の認定の申請に係る都道府県公安委員会の意見の聴取に関する命令 1条1項: 「第十八条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000802005_f8a0c303 : resolve T_423AC0000000122 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十八条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_a97e631c : resolve T_423AC0000000122 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十八条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_4d48eca2 : resolve T_423AC0000000122 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十六条第二項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_919fa162 : resolve T_423AC0000000122 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_ea403227 : resolve T_423AC0000000122 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第四十八条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_da74d9bd : resolve T_423AC0000000122 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「同条第一項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_d26e7b96 : resolve T_423AC0000000122 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第五号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_f86f8333 : resolve T_423AC0000000122 ⟨[10048], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第七号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_296a74ab : resolve T_423AC0000000122 ⟨[10048], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 3条1項: 「第五十七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_6ce023ee : resolve T_423AC0000000122 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 3条1項: 「同条第十一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_bc4034bb : resolve T_423AC0000000122 ⟨[10057], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 4条1項: 「第五十七条第二項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_d34f4c03 : resolve T_423AC0000000122 ⟨[10057], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 5条1項: 「第五十七条第二項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_b85ff314 : resolve T_423AC0000000122 ⟨[10057], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 5条1項: 「同条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_f9f18c33 : resolve T_423AC0000000122 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 5条2項: 「第五十七条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_ed102fb3 : resolve T_423AC0000000122 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 5条3項: 「第五十七条第一項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_4ae7f04a : resolve T_423AC0000000122 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 5条3項: 「第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_060b2b81 : resolve T_423AC0000000122 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 6条1項: 「第五十七条第二項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_5d87e121 : resolve T_423AC0000000122 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 7条1項: 「第五十七条第二項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_ccf69b7f : resolve T_423AC0000000122 ⟨[10057], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 8条1項: 「同条第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_0b8f9ebc : resolve T_423AC0000000122 ⟨[10057], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 11条1項: 「第五十七条第十項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_b54e0045 : resolve T_423AC0000000122 ⟨[10057], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 14条1項: 「第六十二条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_6ba0a956 : resolve T_423AC0000000122 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 14条2項: 「第六十二条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_1a0b9086 : resolve T_423AC0000000122 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省関係東日本大震災復興特別区域法施行規則 15条1項: 「第六十二条第四項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A00002_244830c2 : resolve T_423AC0000000122 ⟨[10062], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十八条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条1項: 「第四十八条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A02001_07f5fb73 : resolve T_423AC0000000122 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十八条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条1項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A02001_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十八条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A02001_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十八条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条1項: 「第四十六条第二項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A02001_919fa162 : resolve T_423AC0000000122 ⟨[10046], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十八条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条2項: 「第四十八条第三項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A02001_0d66b6c9 : resolve T_423AC0000000122 ⟨[10048], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十八条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条2項: 「第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A02001_9ea11fdb : resolve T_423AC0000000122 ⟨[10048], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十八条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条2項: 「第七号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A02001_f9b76ab0 : resolve T_423AC0000000122 ⟨[10048], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十八条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条2項: 「第九号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A02001_f57d14b0 : resolve T_423AC0000000122 ⟨[10048], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十八条第三項に規定する農林水産大臣、国土交通大臣等に対する協議に関する命令 -条2項: 「第十号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60000A02001_51ecfa30 : resolve T_423AC0000000122 ⟨[10048], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第七十二条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_708a2b6d : resolve T_423AC0000000122 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 2条1項: 「第七十二条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_8fd03d7f : resolve T_423AC0000000122 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 2条1項: 「第七十二条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_049df9cb : resolve T_423AC0000000122 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 3条1項: 「第七十二条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_8c3dc7a5 : resolve T_423AC0000000122 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 3条1項: 「第七十二条第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_fba3a311 : resolve T_423AC0000000122 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 4条1項: 「第七十二条第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_95ead5f6 : resolve T_423AC0000000122 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 6条1項: 「第七十二条第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_2395d1c8 : resolve T_423AC0000000122 ⟨[10072], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 7条1項: 「第七十二条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_7b34a416 : resolve T_423AC0000000122 ⟨[10072], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 8条1項: 「第七十二条第十項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_0f369ca4 : resolve T_423AC0000000122 ⟨[10072], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 9条1項: 「第七十二条第十三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_c77b9982 : resolve T_423AC0000000122 ⟨[10072], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 9条1項: 「同条第十二項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_b66654a4 : resolve T_423AC0000000122 ⟨[10072], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 10条1項: 「第七十二条第十五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_e2fb07aa : resolve T_423AC0000000122 ⟨[10072], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 13条1項: 「第七十二条第十七項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_2b1e7a65 : resolve T_423AC0000000122 ⟨[10072], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 14条1項: 「第七十二条第十七項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001000035_6e44abc3 : resolve T_423AC0000000122 ⟨[10072], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十九条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_79ab0d56 : resolve T_423AC0000000122 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_ea403227 : resolve T_423AC0000000122 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 2条1項: 「第七十二条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_049df9cb : resolve T_423AC0000000122 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 2条1項: 「第七十二条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_8c3dc7a5 : resolve T_423AC0000000122 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 14条1項: 「第七十二条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_8fd03d7f : resolve T_423AC0000000122 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 15条1項: 「第七十二条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_708a2b6d : resolve T_423AC0000000122 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 16条1項: 「第七十二条第十一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_9426b3a4 : resolve T_423AC0000000122 ⟨[10072], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 16条1項: 「第七十二条第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_95ead5f6 : resolve T_423AC0000000122 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 国土交通省・環境省関係東日本大震災復興特別区域法施行規則 16条1項: 「第七十二条第十項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001800004_0f369ca4 : resolve T_423AC0000000122 ⟨[10072], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第六項に規定する国土交通大臣、環境大臣等に対する協議に関する命令 -条1項: 「第四十九条第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001802001_144835e6 : resolve T_423AC0000000122 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第六項に規定する国土交通大臣、環境大臣等に対する協議に関する命令 -条1項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001802001_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第六項に規定する国土交通大臣、環境大臣等に対する協議に関する命令 -条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001802001_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第六項に規定する国土交通大臣、環境大臣等に対する協議に関する命令 -条1項: 「第四十九条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001802001_79ab0d56 : resolve T_423AC0000000122 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第六項に規定する国土交通大臣、環境大臣等に対する協議に関する命令 -条2項: 「同条第八項第三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001802001_9d5fa277 : resolve T_423AC0000000122 ⟨[10049], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 東日本大震災復興特別区域法第四十九条第六項に規定する国土交通大臣、環境大臣等に対する協議に関する命令 -条2項: 「第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001802001_97605966 : resolve T_423AC0000000122 ⟨[10049], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十九条第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001A00003_e99adcfa : resolve T_423AC0000000122 ⟨[10049], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十六条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001A00003_4b182d53 : resolve T_423AC0000000122 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001A00003_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十九条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001A00003_a7a7c89f : resolve T_423AC0000000122 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「同条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001A00003_79ab0d56 : resolve T_423AC0000000122 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001A00003_ea403227 : resolve T_423AC0000000122 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十七条第二項第二号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001A00003_56afda0e : resolve T_423AC0000000122 ⟨[10047], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十九条第八項第一号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001A00003_c4606028 : resolve T_423AC0000000122 ⟨[10049], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係東日本大震災復興特別区域法施行規則 1条1項: 「第四十七条第四項第十三号」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001A00003_2f4cb567 : resolve T_423AC0000000122 ⟨[10047], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 農林水産省・国土交通省・環境省関係東日本大震災復興特別区域法施行規則 2条1項: 「第四十九条第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_423M60001A00003_cae8c484 : resolve T_423AC0000000122 ⟨[10049], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 5条3項: 「第三条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_3ecbead2 : resolve T_423AC0000000122 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第五条」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_10c82d39 : resolve T_423AC0000000122 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第十一条」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_cdaeefe6 : resolve T_423AC0000000122 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第七項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_faee322a : resolve T_423AC0000000122 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_b3472b82 : resolve T_423AC0000000122 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_b5ac4d3b : resolve T_423AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第七条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_ca386db1 : resolve T_423AC0000000122 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_43d87bbb : resolve T_423AC0000000122 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第八条」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_9bb3bf49 : resolve T_423AC0000000122 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第十条」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_8aec2426 : resolve T_423AC0000000122 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_27aa988f : resolve T_423AC0000000122 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_ed9b38e3 : resolve T_423AC0000000122 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第十一条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_fb899aaf : resolve T_423AC0000000122 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_172420c4 : resolve T_423AC0000000122 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_b180e70f : resolve T_423AC0000000122 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第八項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_e3a0aebf : resolve T_423AC0000000122 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第六項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_3c0c40f6 : resolve T_423AC0000000122 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_e55a35fd : resolve T_423AC0000000122 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第八条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_27f1143d : resolve T_423AC0000000122 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第十条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_18df3c71 : resolve T_423AC0000000122 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「第九条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_3f3a18d7 : resolve T_423AC0000000122 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_84e09010 : resolve T_423AC0000000122 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第四項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_128feeaa : resolve T_423AC0000000122 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第五項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_426dcb3b : resolve T_423AC0000000122 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 7_2条1項: 「同条第九項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_cf3633e2 : resolve T_423AC0000000122 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 8条7項: 「第五十二条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_a69ade7c : resolve T_423AC0000000122 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 8条7項: 「同条第二項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_74d564cc : resolve T_423AC0000000122 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法 8条7項: 「第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_424AC0000000025_8d0187f7 : resolve T_423AC0000000122 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 1条1項: 「第十一条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_424M60000004003_fb899aaf : resolve T_423AC0000000122 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 3条1項: 「第六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_424M60000004003_b5ac4d3b : resolve T_423AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 3条1項: 「第七十三条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_425M60000010020_de8845d8 : resolve T_423AC0000000122 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_508AC0000000061_bb767ea7 : resolve T_423AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第四十四条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_508AC0000000061_f3248cd8 : resolve T_423AC0000000122 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第四十六条第一項」 → 東日本大震災復興特別区域法 -/
theorem fail_508AC0000000061_c89410ab : resolve T_423AC0000000122 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第二条第三項」 → 東日本大震災復興特別区域法 -/
theorem fail_508AC0000000061_9ea861c4 : resolve T_423AC0000000122 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第四十六条第二項第四号」 → 東日本大震災復興特別区域法 -/
theorem fail_508AC0000000061_16e676e0 : resolve T_423AC0000000122 ⟨[10046], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000122 (by decide +kernel)
theorem below_T_423AC0000000123 : treeBelow 10000 T_423AC0000000123 = true := by decide +kernel
/-- 水防法 9条1項: 「第二条第十項」 → 津波防災地域づくりに関する法律 -/
theorem fail_324AC0000000193_9b4e3a0d : resolve T_423AC0000000123 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 水防法 15条3項: 「第五十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_324AC0000000193_555db74e : resolve T_423AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 水防法 15条3項: 「第五十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_324AC0000000193_2b8639b4 : resolve T_423AC0000000123 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 水防法 32_3条1項: 「第五十四条第一項第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_324AC0000000193_cf5fab72 : resolve T_423AC0000000123 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 建築基準法 88条4項: 「第七十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_325AC0000000201_fb13ed65 : resolve T_423AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 建築基準法 88条4項: 「第七十八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_325AC0000000201_96837fc4 : resolve T_423AC0000000123 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 自衛隊法 115_24条1項: 「第二十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_329AC0000000165_6a28602a : resolve T_423AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 自衛隊法 115_24条1項: 「第二十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_329AC0000000165_dfb15a2a : resolve T_423AC0000000123 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 自衛隊法 115_24条1項: 「第二十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_329AC0000000165_0993edb9 : resolve T_423AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 自衛隊法施行規則 88_14条1項: 「第二十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_329M50000002040_0993edb9 : resolve T_423AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_4_3条1項: 「第五十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_332M50004000012_555db74e : resolve T_423AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_339CO0000000383_dfb15a2a : resolve T_423AC0000000123 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_339CO0000000383_fb13ed65 : resolve T_423AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七十八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_339CO0000000383_96837fc4 : resolve T_423AC0000000123 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第八十二条」 → 津波防災地域づくりに関する法律 -/
theorem fail_339CO0000000383_0b194b06 : resolve T_423AC0000000123 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第八十七条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_339CO0000000383_248d7178 : resolve T_423AC0000000123 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_339CO0000000383_92f9369b : resolve T_423AC0000000123 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十八条」 → 津波防災地域づくりに関する法律 -/
theorem fail_339CO0000000383_e75c6e19 : resolve T_423AC0000000123 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第六十八条」 → 津波防災地域づくりに関する法律 -/
theorem fail_339CO0000000383_fa91cff8 : resolve T_423AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_340CO0000000198_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_340CO0000000198_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_340CO0000000198_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_340CO0000000198_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 冷凍保安規則 35条9項: 「第八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_341M50000400051_baf8d7c9 : resolve T_423AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 液化石油ガス保安規則 61条9項: 「第八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_341M50000400052_baf8d7c9 : resolve T_423AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条9項: 「第八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_341M50000400053_baf8d7c9 : resolve T_423AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法 11条1項: 「第二条第十五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_343AC0000000100_50c0c356 : resolve T_423AC0000000123 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法 36条3項: 「第七十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_343AC0000000100_0bac8abe : resolve T_423AC0000000123 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法 36条3項: 「第七十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_343AC0000000100_fb13ed65 : resolve T_423AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法 36条3項: 「同条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_343AC0000000100_1bba1788 : resolve T_423AC0000000123 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法 36条3項: 「同条第四項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_343AC0000000100_7a0eccf0 : resolve T_423AC0000000123 ⟨[10073], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法 36条3項: 「第五十三条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_343AC0000000100_291bb9e4 : resolve T_423AC0000000123 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法施行規則 17条1項: 「第七十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_344M50004000049_0bac8abe : resolve T_423AC0000000123 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法施行規則 17条1項: 「第七十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_344M50004000049_fb13ed65 : resolve T_423AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法施行規則 17条1項: 「同条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_344M50004000049_1bba1788 : resolve T_423AC0000000123 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法施行規則 17条4項: 「第七十三条第四項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_344M50004000049_7a0eccf0 : resolve T_423AC0000000123 ⟨[10073], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 都市計画法施行規則 17条4項: 「第七十三条第二項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_344M50004000049_3fe4dc3d : resolve T_423AC0000000123 ⟨[10073], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_345CO0000000202_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_345CO0000000202_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_345CO0000000202_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_345CO0000000202_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_347CO0000000284_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_347CO0000000284_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_347CO0000000284_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_347CO0000000284_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 1条1項: 「第五十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_347M50000008028_555db74e : resolve T_423AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行規則 2条1項: 「第九十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_347M50000042001_dba43702 : resolve T_423AC0000000123 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- コンビナート等保安規則 22条9項: 「第八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_361M50000400088_baf8d7c9 : resolve T_423AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_406CO0000000413_dfb15a2a : resolve T_423AC0000000123 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_406CO0000000413_fb13ed65 : resolve T_423AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七十八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_406CO0000000413_96837fc4 : resolve T_423AC0000000123 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第八十二条」 → 津波防災地域づくりに関する法律 -/
theorem fail_406CO0000000413_0b194b06 : resolve T_423AC0000000123 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第八十七条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_406CO0000000413_248d7178 : resolve T_423AC0000000123 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第五十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_412M50004000044_555db74e : resolve T_423AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 水防法施行規則 11条1項: 「第五十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_412M50004000044_2b8639b4 : resolve T_423AC0000000123 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 11条1項: 「第五十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_414AC1000000092_2b8639b4 : resolve T_423AC0000000123 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第二十一条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_414CO0000000336_f31d70f1 : resolve T_423AC0000000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第十項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000324_9b4e3a0d : resolve T_423AC0000000123 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000478_0993edb9 : resolve T_423AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000478_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000478_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000478_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000478_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第二十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000479_0993edb9 : resolve T_423AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第二十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000486_0993edb9 : resolve T_423AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000486_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000486_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000486_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000486_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000516_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000516_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000516_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000516_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000556_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000556_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000556_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_415CO0000000556_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 景観法 8条2項: 「第二十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_416AC0000000110_6a28602a : resolve T_423AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 景観法 8条2項: 「第二十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_416AC0000000110_dfb15a2a : resolve T_423AC0000000123 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 10条1項: 「第五十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_416AC1000000027_2b8639b4 : resolve T_423AC0000000123 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_416CO0000000160_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_416CO0000000160_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_416CO0000000160_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_416CO0000000160_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第十条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_416CO0000000398_a261f33d : resolve T_423AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_417CO0000000279_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_417CO0000000279_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_417CO0000000279_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_417CO0000000279_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第二条第十項」 → 津波防災地域づくりに関する法律 -/
theorem fail_417CO0000000282_9b4e3a0d : resolve T_423AC0000000123 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 85条1項: 「第五十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_419M60000002052_555db74e : resolve T_423AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 35条1項: 「第九十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_419M60000840001_dba43702 : resolve T_423AC0000000123 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_422CO0000000041_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_422CO0000000041_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_422CO0000000041_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_422CO0000000041_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 46条2項: 「第二条第十項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000122_9b4e3a0d : resolve T_423AC0000000123 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 76条1項: 「第十条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000122_a261f33d : resolve T_423AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 76条1項: 「第三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000122_2bcc11a9 : resolve T_423AC0000000123 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 76条1項: 「第十条第三項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000122_1c5fb6df : resolve T_423AC0000000123 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 東日本大震災復興特別区域法 76条1項: 「第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000122_50396dc6 : resolve T_423AC0000000123 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条10項: 「第八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_baf8d7c9 : resolve T_423AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条11項: 「第十八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_0145042b : resolve T_423AC0000000123 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 2条11項: 「第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_a3493985 : resolve T_423AC0000000123 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 3条2項: 「第六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_e7d83cd8 : resolve T_423AC0000000123 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 3条2項: 「第十条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_a261f33d : resolve T_423AC0000000123 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 3条2項: 「第五十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_555db74e : resolve T_423AC0000000123 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 3条2項: 「第七十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_0bac8abe : resolve T_423AC0000000123 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 7条1項: 「第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_e0c32bdf : resolve T_423AC0000000123 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 7条1項: 「第九条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_f3786312 : resolve T_423AC0000000123 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 7条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_3aefabfe : resolve T_423AC0000000123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 8条6項: 「第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_862af96b : resolve T_423AC0000000123 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条3項: 「第五十条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_bdfb0213 : resolve T_423AC0000000123 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条3項: 「第九十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_dc778870 : resolve T_423AC0000000123 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条5項: 「次条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_270c7afb : resolve T_423AC0000000123 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条5項: 「第三項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_50396dc6 : resolve T_423AC0000000123 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条5項: 「第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_bad73032 : resolve T_423AC0000000123 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 10条12項: 「第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_a8ac6a64 : resolve T_423AC0000000123 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 11条3項: 「前項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_1593e06b : resolve T_423AC0000000123 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 11条3項: 「第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_1264e003 : resolve T_423AC0000000123 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 13条1項: 「前条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_ed45dc5f : resolve T_423AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 13条1項: 「第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_a50a570d : resolve T_423AC0000000123 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 13条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_938aab89 : resolve T_423AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第五十六条第一項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_46dbed9b : resolve T_423AC0000000123 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 15条1項: 「第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_3f3ed00b : resolve T_423AC0000000123 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 17条1項: 「第二条第十四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_7b83acb5 : resolve T_423AC0000000123 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 17条3項: 「前項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_7bac2393 : resolve T_423AC0000000123 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 17条3項: 「前項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_6bd13792 : resolve T_423AC0000000123 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 20条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_ed21a942 : resolve T_423AC0000000123 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 21条2項: 「前項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_b1576827 : resolve T_423AC0000000123 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 23条2項: 「前条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_5c0fe2ee : resolve T_423AC0000000123 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 24条1項: 「第二十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_6a28602a : resolve T_423AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 24条1項: 「前条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_dfb15a2a : resolve T_423AC0000000123 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 24条1項: 「同項第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_c5d6f46f : resolve T_423AC0000000123 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 27条5項: 「第九項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_38ea56ad : resolve T_423AC0000000123 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 27条6項: 「第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_496b2df3 : resolve T_423AC0000000123 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 27条8項: 「第六項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_fd009157 : resolve T_423AC0000000123 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 27条9項: 「第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_6b8445a6 : resolve T_423AC0000000123 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 27条10項: 「第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_6a56f344 : resolve T_423AC0000000123 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 28条1項: 「前条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_5a1fe45b : resolve T_423AC0000000123 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 28条4項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_f09dd996 : resolve T_423AC0000000123 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 28条4項: 「前条第二項第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_4ff9c073 : resolve T_423AC0000000123 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 31条2項: 「第四十三条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_91c27af0 : resolve T_423AC0000000123 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 32条2項: 「第四十四条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_81e744b3 : resolve T_423AC0000000123 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 33条1項: 「第三十条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_fa058624 : resolve T_423AC0000000123 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 33条1項: 「第三十一条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_9f31e44a : resolve T_423AC0000000123 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 34条2項: 「第七条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_b39568a0 : resolve T_423AC0000000123 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 34条2項: 「同条第八項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_c3dc2768 : resolve T_423AC0000000123 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 34条2項: 「第十項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_283e9fc8 : resolve T_423AC0000000123 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 35条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_be845ea9 : resolve T_423AC0000000123 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 37条1項: 「第三十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_9ca7e360 : resolve T_423AC0000000123 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 44条1項: 「第二十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_0993edb9 : resolve T_423AC0000000123 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 44条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_4ddadaed : resolve T_423AC0000000123 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 46条1項: 「第二十七条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_6a72ef89 : resolve T_423AC0000000123 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 47条1項: 「第二十六条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_b226ae7a : resolve T_423AC0000000123 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 47条1項: 「第四十二条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_0c34f294 : resolve T_423AC0000000123 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 47条1項: 「第四十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_da328901 : resolve T_423AC0000000123 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 47条1項: 「第四十四条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_81f8be3d : resolve T_423AC0000000123 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 47条1項: 「第四十五条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_43c9b1e3 : resolve T_423AC0000000123 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 47条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_83e0daeb : resolve T_423AC0000000123 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 48条1項: 「前条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_95549259 : resolve T_423AC0000000123 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 50条1項: 「第二条第十項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_9b4e3a0d : resolve T_423AC0000000123 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 51条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_a9d025f1 : resolve T_423AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 52条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_92f9369b : resolve T_423AC0000000123 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 53条2項: 「第七十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_fb13ed65 : resolve T_423AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 53条2項: 「第八十二条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_0b194b06 : resolve T_423AC0000000123 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 53条6項: 「第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_291bb9e4 : resolve T_423AC0000000123 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 54条1項: 「第七十条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_fbfb4208 : resolve T_423AC0000000123 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 54条1項: 「第七十一条第一項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_3d563887 : resolve T_423AC0000000123 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 54条2項: 「同項第四号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_266e0250 : resolve T_423AC0000000123 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 54条2項: 「同項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_07aeb134 : resolve T_423AC0000000123 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 56条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_f0f73777 : resolve T_423AC0000000123 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 57条1項: 「第五十四条第一項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_cb19283e : resolve T_423AC0000000123 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 60条1項: 「次条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_212c2b8d : resolve T_423AC0000000123 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 61条1項: 「第六十八条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_fa91cff8 : resolve T_423AC0000000123 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 62条1項: 「第六十条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_3f8069c2 : resolve T_423AC0000000123 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 62条1項: 「第六十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_d6b9413c : resolve T_423AC0000000123 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 62条2項: 「前項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_b7df4602 : resolve T_423AC0000000123 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 62条2項: 「第四号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_533f75ec : resolve T_423AC0000000123 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 67条1項: 「第六十条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_d06b25ae : resolve T_423AC0000000123 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 67条1項: 「第六十一条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_20375ffe : resolve T_423AC0000000123 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 67条1項: 「第六十二条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_1b6c5bae : resolve T_423AC0000000123 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 67条1項: 「第六十三条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_79c32ae1 : resolve T_423AC0000000123 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 69条1項: 「第五十四条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_6be65656 : resolve T_423AC0000000123 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 69条1項: 「第五十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_2b8639b4 : resolve T_423AC0000000123 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 69条1項: 「第五十七条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_603ac1a4 : resolve T_423AC0000000123 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 69条1項: 「第六十六条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_50bcf735 : resolve T_423AC0000000123 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 69条1項: 「第五十四条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_4cbf1f97 : resolve T_423AC0000000123 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 69条1項: 「同条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_eea15ec9 : resolve T_423AC0000000123 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 71条1項: 「第六十九条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_8c794367 : resolve T_423AC0000000123 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 71条4項: 「第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_700d67ba : resolve T_423AC0000000123 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 72条1項: 「第八十条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_23a74248 : resolve T_423AC0000000123 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 72条8項: 「第六項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_92c0591b : resolve T_423AC0000000123 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 72条9項: 「第七項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_062469f0 : resolve T_423AC0000000123 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 72条11項: 「第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_3856887e : resolve T_423AC0000000123 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 72条11項: 「第九項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_6bdcd5eb : resolve T_423AC0000000123 ⟨[10072], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 73条1項: 「第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_d44f0b57 : resolve T_423AC0000000123 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 73条1項: 「第九十四条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_22df2907 : resolve T_423AC0000000123 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 73条3項: 「前項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_3fe4dc3d : resolve T_423AC0000000123 ⟨[10073], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 78条1項: 「第七十四条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_341864dd : resolve T_423AC0000000123 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 78条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_96837fc4 : resolve T_423AC0000000123 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 78条5項: 「第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_9af13c93 : resolve T_423AC0000000123 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 78条5項: 「第八十一条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_e715351e : resolve T_423AC0000000123 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 78条6項: 「第七十六条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_06d5ef40 : resolve T_423AC0000000123 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 79条2項: 「第七十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_8e15b15d : resolve T_423AC0000000123 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 80条1項: 「前条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_15e4efbe : resolve T_423AC0000000123 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 82条1項: 「第七十三条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_e12e1f5f : resolve T_423AC0000000123 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 83条1項: 「第七十三条第二項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_c5560fb9 : resolve T_423AC0000000123 ⟨[10073], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 83条1項: 「次条第一項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_74e1489f : resolve T_423AC0000000123 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 84条2項: 「前条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_83e75403 : resolve T_423AC0000000123 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 84条2項: 「第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_b134a146 : resolve T_423AC0000000123 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 84条2項: 「前項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_899c20f2 : resolve T_423AC0000000123 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 84条3項: 「前項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_05191b22 : resolve T_423AC0000000123 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 86条4項: 「第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_105df1d2 : resolve T_423AC0000000123 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 87条1項: 「第八十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_5f8d1b8e : resolve T_423AC0000000123 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 87条2項: 「同項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_c253c145 : resolve T_423AC0000000123 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 87条4項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_248d7178 : resolve T_423AC0000000123 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 88条1項: 「第八十四条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_b7bd61ed : resolve T_423AC0000000123 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 88条1項: 「同条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_01f7da15 : resolve T_423AC0000000123 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 88条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_0d28184b : resolve T_423AC0000000123 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 89条1項: 「第七十九条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_8a03ed88 : resolve T_423AC0000000123 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 89条2項: 「第七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_9ff6a329 : resolve T_423AC0000000123 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 89条3項: 「第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_dda547fd : resolve T_423AC0000000123 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 100条1項: 「第七条第七項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_03c43039 : resolve T_423AC0000000123 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 100条1項: 「第三十四条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_f484cb28 : resolve T_423AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 101条1項: 「第五十一条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_0c5df4e3 : resolve T_423AC0000000123 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 101条1項: 「第九十条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_45ba966a : resolve T_423AC0000000123 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 101条1項: 「第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_9e5e4c96 : resolve T_423AC0000000123 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 103条1項: 「第五十八条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_e75c6e19 : resolve T_423AC0000000123 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 103条1項: 「第八十一条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_99487a29 : resolve T_423AC0000000123 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 103条1項: 「第八十七条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_eedb82b6 : resolve T_423AC0000000123 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 -条1項: 「第九十九条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_2ed88db7 : resolve T_423AC0000000123 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 -条1項: 「第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_b139d1e1 : resolve T_423AC0000000123 ⟨[10099], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 -条1項: 「第六号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_48e77d49 : resolve T_423AC0000000123 ⟨[10099], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 -条1項: 「第百条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_7ac6e8ef : resolve T_423AC0000000123 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 -条1項: 「第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_2a8c8584 : resolve T_423AC0000000123 ⟨[10100], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 -条1項: 「第百一条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_4915dcbe : resolve T_423AC0000000123 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 -条1項: 「第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_cb2943e8 : resolve T_423AC0000000123 ⟨[10101], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律 -条1項: 「第百三条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423AC0000000123_408c5f88 : resolve T_423AC0000000123 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 1条1項: 「第二条第十項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_9b4e3a0d : resolve T_423AC0000000123 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 2条1項: 「第二条第十二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_31319f5e : resolve T_423AC0000000123 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 3条1項: 「第七条第十項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_283e9fc8 : resolve T_423AC0000000123 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 3条1項: 「第三十四条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_f484cb28 : resolve T_423AC0000000123 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 3条1項: 「第二十八条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_41788681 : resolve T_423AC0000000123 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 3条1項: 「第三十五条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_5b031090 : resolve T_423AC0000000123 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 3条1項: 「第五十一条第六項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_25d707ff : resolve T_423AC0000000123 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 4条1項: 「第二十条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_e3545d40 : resolve T_423AC0000000123 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 4条1項: 「第十八条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_a3493985 : resolve T_423AC0000000123 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 4条1項: 「同条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_68114185 : resolve T_423AC0000000123 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 4条1項: 「第十八条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_2861b1f0 : resolve T_423AC0000000123 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 4条1項: 「第二十一条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_f31d70f1 : resolve T_423AC0000000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 4条1項: 「同条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_98313e0f : resolve T_423AC0000000123 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 4条1項: 「第三十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_080ce27c : resolve T_423AC0000000123 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 5条1項: 「第二十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_dfb15a2a : resolve T_423AC0000000123 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 5条1項: 「第二十一条第一項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_b1576827 : resolve T_423AC0000000123 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 6条1項: 「第二十三条第一項第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_c5d6f46f : resolve T_423AC0000000123 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 7条1項: 「第二十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_6a56f344 : resolve T_423AC0000000123 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 9条1項: 「第二十七条第六項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_fd009157 : resolve T_423AC0000000123 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 13条1項: 「第三十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_9ca7e360 : resolve T_423AC0000000123 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 15条1項: 「第三十九条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_fa1a0770 : resolve T_423AC0000000123 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 16条1項: 「第四十三条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_b34c0ff6 : resolve T_423AC0000000123 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 16条1項: 「第四十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_862259cd : resolve T_423AC0000000123 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 17条1項: 「第五十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_92f9369b : resolve T_423AC0000000123 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 17条1項: 「第五十二条第一項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_3d07809c : resolve T_423AC0000000123 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 18条1項: 「第五十八条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_e75c6e19 : resolve T_423AC0000000123 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 19条1項: 「第七十一条第一項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_6d101f27 : resolve T_423AC0000000123 ⟨[10071], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 20条1項: 「第七十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_fb13ed65 : resolve T_423AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 21条1項: 「第七十三条第二項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_c5560fb9 : resolve T_423AC0000000123 ⟨[10073], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 22条1項: 「第七十三条第四項第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_893ede2d : resolve T_423AC0000000123 ⟨[10073], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 22条1項: 「第七十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_0bac8abe : resolve T_423AC0000000123 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 23条1項: 「第八十二条第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_5914ffc3 : resolve T_423AC0000000123 ⟨[10082], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 24条1項: 「第八十四条第一項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_74e1489f : resolve T_423AC0000000123 ⟨[10084], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 24条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 25条1項: 「第八十六条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423CO0000000426_af005aaf : resolve T_423AC0000000123 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 2条1項: 「第十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_ed45dc5f : resolve T_423AC0000000123 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 4条1項: 「第十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_938aab89 : resolve T_423AC0000000123 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 4条2項: 「第十三条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_b92125a4 : resolve T_423AC0000000123 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 5条1項: 「第十三条第四項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_9e55bedb : resolve T_423AC0000000123 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 6条1項: 「第十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_d661132a : resolve T_423AC0000000123 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 8条1項: 「第十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_68114185 : resolve T_423AC0000000123 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 9条1項: 「第二十条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_7bf02a88 : resolve T_423AC0000000123 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 10条1項: 「第二十一条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_98313e0f : resolve T_423AC0000000123 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 11条1項: 「第二十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_6a28602a : resolve T_423AC0000000123 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 12条1項: 「第二十三条第一項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_2b624aa8 : resolve T_423AC0000000123 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 12条2項: 「第二十三条第一項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_6c15cd22 : resolve T_423AC0000000123 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 12条2項: 「第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_c5d6f46f : resolve T_423AC0000000123 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 14条1項: 「第二十六条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_b226ae7a : resolve T_423AC0000000123 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 18条1項: 「第二十九条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_f63f8bcd : resolve T_423AC0000000123 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 18条1項: 「第八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_baf8d7c9 : resolve T_423AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 19条1項: 「第三十条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_23d56ea2 : resolve T_423AC0000000123 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 22条1項: 「第四十七条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_95549259 : resolve T_423AC0000000123 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 22条1項: 「同条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_83e0daeb : resolve T_423AC0000000123 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 23条1項: 「第五十条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_980ec53a : resolve T_423AC0000000123 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 23条1項: 「同条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_3bccfc87 : resolve T_423AC0000000123 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 24条1項: 「第五十一条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_a9d025f1 : resolve T_423AC0000000123 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 25条1項: 「第五十二条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_92f9369b : resolve T_423AC0000000123 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 27条1項: 「第五十二条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_edc7b58c : resolve T_423AC0000000123 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 28条1項: 「第五十三条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_6e0254bb : resolve T_423AC0000000123 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 28条1項: 「同条第六項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_5892129a : resolve T_423AC0000000123 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 28条1項: 「第五十三条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_291bb9e4 : resolve T_423AC0000000123 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 29条1項: 「第五十三条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_91e22f2f : resolve T_423AC0000000123 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 30条1項: 「第五十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_2b8639b4 : resolve T_423AC0000000123 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 30条1項: 「第六十九条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_8c794367 : resolve T_423AC0000000123 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 31条1項: 「第五十六条第一項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_46dbed9b : resolve T_423AC0000000123 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 32条1項: 「第七十一条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_7d9940df : resolve T_423AC0000000123 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 33条1項: 「第七十二条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_7b334bbc : resolve T_423AC0000000123 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 33条1項: 「同条第十一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_948196c4 : resolve T_423AC0000000123 ⟨[10072], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 34条1項: 「第七十二条第六項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_92c0591b : resolve T_423AC0000000123 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 35条1項: 「第七十二条第七項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_062469f0 : resolve T_423AC0000000123 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 36条1項: 「第七十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_fb13ed65 : resolve T_423AC0000000123 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 36条2項: 「第七十四条第一項第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_8c7ba8e4 : resolve T_423AC0000000123 ⟨[10074], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 37条1項: 「第七十四条第一項第四号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_a6e4111a : resolve T_423AC0000000123 ⟨[10074], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 38条1項: 「第七十四条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_0f34db7c : resolve T_423AC0000000123 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 38条3項: 「第七十三条第二項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_3fe4dc3d : resolve T_423AC0000000123 ⟨[10073], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 39条1項: 「第七十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_8e15b15d : resolve T_423AC0000000123 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 39条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 45条1項: 「第七十八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_96837fc4 : resolve T_423AC0000000123 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 46条1項: 「第七十八条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_655f1d3b : resolve T_423AC0000000123 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 48条1項: 「第七十九条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_631a8cb2 : resolve T_423AC0000000123 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 49条1項: 「第七十九条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_8a03ed88 : resolve T_423AC0000000123 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 50条1項: 「第七十九条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_15e4efbe : resolve T_423AC0000000123 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 51条1項: 「第八十一条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_99487a29 : resolve T_423AC0000000123 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 52条1項: 「第七十三条第二項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_c5560fb9 : resolve T_423AC0000000123 ⟨[10073], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 52条1項: 「第八十二条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_0b194b06 : resolve T_423AC0000000123 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 52条1項: 「第八十三条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_6355e1a5 : resolve T_423AC0000000123 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 53条1項: 「第八十三条第一項第四号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_314954da : resolve T_423AC0000000123 ⟨[10083], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 54条1項: 「第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_b134a146 : resolve T_423AC0000000123 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 55条1項: 「第八十四条第一項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_899c20f2 : resolve T_423AC0000000123 ⟨[10084], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 55条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 56条1項: 「第八十六条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_4467b656 : resolve T_423AC0000000123 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 56条2項: 「第八十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_2ae80542 : resolve T_423AC0000000123 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 56条2項: 「同条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_105df1d2 : resolve T_423AC0000000123 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 57条1項: 「第八十七条第一項第一号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_fc80488d : resolve T_423AC0000000123 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 57条1項: 「同条第二項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_09de0a58 : resolve T_423AC0000000123 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 58条1項: 「第八十七条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_248d7178 : resolve T_423AC0000000123 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 61条1項: 「第八十八条第三項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_ded6e69b : resolve T_423AC0000000123 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 62条1項: 「第七条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000800099_3aefabfe : resolve T_423AC0000000123 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 指定避難施設の管理及び協定避難施設の管理協定に関する命令 1条1項: 「第五十六条第一項第三号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000802008_e6758184 : resolve T_423AC0000000123 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 指定避難施設の管理及び協定避難施設の管理協定に関する命令 2条1項: 「第五十八条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000802008_e75c6e19 : resolve T_423AC0000000123 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 指定避難施設の管理及び協定避難施設の管理協定に関する命令 3条1項: 「第六十二条第二項第二号」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000802008_d531caa9 : resolve T_423AC0000000123 ⟨[10062], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 指定避難施設の管理及び協定避難施設の管理協定に関する命令 4条1項: 「第六十三条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000802008_28c0dbda : resolve T_423AC0000000123 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 指定避難施設の管理及び協定避難施設の管理協定に関する命令 4条1項: 「第六十七条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000802008_39f42c04 : resolve T_423AC0000000123 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 指定避難施設の管理及び協定避難施設の管理協定に関する命令 5条1項: 「第六十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_423M60000802008_d6b9413c : resolve T_423AC0000000123 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 10条2項: 「第二条第十項」 → 津波防災地域づくりに関する法律 -/
theorem fail_425AC0000000055_9b4e3a0d : resolve T_423AC0000000123 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第二十一条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_427M60001080001_f31d70f1 : resolve T_423AC0000000123 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第二条第十一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_427M60001080001_2cf736ac : resolve T_423AC0000000123 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第七十六条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_506CO0000000266_d134ad05 : resolve T_423AC0000000123 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第七十八条第四項」 → 津波防災地域づくりに関する法律 -/
theorem fail_506CO0000000266_458ad255 : resolve T_423AC0000000123 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第八十五条」 → 津波防災地域づくりに関する法律 -/
theorem fail_506CO0000000266_b7fd3500 : resolve T_423AC0000000123 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第八十七条第五項」 → 津波防災地域づくりに関する法律 -/
theorem fail_506CO0000000266_ffbf7d46 : resolve T_423AC0000000123 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条9項: 「第八条第一項」 → 津波防災地域づくりに関する法律 -/
theorem fail_506M60000400069_baf8d7c9 : resolve T_423AC0000000123 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000123 (by decide +kernel)
theorem below_T_423AC0000000125 : treeBelow 10000 T_423AC0000000125 = true := by decide +kernel
/-- 特別会計に関する法律 223条3項: 「第八条第一項」 → 復興庁設置法 -/
theorem fail_419AC0000000023_42ddf7ea : resolve T_423AC0000000125 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 4条1項: 「前条第一号」 → 復興庁設置法 -/
theorem fail_423AC0000000125_416926c6 : resolve T_423AC0000000125 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 4条2項: 「前条第二号」 → 復興庁設置法 -/
theorem fail_423AC0000000125_0a3482b6 : resolve T_423AC0000000125 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 4条3項: 「前項第三号」 → 復興庁設置法 -/
theorem fail_423AC0000000125_e1f4c280 : resolve T_423AC0000000125 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 6条2項: 「第四条第二項」 → 復興庁設置法 -/
theorem fail_423AC0000000125_2e497768 : resolve T_423AC0000000125 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 8条4項: 「第四条第一項」 → 復興庁設置法 -/
theorem fail_423AC0000000125_606d1443 : resolve T_423AC0000000125 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 8条7項: 「第五項」 → 復興庁設置法 -/
theorem fail_423AC0000000125_a8af87d3 : resolve T_423AC0000000125 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 9条5項: 「第三項」 → 復興庁設置法 -/
theorem fail_423AC0000000125_1da27034 : resolve T_423AC0000000125 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 10条5項: 「第三項」 → 復興庁設置法 -/
theorem fail_423AC0000000125_12138a55 : resolve T_423AC0000000125 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 10条7項: 「前条第七項」 → 復興庁設置法 -/
theorem fail_423AC0000000125_e4d7a6b7 : resolve T_423AC0000000125 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 17条2項: 「第四条第一項第二号」 → 復興庁設置法 -/
theorem fail_423AC0000000125_3c82b11d : resolve T_423AC0000000125 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 17条2項: 「第三号」 → 復興庁設置法 -/
theorem fail_423AC0000000125_0b7a8b33 : resolve T_423AC0000000125 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 20条1項: 「第十二条第三項」 → 復興庁設置法 -/
theorem fail_423AC0000000125_1c7b2d1f : resolve T_423AC0000000125 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法 20条1項: 「同条第一項」 → 復興庁設置法 -/
theorem fail_423AC0000000125_3d29e1bd : resolve T_423AC0000000125 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 福島復興再生特別措置法 136条2項: 「第四条第二項第三号」 → 復興庁設置法 -/
theorem fail_424AC0000000025_e1f4c280 : resolve T_423AC0000000125 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 福島復興再生特別措置法 138条1項: 「第八条第五項」 → 復興庁設置法 -/
theorem fail_424AC0000000025_a8af87d3 : resolve T_423AC0000000125 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁組織令 1条2項: 「第四条第一項」 → 復興庁設置法 -/
theorem fail_424CO0000000022_606d1443 : resolve T_423AC0000000125 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁組織令 1条2項: 「第二項」 → 復興庁設置法 -/
theorem fail_424CO0000000022_2e497768 : resolve T_423AC0000000125 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 1条1項: 「第四条第二項第三号」 → 復興庁設置法 -/
theorem fail_424CO0000000025_e1f4c280 : resolve T_423AC0000000125 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁組織規則 2条1項: 「第四条第一項第二号」 → 復興庁設置法 -/
theorem fail_424M60000004001_3c82b11d : resolve T_423AC0000000125 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁組織規則 2条1項: 「第三号」 → 復興庁設置法 -/
theorem fail_424M60000004001_0b7a8b33 : resolve T_423AC0000000125 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 復興庁組織規則 2条1項: 「第二項」 → 復興庁設置法 -/
theorem fail_424M60000004001_2e497768 : resolve T_423AC0000000125 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
/-- 人事院規則一―五七（復興庁設置法の施行に伴う関係人事院規則の適用の特例等に関する人事院規則） 1条3項: 「第十二条第一項」 → 復興庁設置法 -/
theorem fail_424RJNJ01057000_3d29e1bd : resolve T_423AC0000000125 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000125 (by decide +kernel)
theorem below_T_423AC0000000126 : treeBelow 10000 T_423AC0000000126 = true := by decide +kernel
/-- 健康保険法施行規則 98条1項: 「第十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_215M10000008036_5c3c3f63 : resolve T_423AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第十三条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_215M10000008036_9b1c11cd : resolve T_423AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第十四条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_215M10000008036_9dc203e2 : resolve T_423AC0000000126 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_315M10000100005_5c3c3f63 : resolve T_423AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第十三条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_315M10000100005_9b1c11cd : resolve T_423AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第十四条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_315M10000100005_9dc203e2 : resolve T_423AC0000000126 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第三十八条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_330CO0000000255_0fb0a412 : resolve T_423AC0000000126 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_333M50000100053_5c3c3f63 : resolve T_423AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第十三条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_333M50000100053_9b1c11cd : resolve T_423AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第十四条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_333M50000100053_9dc203e2 : resolve T_423AC0000000126 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_351M50000100036_5c3c3f63 : resolve T_423AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第十三条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_351M50000100036_9b1c11cd : resolve T_423AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 厚生労働省組織令 43条1項: 「第二十六条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_412CO0000000252_ca0d97b8 : resolve T_423AC0000000126 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条123項: 「第三条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_414M60000008013_6c5ed6f1 : resolve T_423AC0000000126 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条123項: 「第七条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_414M60000008013_0b95aeae : resolve T_423AC0000000126 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条123項: 「第八条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_414M60000008013_a01578e1 : resolve T_423AC0000000126 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条123項: 「第十九条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_414M60000008013_45045d93 : resolve T_423AC0000000126 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条123項: 「第十六条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_414M60000008013_61eabce2 : resolve T_423AC0000000126 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_419M60000100129_5c3c3f63 : resolve T_423AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第十四条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_419M60000100129_9dc203e2 : resolve T_423AC0000000126 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 4条1項: 「第六条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_96955326 : resolve T_423AC0000000126 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 6条1項: 「第五号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_ab713a0f : resolve T_423AC0000000126 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 6条1項: 「第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_97172ae8 : resolve T_423AC0000000126 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 6条1項: 「第二号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_5fb96b7f : resolve T_423AC0000000126 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 6条1項: 「第八号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_2b7e4976 : resolve T_423AC0000000126 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 7条3項: 「第三条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_22987d19 : resolve T_423AC0000000126 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 7条3項: 「第三項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_f8c61166 : resolve T_423AC0000000126 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 7条3項: 「第五条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_c6957061 : resolve T_423AC0000000126 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 8条1項: 「第三号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_4297b3e4 : resolve T_423AC0000000126 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 8条1項: 「第六号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_4f817859 : resolve T_423AC0000000126 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 11条1項: 「第三条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_6c5ed6f1 : resolve T_423AC0000000126 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 11条1項: 「第四号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_24cb0e4d : resolve T_423AC0000000126 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 11条1項: 「第七号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_88cd7b21 : resolve T_423AC0000000126 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 11条1項: 「第十号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_f160bd52 : resolve T_423AC0000000126 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 11条1項: 「第八条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_a01578e1 : resolve T_423AC0000000126 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 13条3項: 「前条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_730ba630 : resolve T_423AC0000000126 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 13条3項: 「同条第四項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_4e612f0b : resolve T_423AC0000000126 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 15条1項: 「第十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_5c3c3f63 : resolve T_423AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 16条2項: 「第二十四条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_16c272a0 : resolve T_423AC0000000126 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 16条4項: 「第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_1d4f3668 : resolve T_423AC0000000126 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 19条1項: 「第二十三条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_60dab08b : resolve T_423AC0000000126 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 24条2項: 「前条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_9536b6bc : resolve T_423AC0000000126 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 24条2項: 「同条第三項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_d88ff7f9 : resolve T_423AC0000000126 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 24条3項: 「第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_1c810ccb : resolve T_423AC0000000126 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 26条1項: 「第一条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_de582512 : resolve T_423AC0000000126 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 30条3項: 「第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_aae8202c : resolve T_423AC0000000126 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 31条3項: 「第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_df169dd8 : resolve T_423AC0000000126 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 31条3項: 「第三十八条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_0fb0a412 : resolve T_423AC0000000126 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 34条1項: 「第三十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_fc9ad8d4 : resolve T_423AC0000000126 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 34条1項: 「第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_13730ac8 : resolve T_423AC0000000126 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 34条1項: 「前条第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_51b50bca : resolve T_423AC0000000126 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 34条1項: 「第二号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_d62edd25 : resolve T_423AC0000000126 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 35条1項: 「第十七条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_c39dcbff : resolve T_423AC0000000126 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 36条1項: 「第十七条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_c14a11e3 : resolve T_423AC0000000126 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 37条3項: 「第三十三条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_73f098b9 : resolve T_423AC0000000126 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 37条3項: 「第三十四条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_b88ba6eb : resolve T_423AC0000000126 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 37条3項: 「第二号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_ec610985 : resolve T_423AC0000000126 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 42条1項: 「第二十五条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_5be47157 : resolve T_423AC0000000126 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 43条1項: 「第三十五条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_0791dd38 : resolve T_423AC0000000126 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 44条1項: 「第三十七条第三項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423AC0000000126_c7536b60 : resolve T_423AC0000000126 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行令 1条1項: 「第十二条第三項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423CO0000000399_4630cf47 : resolve T_423AC0000000126 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行令 2条1項: 「第十七条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423CO0000000399_c14a11e3 : resolve T_423AC0000000126 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行令 2条2項: 「第二十四条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423CO0000000399_1c810ccb : resolve T_423AC0000000126 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行令 3条1項: 「第三十八条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423CO0000000399_0fb0a412 : resolve T_423AC0000000126 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行令 3条1項: 「第十八条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423CO0000000399_120392dd : resolve T_423AC0000000126 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 1条1項: 「第二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_8aea4d22 : resolve T_423AC0000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 4条1項: 「第二条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_40f6359e : resolve T_423AC0000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 5条1項: 「第三条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_5df74a64 : resolve T_423AC0000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 5条1項: 「第七条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_7bb57cb4 : resolve T_423AC0000000126 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 5条1項: 「第五条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_c6957061 : resolve T_423AC0000000126 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 5条2項: 「第四条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_e8a3c80b : resolve T_423AC0000000126 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 6_2条1項: 「第六条第一項第九号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_c6f237f6 : resolve T_423AC0000000126 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 7条1項: 「第六条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_b74ed171 : resolve T_423AC0000000126 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 7条3項: 「第六条第一項第四号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_24cb0e4d : resolve T_423AC0000000126 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 7条3項: 「同項第七号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_88cd7b21 : resolve T_423AC0000000126 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 8条1項: 「第七条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_0b95aeae : resolve T_423AC0000000126 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 9条1項: 「第七条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_c717c220 : resolve T_423AC0000000126 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 10条1項: 「第九条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_df85343a : resolve T_423AC0000000126 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 10条2項: 「第六条第一項第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_97172ae8 : resolve T_423AC0000000126 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 10条2項: 「第三号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_4297b3e4 : resolve T_423AC0000000126 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 10条2項: 「第六号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_4f817859 : resolve T_423AC0000000126 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 12条1項: 「第十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_5c3c3f63 : resolve T_423AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 13条1項: 「第十五条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_2736276e : resolve T_423AC0000000126 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 13条2項: 「第十六条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_61eabce2 : resolve T_423AC0000000126 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 13条4項: 「第十六条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_1d4f3668 : resolve T_423AC0000000126 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 13条4項: 「第十七条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_c39dcbff : resolve T_423AC0000000126 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 14条1項: 「第十三条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_9b1c11cd : resolve T_423AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 16条1項: 「第十四条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_9dc203e2 : resolve T_423AC0000000126 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 26条1項: 「第十八条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_120392dd : resolve T_423AC0000000126 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 27条1項: 「第二十三条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_9536b6bc : resolve T_423AC0000000126 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 27条2項: 「第二十四条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_b3cca0ea : resolve T_423AC0000000126 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 27条3項: 「第三十五条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100144_aff9962d : resolve T_423AC0000000126 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第二十七条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100145_5c6ab4e6 : resolve T_423AC0000000126 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第二十六条第一項第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100145_2418e358 : resolve T_423AC0000000126 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る業務方法書に記載すべき事項を定める省令 -条1項: 「第二十六条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100145_ca0d97b8 : resolve T_423AC0000000126 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 1条1項: 「第二十六条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100146_ca0d97b8 : resolve T_423AC0000000126 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 2条1項: 「第二十八条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100146_3e51daad : resolve T_423AC0000000126 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 2条2項: 「第二十六条第一項第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100146_2418e358 : resolve T_423AC0000000126 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 2条2項: 「第二十六条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100146_53d0b235 : resolve T_423AC0000000126 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 6条1項: 「第二十九条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100146_c34514b3 : resolve T_423AC0000000126 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 12条1項: 「第三十条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100146_a2914e80 : resolve T_423AC0000000126 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 15条1項: 「第三十条第三項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100146_b4511458 : resolve T_423AC0000000126 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 17条1項: 「第三十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100146_fc9ad8d4 : resolve T_423AC0000000126 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 17条1項: 「同条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_423M60000100146_13730ac8 : resolve T_423AC0000000126 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67_2条1項: 「第三条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_426M6000000A005_6c5ed6f1 : resolve T_423AC0000000126 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67_2条1項: 「第七条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_426M6000000A005_0b95aeae : resolve T_423AC0000000126 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67_2条1項: 「第八条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_426M6000000A005_a01578e1 : resolve T_423AC0000000126 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67_2条1項: 「第十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_426M6000000A005_5c3c3f63 : resolve T_423AC0000000126 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67_2条1項: 「第十三条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_426M6000000A005_9b1c11cd : resolve T_423AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67_2条1項: 「第十四条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_426M6000000A005_9dc203e2 : resolve T_423AC0000000126 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67_2条1項: 「第十五条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_426M6000000A005_2736276e : resolve T_423AC0000000126 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第二条第三項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_428CO0000000262_3bcf8ba0 : resolve T_423AC0000000126 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「同条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_428CO0000000262_40f6359e : resolve T_423AC0000000126 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第六条第一項第三号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_428CO0000000262_4297b3e4 : resolve T_423AC0000000126 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第六条第一項第六号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_428CO0000000262_4f817859 : resolve T_423AC0000000126 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第六条第一項第七号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_428CO0000000262_88cd7b21 : resolve T_423AC0000000126 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第六条第一項第八号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_428CO0000000262_2b7e4976 : resolve T_423AC0000000126 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第六条第一項第九号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_428CO0000000262_c6f237f6 : resolve T_423AC0000000126 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第六条第一項第十号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 -/
theorem fail_428CO0000000262_f160bd52 : resolve T_423AC0000000126 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423AC0000000126 (by decide +kernel)
theorem below_T_423AC0100000091 : treeBelow 10000 T_423AC0100000091 = true := by decide +kernel
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 4条1項: 「前条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423AC0100000091_d7c715ea : resolve T_423AC0100000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 8条3項: 「第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423AC0100000091_ac8b3207 : resolve T_423AC0100000091 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 8条6項: 「第三項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423AC0100000091_6daf5317 : resolve T_423AC0100000091 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 9条1項: 「第五条第二項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423AC0100000091_b613d2e9 : resolve T_423AC0100000091 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 14条3項: 「第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423AC0100000091_561d9b8c : resolve T_423AC0100000091 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律 17条1項: 「第八条第七項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423AC0100000091_e947071a : resolve T_423AC0100000091 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条4項: 「第二条」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423CO0000000112_ff1a5ca3 : resolve T_423AC0100000091 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 1条1項: 「第三条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423CO0000000294_d7c715ea : resolve T_423AC0100000091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 2条1項: 「第四条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423CO0000000294_8d8ca473 : resolve T_423AC0100000091 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 2条1項: 「第五条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423CO0000000294_20a2da45 : resolve T_423AC0100000091 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 3条1項: 「第十五条」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423CO0000000294_67f310c7 : resolve T_423AC0100000091 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 3条2項: 「第五条第二項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423CO0000000294_b613d2e9 : resolve T_423AC0100000091 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 3条2項: 「第九条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423CO0000000294_898a64a1 : resolve T_423AC0100000091 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 5条1項: 「第八条第三項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423CO0000000294_6daf5317 : resolve T_423AC0100000091 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 6条1項: 「第八条第四項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423CO0000000294_b710d163 : resolve T_423AC0100000091 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 7条1項: 「第八条第五項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423CO0000000294_d6fc4a88 : resolve T_423AC0100000091 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 5条1項: 「第五条第二項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423M60000F80001_b613d2e9 : resolve T_423AC0100000091 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 5条1項: 「第九条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423M60000F80001_898a64a1 : resolve T_423AC0100000091 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 7条1項: 「第八条第四項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423M60000F80001_b710d163 : resolve T_423AC0100000091 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 9条1項: 「第五条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423M60000F80001_20a2da45 : resolve T_423AC0100000091 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律の施行に伴う会計検査の実施に関し必要な事項を定める規則 1条1項: 「第八条第五項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_423R00000001007_d6fc4a88 : resolve T_423AC0100000091 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
/-- 福島復興再生特別措置法 137条3項: 「第十四条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律 -/
theorem fail_424AC0000000025_561d9b8c : resolve T_423AC0100000091 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000091 (by decide +kernel)
theorem below_T_423AC0100000095 : treeBelow 10000 T_423AC0100000095 = true := by decide +kernel
/-- 厚生労働省組織規則 14_2条2項: 「第一条」 → 歯科口腔保健の推進に関する法律 -/
theorem fail_413M60000100001_32f95418 : resolve T_423AC0100000095 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000095 (by decide +kernel)
/-- 歯科口腔保健の推進に関する法律 4条1項: 「第十五条第二項」 → 歯科口腔保健の推進に関する法律 -/
theorem fail_423AC0100000095_e5b588f1 : resolve T_423AC0100000095 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000095 (by decide +kernel)
/-- 歯科口腔保健の推進に関する法律 6条1項: 「第八条」 → 歯科口腔保健の推進に関する法律 -/
theorem fail_423AC0100000095_75a75be4 : resolve T_423AC0100000095 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000095 (by decide +kernel)
/-- 歯科口腔保健の推進に関する法律 12条1項: 「第七条」 → 歯科口腔保健の推進に関する法律 -/
theorem fail_423AC0100000095_2c4e0aeb : resolve T_423AC0100000095 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000095 (by decide +kernel)
/-- 歯科口腔保健の推進に関する法律 12条3項: 「第一項」 → 歯科口腔保健の推進に関する法律 -/
theorem fail_423AC0100000095_1157d24b : resolve T_423AC0100000095 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000095 (by decide +kernel)
/-- 歯科口腔保健の推進に関する法律 13条1項: 「第十一条」 → 歯科口腔保健の推進に関する法律 -/
theorem fail_423AC0100000095_bb91754e : resolve T_423AC0100000095 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000095 (by decide +kernel)
theorem below_T_423AC0100000113 : treeBelow 10000 T_423AC0100000113 = true := by decide +kernel
/-- 租税特別措置法 40_3_2条1項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_332AC0000000026_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 租税特別措置法 40_3_2条1項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_332AC0000000026_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 法人税法施行令 113_2条1項: 「第十八条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_340CO0000000097_748c90fe : resolve T_423AC0100000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 法人税法施行規則 26_4条1項: 「第十八条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_340M50000040012_748c90fe : resolve T_423AC0100000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 法人税法施行規則 26_4条1項: 「第二十二条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_340M50000040012_b95cef3b : resolve T_423AC0100000113 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 法人税法施行規則 26_4条1項: 「第二十五条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_340M50000040012_fd5b65ee : resolve T_423AC0100000113 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_357M50000040010_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 銀行法施行規則 17_2条6項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_357M50000040010_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条7項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_357M50000040013_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_3条7項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_357M50000040013_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_357M50000040015_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 信用金庫法施行規則 70条5項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_357M50000040015_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_357M50002040001_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 労働金庫法施行規則 45条5項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_357M50002040001_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十二条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_404M50000040069_36768043 : resolve T_423AC0100000113 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_405M50000040010_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 10条5項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_405M50000040010_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第十六条第一項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_405M50000040014_c0ad6fc9 : resolve T_423AC0100000113 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_405M50000040014_3f32148c : resolve T_423AC0100000113 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_405M50000240001_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 34条6項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_405M50000240001_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_405M50000240002_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 27条6項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_405M50000240002_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 保険業法施行規則 56条6項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_408M50000040005_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 保険業法施行規則 56条6項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_408M50000040005_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_413M60000202016_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条5項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_413M60000202016_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第四十二条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_414M60000200083_058c9398 : resolve T_423AC0100000113 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_417M60000200027_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 農業協同組合法施行規則 66条1項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_417M60000200027_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_420M60000442001_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条6項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_420M60000442001_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_3条1項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0000000029_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11_3_3条1項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0000000029_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 4条2項: 「第七十一条第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_06ab9f84 : resolve T_423AC0100000113 ⟨[10071], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 7条1項: 「第十六条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_59d443bb : resolve T_423AC0100000113 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 16条1項: 「第二十条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_e48d139f : resolve T_423AC0100000113 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 16条1項: 「第三項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_ab468232 : resolve T_423AC0100000113 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 16条1項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 16条1項: 「第十九条第二項第二号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_201fcda7 : resolve T_423AC0100000113 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 16条1項: 「第六十二条第三項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_c435e843 : resolve T_423AC0100000113 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 16条1項: 「第四号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_b534293f : resolve T_423AC0100000113 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 16条1項: 「第二十五条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_fd5b65ee : resolve T_423AC0100000113 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 16条2項: 「前項第七号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_259819b5 : resolve T_423AC0100000113 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「前条第一項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_c0ad6fc9 : resolve T_423AC0100000113 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 18条3項: 「第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_748c90fe : resolve T_423AC0100000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 18条4項: 「第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_d3e0c67d : resolve T_423AC0100000113 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 19条3項: 「第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_dc63a3f0 : resolve T_423AC0100000113 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 19条3項: 「第五十九条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_ca4c444c : resolve T_423AC0100000113 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 19条4項: 「第二十一条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_a7325f07 : resolve T_423AC0100000113 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 20条2項: 「前項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_0ddbf22f : resolve T_423AC0100000113 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 21条2項: 「次条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_b95cef3b : resolve T_423AC0100000113 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 21条2項: 「第二十六条第一項第三号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_2cc539a7 : resolve T_423AC0100000113 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 22条1項: 「同項第二号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_cce816a1 : resolve T_423AC0100000113 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 22条1項: 「第三項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_cd69faaf : resolve T_423AC0100000113 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 24条3項: 「第二十条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_19b4afd0 : resolve T_423AC0100000113 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 24条3項: 「第二十一条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_24062759 : resolve T_423AC0100000113 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 24条3項: 「第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_b9ede26a : resolve T_423AC0100000113 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 26条1項: 「第二十四条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_33302104 : resolve T_423AC0100000113 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 26条1項: 「第四号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_d2d4b5be : resolve T_423AC0100000113 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 26条2項: 「第十九条第三項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_b6386814 : resolve T_423AC0100000113 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 26条2項: 「前項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_4ef20c1c : resolve T_423AC0100000113 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 26条2項: 「同項第二号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_ce535449 : resolve T_423AC0100000113 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 29条4項: 「第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_d51ce2d6 : resolve T_423AC0100000113 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 31条1項: 「同条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_d2972fba : resolve T_423AC0100000113 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 37条2項: 「第四十七条第一項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_fc0b5f80 : resolve T_423AC0100000113 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 37条2項: 「前項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_0bb5674e : resolve T_423AC0100000113 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 37条3項: 「第五十四条第一項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_b3ecb91d : resolve T_423AC0100000113 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 37条3項: 「第一項第二号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_f00d1c45 : resolve T_423AC0100000113 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 38条2項: 「前条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_78ffb98f : resolve T_423AC0100000113 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 39条3項: 「第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_228e6a6f : resolve T_423AC0100000113 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 42条3項: 「第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_058c9398 : resolve T_423AC0100000113 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 47条2項: 「第五十一条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_227dd59f : resolve T_423AC0100000113 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 47条2項: 「第五十二条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_40990e7b : resolve T_423AC0100000113 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 48条1項: 「前条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_213970f6 : resolve T_423AC0100000113 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 48条1項: 「第五十二条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_6ba1d9e7 : resolve T_423AC0100000113 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 51条1項: 「第四十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_d34574f3 : resolve T_423AC0100000113 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 52条2項: 「第五十条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_8cead127 : resolve T_423AC0100000113 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 52条3項: 「第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_26f5ba74 : resolve T_423AC0100000113 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 54条2項: 「第四十七条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_c70c3dc8 : resolve T_423AC0100000113 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 54条2項: 「第四十八条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_022822ed : resolve T_423AC0100000113 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 55条1項: 「前条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_af61dd23 : resolve T_423AC0100000113 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 56条1項: 「第十八条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_4e560d1d : resolve T_423AC0100000113 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 56条1項: 「第十九条第六項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_8985670d : resolve T_423AC0100000113 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 56条1項: 「第七項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_d9fa458e : resolve T_423AC0100000113 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 56条1項: 「第二十二条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_f0bae07d : resolve T_423AC0100000113 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 56条1項: 「第二十五条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_45b59a1b : resolve T_423AC0100000113 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 56条1項: 「第二十七条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_4d1dd8e8 : resolve T_423AC0100000113 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 56条1項: 「第四十一条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_446878b2 : resolve T_423AC0100000113 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 58条1項: 「第十六条第一項第三号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_61fa89fb : resolve T_423AC0100000113 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 62条1項: 「第二条第二項第六号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_ce53d26f : resolve T_423AC0100000113 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 67条1項: 「前条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_22babc4a : resolve T_423AC0100000113 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 68条2項: 「前条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_3870d38b : resolve T_423AC0100000113 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 69条1項: 「第十四条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_7f335a60 : resolve T_423AC0100000113 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 71条1項: 「第四条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_d5aa9aa5 : resolve T_423AC0100000113 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 71条1項: 「第十六条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_003a0e45 : resolve T_423AC0100000113 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 71条1項: 「第三十三条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_e40bd81d : resolve T_423AC0100000113 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 71条1項: 「第三十六条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_d587f260 : resolve T_423AC0100000113 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 71条1項: 「第四十一条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_724830d0 : resolve T_423AC0100000113 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 72条1項: 「第五条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423AC0100000113_26c8b8f0 : resolve T_423AC0100000113 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条1項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423CO0000000112_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条1項: 「第二十条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423CO0000000112_e48d139f : resolve T_423AC0100000113 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第十九条第一項の地域を定める政令 -条1項: 「第十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423CO0000000397_dc63a3f0 : resolve T_423AC0100000113 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条1項: 「第十八条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423M60000040020_748c90fe : resolve T_423AC0100000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第四十七条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423M60000042004_213970f6 : resolve T_423AC0100000113 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 1条1項: 「第四十七条第一項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423M60000042004_fc0b5f80 : resolve T_423AC0100000113 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する預金保険機構の業務の特例等に関する命令 2条1項: 「第四十八条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423M60000042004_022822ed : resolve T_423AC0100000113 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する農水産業協同組合貯金保険機構の業務の特例等に関する命令 1条1項: 「第五十四条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423M60000242002_af61dd23 : resolve T_423AC0100000113 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する農水産業協同組合貯金保険機構の業務の特例等に関する命令 1条1項: 「第五十四条第一項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423M60000242002_b3ecb91d : resolve T_423AC0100000113 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する農水産業協同組合貯金保険機構の業務の特例等に関する命令 2条1項: 「第五十四条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423M60000242002_c1bea923 : resolve T_423AC0100000113 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する農水産業協同組合貯金保険機構の業務の特例等に関する命令 2条1項: 「第四十八条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_423M60000242002_022822ed : resolve T_423AC0100000113 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 1条1項: 「第十九条第一項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424CO0000000037_8e763ae7 : resolve T_423AC0100000113 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 1条1項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424CO0000000037_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 1条1項: 「第十八条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424CO0000000037_748c90fe : resolve T_423AC0100000113 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 1条2項: 「第十九条第一項第三号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424CO0000000037_6077411a : resolve T_423AC0100000113 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 1条3項: 「第十九条第一項第四号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424CO0000000037_9ff713df : resolve T_423AC0100000113 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 1条4項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424CO0000000037_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 2条1項: 「第三十八条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424CO0000000037_57d33e7c : resolve T_423AC0100000113 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 2条1項: 「第三十七条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424CO0000000037_78ffb98f : resolve T_423AC0100000113 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 3条1項: 「第三十九条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424CO0000000037_1b925bb3 : resolve T_423AC0100000113 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 4条1項: 「第十六条第一項第一号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424CO0000000037_c0ad6fc9 : resolve T_423AC0100000113 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第五十八条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M60000040012_160aa3b0 : resolve T_423AC0100000113 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条1項: 「第十六条第一項第三号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M60000040012_61fa89fb : resolve T_423AC0100000113 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第五十九条第一項の要件を定める省令 1条1項: 「第五十九条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M60000400011_2e5ea9e5 : resolve T_423AC0100000113 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第五十九条第一項の要件を定める省令 2条1項: 「第二条第二項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M60000400011_eb1e03a0 : resolve T_423AC0100000113 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 2条1項: 「第二条第二項第五号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_bfc0fe47 : resolve T_423AC0100000113 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 3条1項: 「第二条第二項第六号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_ce53d26f : resolve T_423AC0100000113 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第二条第二項第七号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_26c820dc : resolve T_423AC0100000113 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 5条1項: 「第十七条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_1d3d1ed2 : resolve T_423AC0100000113 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 10条1項: 「第二十一条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_a7325f07 : resolve T_423AC0100000113 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 10条3項: 「第十九条第四項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_605ea5af : resolve T_423AC0100000113 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 11条1項: 「第二十八条」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_9f73ba65 : resolve T_423AC0100000113 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 12条1項: 「第二十九条第三項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_6d701c1a : resolve T_423AC0100000113 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 13条1項: 「第三十七条第一項第二号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_f00d1c45 : resolve T_423AC0100000113 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 13条1項: 「第十六条第一項第二号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_3f32148c : resolve T_423AC0100000113 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 13条1項: 「第七号」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_259819b5 : resolve T_423AC0100000113 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 13条1項: 「第十六条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_59d443bb : resolve T_423AC0100000113 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 14条1項: 「第六十三条第一項」 → 株式会社東日本大震災事業者再生支援機構法 -/
theorem fail_424M6000064E001_12375b7e : resolve T_423AC0100000113 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC0100000113 (by decide +kernel)
theorem below_T_423AC1000000015 : treeBelow 10000 T_423AC1000000015 = true := by decide +kernel
/-- 海外の美術品等の我が国における公開の促進に関する法律 3条5項: 「第一項」 → 海外の美術品等の我が国における公開の促進に関する法律 -/
theorem fail_423AC1000000015_f90b7018 : resolve T_423AC1000000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000015 (by decide +kernel)
/-- 海外の美術品等の我が国における公開の促進に関する法律施行令 1条1項: 「第二条第二号」 → 海外の美術品等の我が国における公開の促進に関する法律 -/
theorem fail_423CO0000000288_716854ca : resolve T_423AC1000000015 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000015 (by decide +kernel)
/-- 海外の美術品等の我が国における公開の促進に関する法律施行令 2条1項: 「第三条第一項」 → 海外の美術品等の我が国における公開の促進に関する法律 -/
theorem fail_423CO0000000288_f90b7018 : resolve T_423AC1000000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000015 (by decide +kernel)
/-- 海外の美術品等の我が国における公開の促進に関する法律施行令 4条1項: 「第三条第五項」 → 海外の美術品等の我が国における公開の促進に関する法律 -/
theorem fail_423CO0000000288_1e5be09a : resolve T_423AC1000000015 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000015 (by decide +kernel)
/-- 海外の美術品等の我が国における公開の促進に関する法律施行規則 1条1項: 「第三条第二項」 → 海外の美術品等の我が国における公開の促進に関する法律 -/
theorem fail_423M60000080033_d16291cf : resolve T_423AC1000000015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000015 (by decide +kernel)
/-- 海外の美術品等の我が国における公開の促進に関する法律施行規則 1条1項: 「第三条第一項」 → 海外の美術品等の我が国における公開の促進に関する法律 -/
theorem fail_423M60000080033_f90b7018 : resolve T_423AC1000000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000015 (by decide +kernel)
theorem below_T_423AC1000000076 : treeBelow 10000 T_423AC1000000076 = true := by decide +kernel
/-- 特別会計に関する法律 222条2項: 「第二条」 → 東日本大震災復興基本法 -/
theorem fail_419AC0000000023_6574e18b : resolve T_423AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 1条1項: 「第二条」 → 東日本大震災復興基本法 -/
theorem fail_423AC0000000117_6574e18b : resolve T_423AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 2条1項: 「第七条第一号」 → 東日本大震災復興基本法 -/
theorem fail_423AC0000000117_9b3106f9 : resolve T_423AC1000000076 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 東日本大震災からの復興に関し地方公共団体が実施する防災のための施策に必要な財源の確保に係る地方税の臨時特例に関する法律 1条1項: 「第二条」 → 東日本大震災復興基本法 -/
theorem fail_423AC0000000118_6574e18b : resolve T_423AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 東日本大震災復興特別区域法 1条1項: 「第十条」 → 東日本大震災復興基本法 -/
theorem fail_423AC0000000122_f5a46585 : resolve T_423AC1000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 東日本大震災復興特別区域法 1条1項: 「第二条」 → 東日本大震災復興基本法 -/
theorem fail_423AC0000000122_6574e18b : resolve T_423AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 東日本大震災復興特別区域法 3条1項: 「第三条」 → 東日本大震災復興基本法 -/
theorem fail_423AC0000000122_8828073d : resolve T_423AC1000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 復興庁設置法 3条1項: 「第二条」 → 東日本大震災復興基本法 -/
theorem fail_423AC0000000125_6574e18b : resolve T_423AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 18条4項: 「第三条」 → 東日本大震災復興基本法 -/
theorem fail_423AC0100000113_8828073d : resolve T_423AC1000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 東日本大震災復興基本法 4条1項: 「第二条」 → 東日本大震災復興基本法 -/
theorem fail_423AC1000000076_6574e18b : resolve T_423AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 東日本大震災復興基本法 6条1項: 「第三条」 → 東日本大震災復興基本法 -/
theorem fail_423AC1000000076_8828073d : resolve T_423AC1000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 東日本大震災復興基本法 24条1項: 「第三項」 → 東日本大震災復興基本法 -/
theorem fail_423AC1000000076_eb5d7ee4 : resolve T_423AC1000000076 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 福島復興再生特別措置法 1条1項: 「第二条」 → 東日本大震災復興基本法 -/
theorem fail_424AC0000000025_6574e18b : resolve T_423AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 1条1項: 「第二条」 → 東日本大震災復興基本法 -/
theorem fail_424CO0000000025_6574e18b : resolve T_423AC1000000076 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000076 (by decide +kernel)
theorem below_T_423AC1000000077 : treeBelow 10000 T_423AC1000000077 = true := by decide +kernel
/-- 津波対策の推進に関する法律 6条3項: 「第一項」 → 津波対策の推進に関する法律 -/
theorem fail_423AC1000000077_422fe601 : resolve T_423AC1000000077 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000077 (by decide +kernel)
/-- 津波対策の推進に関する法律 7条1項: 「第五条第二項」 → 津波対策の推進に関する法律 -/
theorem fail_423AC1000000077_6661d9e5 : resolve T_423AC1000000077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000077 (by decide +kernel)
/-- 津波対策の推進に関する法律 8条3項: 「第六条第三項」 → 津波対策の推進に関する法律 -/
theorem fail_423AC1000000077_b93755ee : resolve T_423AC1000000077 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000077 (by decide +kernel)
/-- 津波対策の推進に関する法律 8条3項: 「第一項」 → 津波対策の推進に関する法律 -/
theorem fail_423AC1000000077_2604cd91 : resolve T_423AC1000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000077 (by decide +kernel)
/-- 津波対策の推進に関する法律 9条3項: 「第一項」 → 津波対策の推進に関する法律 -/
theorem fail_423AC1000000077_24e44a25 : resolve T_423AC1000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000077 (by decide +kernel)
/-- 津波対策の推進に関する法律 9条4項: 「第二項」 → 津波対策の推進に関する法律 -/
theorem fail_423AC1000000077_f6a40d9c : resolve T_423AC1000000077 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000077 (by decide +kernel)
/-- 津波対策の推進に関する法律 1条2項: 「第十六条第二項」 → 津波対策の推進に関する法律 -/
theorem fail_423AC1000000077_ac407db2 : resolve T_423AC1000000077 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000077 (by decide +kernel)
theorem below_T_423AC1000000078 : treeBelow 10000 T_423AC1000000078 = true := by decide +kernel
/-- 地方税法 75_3条1項: 「第二十六条第一項」 → スポーツ基本法 -/
theorem fail_325AC0000000226_c9c6e63e : resolve T_423AC1000000078 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- 社会教育調査規則 3条1項: 「第三十二条」 → スポーツ基本法 -/
theorem fail_335M50000080011_419c8b64 : resolve T_423AC1000000078 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- 文部科学省組織令 88条1項: 「第十七条の二第一項」 → スポーツ基本法 -/
theorem fail_412CO0000000251_d3cf002c : resolve T_423AC1000000078 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- 文部科学省組織令 88条1項: 「第三十二条第一項」 → スポーツ基本法 -/
theorem fail_412CO0000000251_d28613dc : resolve T_423AC1000000078 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- 放送大学学園法 17条1項: 「第三十三条第二項」 → スポーツ基本法 -/
theorem fail_414AC0000000156_0fef4f08 : resolve T_423AC1000000078 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 20条1項: 「第三十三条第二項」 → スポーツ基本法 -/
theorem fail_421AC0000000076_0fef4f08 : resolve T_423AC1000000078 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- スポーツ基本法 9条3項: 「第三十条」 → スポーツ基本法 -/
theorem fail_423AC1000000078_b5742374 : resolve T_423AC1000000078 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- スポーツ基本法 17_2条1項: 「第二十一条」 → スポーツ基本法 -/
theorem fail_423AC1000000078_98c7c6b0 : resolve T_423AC1000000078 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- スポーツ基本法 17_2条1項: 「第二十二条第一項」 → スポーツ基本法 -/
theorem fail_423AC1000000078_c5b06ab3 : resolve T_423AC1000000078 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- スポーツ基本法 26条1項: 「第三項」 → スポーツ基本法 -/
theorem fail_423AC1000000078_d635acf5 : resolve T_423AC1000000078 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- スポーツ基本法 26条1項: 「第二十九条の五第一項」 → スポーツ基本法 -/
theorem fail_423AC1000000078_df0d9195 : resolve T_423AC1000000078 ⟨[10029,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- スポーツ基本法 29_5条2項: 「第九条第二項」 → スポーツ基本法 -/
theorem fail_423AC1000000078_57549b9e : resolve T_423AC1000000078 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- スポーツ基本法 35条1項: 「第三十三条第三項」 → スポーツ基本法 -/
theorem fail_423AC1000000078_a1c0863a : resolve T_423AC1000000078 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- スポーツ基本法施行令 1条1項: 「第九条第二項」 → スポーツ基本法 -/
theorem fail_423CO0000000232_57549b9e : resolve T_423AC1000000078 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- スポーツ基本法施行令 2条1項: 「第三十三条第一項第一号」 → スポーツ基本法 -/
theorem fail_423CO0000000232_2bd34f2f : resolve T_423AC1000000078 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
/-- スポーツ基本法施行令 2条2項: 「第三十三条第一項第二号」 → スポーツ基本法 -/
theorem fail_423CO0000000232_5e13c7f6 : resolve T_423AC1000000078 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000078 (by decide +kernel)
theorem below_T_423AC1000000079 : treeBelow 10000 T_423AC1000000079 = true := by decide +kernel
/-- 精神保健及び精神障害者福祉に関する法律 40_3条1項: 「第二条第七項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_325AC0100000123_24b1a5b4 : resolve T_423AC1000000079 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律 40_3条1項: 「第四号」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_325AC0100000123_849e9208 : resolve T_423AC1000000079 ⟨[10002], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 1条1項: 「第二条第二項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_325M50000100031_6d60c7a8 : resolve T_423AC1000000079 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 租税特別措置法施行規則 19_2条2項: 「第九条第二項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_332M50000040015_65405694 : resolve T_423AC1000000079 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第九条第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_421M60000100165_44c065c5 : resolve T_423AC1000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 日本年金機構の業務運営に関する省令 10条1項: 「第十九条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_421M60000100165_36c67c9f : resolve T_423AC1000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 8条1項: 「前条第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_44647277 : resolve T_423AC1000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 8条1項: 「次条第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_44c065c5 : resolve T_423AC1000000079 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 9条1項: 「第三十五条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_42b0c705 : resolve T_423AC1000000079 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 10条1項: 「前条第二項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_65405694 : resolve T_423AC1000000079 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 11条3項: 「第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_c37f3cec : resolve T_423AC1000000079 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 12条3項: 「第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_057fa258 : resolve T_423AC1000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 14条1項: 「第三十二条第二項第二号」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_ce690a92 : resolve T_423AC1000000079 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 16条3項: 「第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_615cc95e : resolve T_423AC1000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 17条1項: 「同条第二項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_460414b7 : resolve T_423AC1000000079 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 19条1項: 「第十七条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_507ab50b : resolve T_423AC1000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 22条3項: 「第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_bbf09479 : resolve T_423AC1000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 22条4項: 「第二項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_76751513 : resolve T_423AC1000000079 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 25条1項: 「第二十三条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_284f48a4 : resolve T_423AC1000000079 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 26条1項: 「第二十四条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_5a585d05 : resolve T_423AC1000000079 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 27条1項: 「第二十五条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_1cff2c8f : resolve T_423AC1000000079 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 33条1項: 「前条第二項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_8a16ae51 : resolve T_423AC1000000079 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 33条3項: 「第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_40d31fbb : resolve T_423AC1000000079 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 37条1項: 「第三十九条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_8ab4643e : resolve T_423AC1000000079 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 37条1項: 「前条第二項第一号」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_f4d47657 : resolve T_423AC1000000079 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 37条1項: 「第三号」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_46480118 : resolve T_423AC1000000079 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 37条1項: 「第七号」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_33ec6534 : resolve T_423AC1000000079 ⟨[10036], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 37条3項: 「第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_55da34a0 : resolve T_423AC1000000079 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 45条1項: 「第三十三条第二項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_14c7f79c : resolve T_423AC1000000079 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 45条1項: 「第三十七条第二項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423AC1000000079_acd08a9c : resolve T_423AC1000000079 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 総合特別区域法施行規則 5条2項: 「第二条第六項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423M60000002039_b62e558f : resolve T_423AC1000000079 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 総合特別区域法施行規則 5条2項: 「第八項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423M60000002039_1c4e6358 : resolve T_423AC1000000079 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条2項: 「第二条第六項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423M60000002069_b62e558f : resolve T_423AC1000000079 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条2項: 「第八項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_423M60000002069_1c4e6358 : resolve T_423AC1000000079 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 1条1項: 「第二条第四項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_ff85ddef : resolve T_423AC1000000079 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 2条1項: 「第十六条第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_615cc95e : resolve T_423AC1000000079 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 2条1項: 「同条第二項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_460414b7 : resolve T_423AC1000000079 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 2条1項: 「第二条第七項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_24b1a5b4 : resolve T_423AC1000000079 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 3条1項: 「第二十条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_37307306 : resolve T_423AC1000000079 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 4条1項: 「第二十二条第一項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_bbf09479 : resolve T_423AC1000000079 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 4条1項: 「同条第二項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_76751513 : resolve T_423AC1000000079 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 4条1項: 「第二条第八項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_1c4e6358 : resolve T_423AC1000000079 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 4条1項: 「第二条第五項」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_421af119 : resolve T_423AC1000000079 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 5条1項: 「第二十三条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_284f48a4 : resolve T_423AC1000000079 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 7条1項: 「第二十八条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_bae8721e : resolve T_423AC1000000079 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律施行規則 8条1項: 「第三十条」 → 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 -/
theorem fail_424M60000100132_aa262806 : resolve T_423AC1000000079 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000079 (by decide +kernel)
theorem below_T_423AC1000000099 : treeBelow 10000 T_423AC1000000099 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第二条」 → 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 -/
theorem fail_346M50000100035_5823ad30 : resolve T_423AC1000000099 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000099 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 2条1項: 「第四条第一項」 → 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 -/
theorem fail_346M50000100035_36dfae0b : resolve T_423AC1000000099 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000099 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第五条第一項」 → 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 -/
theorem fail_419AC0000000023_0b70ba51 : resolve T_423AC1000000099 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000099 (by decide +kernel)
/-- 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 2条1項: 「第四条第四項」 → 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 -/
theorem fail_423AC1000000099_100a2a70 : resolve T_423AC1000000099 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000099 (by decide +kernel)
/-- 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 4条3項: 「第一項」 → 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 -/
theorem fail_423AC1000000099_36dfae0b : resolve T_423AC1000000099 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000099 (by decide +kernel)
/-- 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 7条1項: 「第四条」 → 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 -/
theorem fail_423AC1000000099_07f950ca : resolve T_423AC1000000099 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000099 (by decide +kernel)
/-- 東日本大震災により生じた災害廃棄物の処理に関する特別措置法第七条の規定により地方環境局長に委任する事務を定める省令 -条1項: 「第四条第一項」 → 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 -/
theorem fail_424M60001000023_36dfae0b : resolve T_423AC1000000099 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000099 (by decide +kernel)
/-- 東日本大震災により生じた災害廃棄物の処理に関する特別措置法第七条の規定により地方環境局長に委任する事務を定める省令 -条1項: 「第二項」 → 東日本大震災により生じた災害廃棄物の処理に関する特別措置法 -/
theorem fail_424M60001000023_292e26b7 : resolve T_423AC1000000099 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000099 (by decide +kernel)
theorem below_T_423AC1000000101 : treeBelow 10000 T_423AC1000000101 = true := by decide +kernel
/-- 運輸事業の振興の助成に関する法律 3条1項: 「前条第一項」 → 運輸事業の振興の助成に関する法律 -/
theorem fail_423AC1000000101_5391a5af : resolve T_423AC1000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000101 (by decide +kernel)
/-- 運輸事業の振興の助成に関する法律 -条3項: 「第三条」 → 運輸事業の振興の助成に関する法律 -/
theorem fail_423AC1000000101_90b741ff : resolve T_423AC1000000101 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000101 (by decide +kernel)
/-- 運輸事業の振興の助成に関する法律第三条第一項の事業を定める政令 -条1項: 「第三条第一項」 → 運輸事業の振興の助成に関する法律 -/
theorem fail_423CO0000000300_20954a82 : resolve T_423AC1000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000101 (by decide +kernel)
/-- 運輸事業の振興の助成に関する法律施行規則 1条1項: 「第二条第一項」 → 運輸事業の振興の助成に関する法律 -/
theorem fail_423M60000808001_5391a5af : resolve T_423AC1000000101 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000101 (by decide +kernel)
/-- 運輸事業の振興の助成に関する法律施行規則 2条1項: 「第二条第二項」 → 運輸事業の振興の助成に関する法律 -/
theorem fail_423M60000808001_5c6237a2 : resolve T_423AC1000000101 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000101 (by decide +kernel)
theorem below_T_423AC1000000110 : treeBelow 10000 T_423AC1000000110 = true := by decide +kernel
/-- 租税特別措置法施行規則 14条5項: 「第四十六条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_332M50000040015_034ddd98 : resolve T_423AC1000000110 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第十九条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_332M50000040015_3f55670e : resolve T_423AC1000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第十五条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_337M50004000003_da095b16 : resolve T_423AC1000000110 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 宅地造成及び特定盛土等規制法施行規則 8条1項: 「第十九条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_337M50004000003_3f55670e : resolve T_423AC1000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 電離放射線障害防止規則 41_10条1項: 「第二十五条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_347M50002000041_2097af0e : resolve T_423AC1000000110 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 電離放射線障害防止規則 41_10条1項: 「第三十二条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_347M50002000041_5b2a99e4 : resolve T_423AC1000000110 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 2条1項: 「第一条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_415AC0000000044_d6a658db : resolve T_423AC1000000110 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 2条2項: 「第三十一条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_415AC0000000044_47e483d0 : resolve T_423AC1000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 2条2項: 「第二十条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_415AC0000000044_9a1563e8 : resolve T_423AC1000000110 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 2条3項: 「第二十三条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_415AC0000000044_fe357491 : resolve T_423AC1000000110 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 2条3項: 「第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_415AC0000000044_03f6da70 : resolve T_423AC1000000110 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 2条3項: 「第四十一条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_415AC0000000044_21fd70aa : resolve T_423AC1000000110 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第四十九条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_596a5aa5 : resolve T_423AC1000000110 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第五十条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_970ff238 : resolve T_423AC1000000110 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第四十九条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_946bef05 : resolve T_423AC1000000110 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第五十条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_838e768f : resolve T_423AC1000000110 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第三十一条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_99434cef : resolve T_423AC1000000110 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第四十九条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_dccf6b5e : resolve T_423AC1000000110 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第五十条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_d41b5949 : resolve T_423AC1000000110 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第十九条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_3f55670e : resolve T_423AC1000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第二十条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_9a1563e8 : resolve T_423AC1000000110 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第十六条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_feaf11d6 : resolve T_423AC1000000110 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 5条1項: 「第三十一条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_47e483d0 : resolve T_423AC1000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 6条1項: 「第二条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_1567052f : resolve T_423AC1000000110 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 49条1項: 「第十五条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_da095b16 : resolve T_423AC1000000110 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 地方環境局組織規則 49条1項: 「第三十条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_417M60001000019_a07ca5c1 : resolve T_423AC1000000110 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条4項: 「第二十五条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_2097af0e : resolve T_423AC1000000110 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 2条4項: 「第三十五条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_ff1e8fb3 : resolve T_423AC1000000110 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 7条3項: 「第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_bf48d616 : resolve T_423AC1000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 10条4項: 「第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_52242e0e : resolve T_423AC1000000110 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 11条4項: 「第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_423791cb : resolve T_423AC1000000110 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 12条2項: 「前条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_17af1aa4 : resolve T_423AC1000000110 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 12条2項: 「第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_eac05f3c : resolve T_423AC1000000110 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 14条2項: 「前条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_4de8cdca : resolve T_423AC1000000110 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 14条2項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_ad72278c : resolve T_423AC1000000110 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 16条1項: 「第二十四条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_9fe14ebc : resolve T_423AC1000000110 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 16条1項: 「同条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_a053813d : resolve T_423AC1000000110 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 17条1項: 「前条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_46ec9b2c : resolve T_423AC1000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 17条2項: 「第四十八条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_ac300a34 : resolve T_423AC1000000110 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 18条1項: 「前条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_51f47e5a : resolve T_423AC1000000110 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 18条3項: 「第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_e52dbe2d : resolve T_423AC1000000110 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 18条5項: 「前条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_12e09cce : resolve T_423AC1000000110 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 19条1項: 「前条第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_1bcd3417 : resolve T_423AC1000000110 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 19条1項: 「第四十九条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_946bef05 : resolve T_423AC1000000110 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 19条1項: 「第五十条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_838e768f : resolve T_423AC1000000110 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 19条1項: 「第五十一条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_27fa1509 : resolve T_423AC1000000110 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 19条1項: 「第六十条第一項第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_1004fd37 : resolve T_423AC1000000110 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条6項: 「第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_fe357491 : resolve T_423AC1000000110 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 23条7項: 「第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_03f6da70 : resolve T_423AC1000000110 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 24条1項: 「第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_9787b0fa : resolve T_423AC1000000110 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 26条2項: 「前条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_c559cd02 : resolve T_423AC1000000110 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 26条2項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_8dac2b6f : resolve T_423AC1000000110 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 27条5項: 「第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_93751591 : resolve T_423AC1000000110 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 29条2項: 「前条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_f41629d3 : resolve T_423AC1000000110 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 29条2項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_214f3b6e : resolve T_423AC1000000110 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 30条4項: 「第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_25e1ea1f : resolve T_423AC1000000110 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 30条6項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_22dce5c1 : resolve T_423AC1000000110 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 30条7項: 「第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_849363c4 : resolve T_423AC1000000110 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条1項: 「第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_7b46d4cf : resolve T_423AC1000000110 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条1項: 「第三十九条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_82ea650b : resolve T_423AC1000000110 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条1項: 「第七項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_9728a7cd : resolve T_423AC1000000110 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 31条5項: 「第二十二条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_e0e2fc2d : resolve T_423AC1000000110 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 32条5項: 「第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_5b2a99e4 : resolve T_423AC1000000110 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 33条2項: 「前条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_f55f18d5 : resolve T_423AC1000000110 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 33条2項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_c4a511bd : resolve T_423AC1000000110 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 34条5項: 「第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_0803f63f : resolve T_423AC1000000110 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 35条1項: 「次条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_881d1bd7 : resolve T_423AC1000000110 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 35条2項: 「同項第五号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_319d5556 : resolve T_423AC1000000110 ⟨[10035], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 35条3項: 「同項第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_63367a27 : resolve T_423AC1000000110 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 36条1項: 「第三十四条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_7da2de14 : resolve T_423AC1000000110 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 37条2項: 「前条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_53a1f253 : resolve T_423AC1000000110 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 37条2項: 「第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_a26f1f0e : resolve T_423AC1000000110 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 38条1項: 「第三十六条第二項第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_92d36ca2 : resolve T_423AC1000000110 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 38条4項: 「第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_14e07e48 : resolve T_423AC1000000110 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 38条6項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_d0a3d6f7 : resolve T_423AC1000000110 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 38条7項: 「第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_4170ff61 : resolve T_423AC1000000110 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 42条1項: 「第三十四条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_0740dbac : resolve T_423AC1000000110 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 42条1項: 「第三十六条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_13d31e91 : resolve T_423AC1000000110 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 42条1項: 「第三十七条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_26e93dee : resolve T_423AC1000000110 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 45条1項: 「第三条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_5645f3ff : resolve T_423AC1000000110 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 47条1項: 「第二十条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_9a1563e8 : resolve T_423AC1000000110 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 48条2項: 「第六十条第一項第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_26c60b03 : resolve T_423AC1000000110 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 49条1項: 「第十条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_2bc7be2e : resolve T_423AC1000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 50条7項: 「第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_ff5065b1 : resolve T_423AC1000000110 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 50条7項: 「第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_985d1770 : resolve T_423AC1000000110 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 51条2項: 「第十五条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_da095b16 : resolve T_423AC1000000110 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 51条2項: 「第十九条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_3f55670e : resolve T_423AC1000000110 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 51条3項: 「第四十条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_6d9e220f : resolve T_423AC1000000110 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 51条3項: 「第四十条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_fb76bde9 : resolve T_423AC1000000110 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 51条4項: 「第四十一条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_21fd70aa : resolve T_423AC1000000110 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 51条4項: 「第四十一条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_5db3f20f : resolve T_423AC1000000110 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 51条5項: 「第四十一条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_22841650 : resolve T_423AC1000000110 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_b8ef448d : resolve T_423AC1000000110 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_c1d0b9e9 : resolve T_423AC1000000110 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_9165f093 : resolve T_423AC1000000110 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第三十七条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_4d8efbcb : resolve T_423AC1000000110 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第三十七条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_7c314743 : resolve T_423AC1000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第七項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_10e10e8c : resolve T_423AC1000000110 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第八項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_199f4315 : resolve T_423AC1000000110 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_b7dfdd2a : resolve T_423AC1000000110 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_1eee4431 : resolve T_423AC1000000110 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第四十九条第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_7a7ed32b : resolve T_423AC1000000110 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第五十一条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_1aaef482 : resolve T_423AC1000000110 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_1b309164 : resolve T_423AC1000000110 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 59条1項: 「第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_3684a2bf : resolve T_423AC1000000110 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 60条1項: 「第四十六条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_034ddd98 : resolve T_423AC1000000110 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 60条1項: 「第四十七条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_5c09b9d6 : resolve T_423AC1000000110 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 60条1項: 「第四十八条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_e273f253 : resolve T_423AC1000000110 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 60条1項: 「第五十一条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_a9739efd : resolve T_423AC1000000110 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 60条2項: 「前項第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_ffa8a9b3 : resolve T_423AC1000000110 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 60条2項: 「第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_44f2008f : resolve T_423AC1000000110 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 61条1項: 「第十六条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_ec7a3043 : resolve T_423AC1000000110 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 62条1項: 「第二十七条第六項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_1b27c045 : resolve T_423AC1000000110 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 62条1項: 「第三十四条第六項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_15d959f2 : resolve T_423AC1000000110 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 62条1項: 「第三十九条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_ff1882a7 : resolve T_423AC1000000110 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 62条1項: 「第四十九条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_5015ba6c : resolve T_423AC1000000110 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 63条1項: 「第六十条第一項第五号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_04144a25 : resolve T_423AC1000000110 ⟨[10060], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 63条1項: 「第六十一条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_f6dc3b95 : resolve T_423AC1000000110 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 63条2項: 「第六十条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423AC1000000110_3b27d486 : resolve T_423AC1000000110 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 1条1項: 「第三十四条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_7da2de14 : resolve T_423AC1000000110 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 2条1項: 「第三十四条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_0740dbac : resolve T_423AC1000000110 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 2条1項: 「第三十六条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_13d31e91 : resolve T_423AC1000000110 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 2条1項: 「第三十七条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_26e93dee : resolve T_423AC1000000110 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 2条1項: 「第四十二条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_4347a55b : resolve T_423AC1000000110 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 3条1項: 「第十六条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_feaf11d6 : resolve T_423AC1000000110 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 3条1項: 「第十七条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_51f47e5a : resolve T_423AC1000000110 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 3条1項: 「第十八条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_e52dbe2d : resolve T_423AC1000000110 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 3条1項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_56fa7a3b : resolve T_423AC1000000110 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 3条1項: 「第三十一条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_99434cef : resolve T_423AC1000000110 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 3条1項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_bb8546ea : resolve T_423AC1000000110 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 3条1項: 「第四十九条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_dccf6b5e : resolve T_423AC1000000110 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 3条1項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_596a5aa5 : resolve T_423AC1000000110 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 3条1項: 「第五十条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_d41b5949 : resolve T_423AC1000000110 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行令 3条1項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423CO0000000394_970ff238 : resolve T_423AC1000000110 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 2条2項: 「第二十五条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60000100152_2097af0e : resolve T_423AC1000000110 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 2条2項: 「第三十二条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60000100152_5b2a99e4 : resolve T_423AC1000000110 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 関係原子力事業者による協力措置に関する省令 2条1項: 「第十条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000018_2bc7be2e : resolve T_423AC1000000110 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 関係原子力事業者による協力措置に関する省令 3条1項: 「第十条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000018_52242e0e : resolve T_423AC1000000110 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 2条1項: 「第十一条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_eac05f3c : resolve T_423AC1000000110 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 3条1項: 「第十三条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_db089bd2 : resolve T_423AC1000000110 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 3条1項: 「第十一条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_423791cb : resolve T_423AC1000000110 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 4条1項: 「第十六条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_46ec9b2c : resolve T_423AC1000000110 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 6条1項: 「第十六条第一項第一号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_683912bb : resolve T_423AC1000000110 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 8条1項: 「第十六条第一項第二号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_8f9eedf4 : resolve T_423AC1000000110 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 9条1項: 「第十六条第一項第三号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_858b3d96 : resolve T_423AC1000000110 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 11条1項: 「第十六条第一項第五号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_95472ed6 : resolve T_423AC1000000110 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 13条1項: 「第十六条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_ec7a3043 : resolve T_423AC1000000110 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14条1項: 「第十七条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_51f47e5a : resolve T_423AC1000000110 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14_2条1項: 「第十七条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_12e09cce : resolve T_423AC1000000110 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14_2条1項: 「第十八条第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_1bcd3417 : resolve T_423AC1000000110 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 14_2条1項: 「第十八条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_e52dbe2d : resolve T_423AC1000000110 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 18条1項: 「第十八条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_45ad434c : resolve T_423AC1000000110 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 20条1項: 「第十八条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_01d1e54d : resolve T_423AC1000000110 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 22条1項: 「第二十条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_9a1563e8 : resolve T_423AC1000000110 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第二十二条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_e0e2fc2d : resolve T_423AC1000000110 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 28条1項: 「第二十三条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_fe357491 : resolve T_423AC1000000110 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 30条1項: 「第二十三条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_03f6da70 : resolve T_423AC1000000110 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 32条1項: 「第二十四条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_9fe14ebc : resolve T_423AC1000000110 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 34条1項: 「第二十四条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_a053813d : resolve T_423AC1000000110 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 36条1項: 「第二十五条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_8dac2b6f : resolve T_423AC1000000110 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 38条1項: 「第二十九条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_596db5fa : resolve T_423AC1000000110 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 39条1項: 「第三十条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_22dce5c1 : resolve T_423AC1000000110 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 40条1項: 「第三十条第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_849363c4 : resolve T_423AC1000000110 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 41条1項: 「第三十一条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_99434cef : resolve T_423AC1000000110 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 42条1項: 「第三十二条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_c4a511bd : resolve T_423AC1000000110 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 43条1項: 「第三十四条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_7da2de14 : resolve T_423AC1000000110 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 44条1項: 「第三十四条第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_27a92e72 : resolve T_423AC1000000110 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 45条1項: 「第三十五条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_9165f093 : resolve T_423AC1000000110 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 45条1項: 「第三十五条第一項第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_63367a27 : resolve T_423AC1000000110 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 46条1項: 「第三十六条第二項第七号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_c5025b22 : resolve T_423AC1000000110 ⟨[10036], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 47条1項: 「第三十六条第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_a26f1f0e : resolve T_423AC1000000110 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 48条1項: 「第三十七条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_4d8efbcb : resolve T_423AC1000000110 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 49条1項: 「第三十八条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_d0a3d6f7 : resolve T_423AC1000000110 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 50条1項: 「第三十八条第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_4170ff61 : resolve T_423AC1000000110 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 51条1項: 「第三十八条第八項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_199f4315 : resolve T_423AC1000000110 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 52条1項: 「第三十九条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_ff1882a7 : resolve T_423AC1000000110 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 53条1項: 「第三十九条第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_1eee4431 : resolve T_423AC1000000110 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 54条1項: 「第四十条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_6d9e220f : resolve T_423AC1000000110 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 57条1項: 「第四十一条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_21fd70aa : resolve T_423AC1000000110 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第四十条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_fb76bde9 : resolve T_423AC1000000110 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第四十一条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_5db3f20f : resolve T_423AC1000000110 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 60条1項: 「第四十一条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_22841650 : resolve T_423AC1000000110 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 60_2条1項: 「第四十二条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_4347a55b : resolve T_423AC1000000110 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 61条1項: 「第四十七条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_5c09b9d6 : resolve T_423AC1000000110 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 62条1項: 「第四十八条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_ac300a34 : resolve T_423AC1000000110 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 63条1項: 「第四十八条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_e273f253 : resolve T_423AC1000000110 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 64条1項: 「第五十条第六項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_ecc61f1b : resolve T_423AC1000000110 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 65条1項: 「第五十一条第六項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000033_58b0f727 : resolve T_423AC1000000110 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 2条1項: 「第十一条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000034_423791cb : resolve T_423AC1000000110 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 3条1項: 「第二十五条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000034_2097af0e : resolve T_423AC1000000110 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 4条1項: 「第三十二条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000034_5b2a99e4 : resolve T_423AC1000000110 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 汚染廃棄物対策地域の指定の要件等を定める省令 5条1項: 「第三十六条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000034_881d1bd7 : resolve T_423AC1000000110 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 除染実施区域に係る除染等の措置等を実施する者を定める省令 -条1項: 「第三十五条第一項第四号」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423M60001000037_63367a27 : resolve T_423AC1000000110 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 人事院規則一〇―一三（東日本大震災により生じた放射性物質により汚染された土壌等の除染等のための業務等に係る職員の放射線障害の防止） 2_2条1項: 「第二十五条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423RJNJ10013000_2097af0e : resolve T_423AC1000000110 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 人事院規則一〇―一三（東日本大震災により生じた放射性物質により汚染された土壌等の除染等のための業務等に係る職員の放射線障害の防止） 2_2条1項: 「第三十二条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_423RJNJ10013000_5b2a99e4 : resolve T_423AC1000000110 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_2条1項: 「第二条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_17564220 : resolve T_423AC1000000110 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_2条2項: 「第二条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_21a09366 : resolve T_423AC1000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条1項: 「第二十五条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_2097af0e : resolve T_423AC1000000110 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条1項: 「第二十八条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_5dcf0a98 : resolve T_423AC1000000110 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条1項: 「第三十条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_a07ca5c1 : resolve T_423AC1000000110 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条2項: 「第三十条第二項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_25e1ea1f : resolve T_423AC1000000110 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条2項: 「第七項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_5a7cffd4 : resolve T_423AC1000000110 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条2項: 「第四十九条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_596a5aa5 : resolve T_423AC1000000110 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条2項: 「第五十条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_970ff238 : resolve T_423AC1000000110 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条2項: 「第六項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_ecc61f1b : resolve T_423AC1000000110 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条2項: 「第七項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_b1d5431f : resolve T_423AC1000000110 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条3項: 「第十一条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_423791cb : resolve T_423AC1000000110 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条3項: 「第十三条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_db089bd2 : resolve T_423AC1000000110 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条3項: 「第十五条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_da095b16 : resolve T_423AC1000000110 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条4項: 「第四十九条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_946bef05 : resolve T_423AC1000000110 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法 17_23条4項: 「第五十条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424AC0000000025_838e768f : resolve T_423AC1000000110 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条4項: 「第四十九条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424CO0000000115_596a5aa5 : resolve T_423AC1000000110 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 56条4項: 「第五十条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_424CO0000000115_970ff238 : resolve T_423AC1000000110 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 1条1項: 「第三十条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_429M60001000009_22dce5c1 : resolve T_423AC1000000110 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 2条1項: 「第三十条第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_429M60001000009_849363c4 : resolve T_423AC1000000110 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 環境省関係福島復興再生特別措置法施行規則 3条1項: 「第十三条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_429M60001000009_db089bd2 : resolve T_423AC1000000110 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 復興庁・環境省関係福島復興再生特別措置法施行規則 1条1項: 「第一条」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_429M60001004001_d6a658db : resolve T_423AC1000000110 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十四条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_503M60001000002_0803f63f : resolve T_423AC1000000110 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十条第五項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_503M60001000002_985d1770 : resolve T_423AC1000000110 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十八条第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_506M60001000017_56fa7a3b : resolve T_423AC1000000110 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二十七条第三項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_506M60001000017_93751591 : resolve T_423AC1000000110 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第五十条第一項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_506M60001000017_ff5065b1 : resolve T_423AC1000000110 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第四項」 → 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法 -/
theorem fail_506M60001000017_970ff238 : resolve T_423AC1000000110 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423AC1000000110 (by decide +kernel)
theorem below_T_423CO0000000015 : treeBelow 10000 T_423CO0000000015 = true := by decide +kernel
/-- 農業委員会等に関する法律施行令 14条1項: 「第一条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_326CO0000000078_82b755b7 : resolve T_423CO0000000015 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_326CO0000000078_6c8c2449 : resolve T_423CO0000000015 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 1条3項: 「第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423CO0000000015_98cdc633 : resolve T_423CO0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 5条2項: 「次条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423CO0000000015_50def50f : resolve T_423CO0000000015 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 5条2項: 「次条第二項第一号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423CO0000000015_aaab1636 : resolve T_423CO0000000015 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 5条2項: 「次条第二項第二号」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423CO0000000015_97cfb350 : resolve T_423CO0000000015 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 5条3項: 「第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423CO0000000015_2362fe96 : resolve T_423CO0000000015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 6条3項: 「第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423CO0000000015_7cbc0485 : resolve T_423CO0000000015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条3項: 「第三条第三項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423CO0000000132_3ddfe25c : resolve T_423CO0000000015 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条3項: 「第四項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423CO0000000132_5369835f : resolve T_423CO0000000015 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条4項: 「第三条第五項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423CO0000000132_6de2be00 : resolve T_423CO0000000015 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 16条5項: 「第四条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423CO0000000132_b70ac99e : resolve T_423CO0000000015 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 13条1項: 「第五条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423M60000200007_2362fe96 : resolve T_423CO0000000015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 14条1項: 「第六条第一項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423M60000200007_7cbc0485 : resolve T_423CO0000000015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 15条1項: 「同条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423M60000200007_cbd45dd0 : resolve T_423CO0000000015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 15条1項: 「同条第二項」 → 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 -/
theorem fail_423M60000200007_50def50f : resolve T_423CO0000000015 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000015 (by decide +kernel)
theorem below_T_423CO0000000018 : treeBelow 10000 T_423CO0000000018 = true := by decide +kernel
/-- 中小企業信用保険法施行令 5条1項: 「第一条」 → 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_325CO0000000350_b901c8e6 : resolve T_423CO0000000018 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000018 (by decide +kernel)
/-- 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000018_b901c8e6 : resolve T_423CO0000000018 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000018 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 3条1項: 「第一条」 → 東日本大震災についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000133_b901c8e6 : resolve T_423CO0000000018 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000018 (by decide +kernel)
theorem below_T_423CO0000000019 : treeBelow 10000 T_423CO0000000019 = true := by decide +kernel
/-- 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 1条1項: 「第六条第一項」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000019_d0b5e11f : resolve T_423CO0000000019 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000019_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災による有価証券報告書等の提出の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000174_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災による私的独占の禁止及び公正取引の確保に関する法律第九条第四項の規定による報告書の提出等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000183_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災による特定非営利活動促進法第二十八条第一項の規定による事業報告書等の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000192_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災による公益社団法人及び公益財団法人の認定等に関する法律第二十一条第一項の規定による書類の作成等の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000193_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災による医療法第八条の規定等による届出の義務の不履行についての免責に係る期限に関する政令 -条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000194_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000265_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災の被害者の犯罪被害財産等による被害回復給付金の支給に関する法律第九条第一項の規定による被害回復給付金の支給の申請等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000273_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災の被害者の健康保険法等の一部を改正する法律附則第百三十条の二第一項の規定によりなおその効力を有するものとされた同法第二十六条の規定による改正前の介護保険法第四十八条第一項第三号の指定についての権利利益に係る満了日の延長に関する政令 -条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000274_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災の被害者の薬事法第八十三条第一項の規定により読み替えて適用される同法第二十四条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000275_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
/-- 東日本大震災の被害者の建設業法第三条第一項の許可等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第一条」 → 東日本大震災についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_423CO0000000276_25ad50ed : resolve T_423CO0000000019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000019 (by decide +kernel)
theorem below_T_423CO0000000112 : treeBelow 10000 T_423CO0000000112 = true := by decide +kernel
/-- 租税特別措置法施行令 26_28_3_2条1項: 「第十三条の三第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_332CO0000000043_ce19d825 : resolve T_423CO0000000112 ⟨[10013,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_d958f5e3 : resolve T_423CO0000000112 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条5項: 「次条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_e023d16c : resolve T_423CO0000000112 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 4条2項: 「第九条第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_826e83ce : resolve T_423CO0000000112 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 6条1項: 「第九条第一項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_e8f73a50 : resolve T_423CO0000000112 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条7項: 「第三条第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_58d1f2b1 : resolve T_423CO0000000112 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 11条1項: 「第二条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_64918056 : resolve T_423CO0000000112 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 11条1項: 「第九条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_adfee8c5 : resolve T_423CO0000000112 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_49525575 : resolve T_423CO0000000112 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条2項: 「同項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_aaffc772 : resolve T_423CO0000000112 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条2項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_b75e24ab : resolve T_423CO0000000112 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_dea9e83a : resolve T_423CO0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条3項: 「同項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_871f5ecd : resolve T_423CO0000000112 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条3項: 「第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_ff8a29ea : resolve T_423CO0000000112 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条6項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_1ad96302 : resolve T_423CO0000000112 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条6項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_055b41cd : resolve T_423CO0000000112 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条5項: 「第十二条の三の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_58f28c62 : resolve T_423CO0000000112 ⟨[10012,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3条3項: 「次項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_95814316 : resolve T_423CO0000000112 ⟨[10012,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3条9項: 「前条第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_c83c21a8 : resolve T_423CO0000000112 ⟨[10012,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_3条10項: 「次条第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_2a5453e8 : resolve T_423CO0000000112 ⟨[10012,3,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_2_2条1項: 「第十七条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_29dd2956 : resolve T_423CO0000000112 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_5条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_d59acc93 : resolve T_423CO0000000112 ⟨[10013,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15_2条2項: 「前項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_1179fb4c : resolve T_423CO0000000112 ⟨[10015,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 15_2条4項: 「前条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_ac960187 : resolve T_423CO0000000112 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17条1項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_330be915 : resolve T_423CO0000000112 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_2_2条2項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_58aa2045 : resolve T_423CO0000000112 ⟨[10017,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_3条1項: 「次項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_1055f2b7 : resolve T_423CO0000000112 ⟨[10017,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 17_3条7項: 「前条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_45240d53 : resolve T_423CO0000000112 ⟨[10017,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 27条1項: 「第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_f6db54db : resolve T_423CO0000000112 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 28条1項: 「第二十九条の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_a44d3d6d : resolve T_423CO0000000112 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_05835003 : resolve T_423CO0000000112 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条5項: 「第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_fe1969ca : resolve T_423CO0000000112 ⟨[10029,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条6項: 「前項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_71d6e1d0 : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条16項: 「第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_fd4eadf1 : resolve T_423CO0000000112 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条16項: 「第五項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_b6261e04 : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条16項: 「同項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_d224c5cd : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条16項: 「同項第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_2519a38c : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条16項: 「第六号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_7f3e1300 : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条16項: 「同項第七号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_6c674bb7 : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_2条16項: 「第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_8a628e67 : resolve T_423CO0000000112 ⟨[10029,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条1項: 「第二十九条の五」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_77d38a6d : resolve T_423CO0000000112 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条3項: 「第五項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_7ac485d1 : resolve T_423CO0000000112 ⟨[10029,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条3項: 「第十七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_a8e77131 : resolve T_423CO0000000112 ⟨[10029,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条3項: 「第十九項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_ed7b4813 : resolve T_423CO0000000112 ⟨[10029,3], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条4項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_3d8e2863 : resolve T_423CO0000000112 ⟨[10029,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条4項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_0bf05178 : resolve T_423CO0000000112 ⟨[10029,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条5項: 「第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_eb1ffd0e : resolve T_423CO0000000112 ⟨[10029,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条10項: 「第十二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_82a1f6e3 : resolve T_423CO0000000112 ⟨[10029,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条11項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_88974fd6 : resolve T_423CO0000000112 ⟨[10029,3], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条11項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_4dafc1cf : resolve T_423CO0000000112 ⟨[10029,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条12項: 「第十四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_3af5b3a3 : resolve T_423CO0000000112 ⟨[10029,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条18項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_b8953d1b : resolve T_423CO0000000112 ⟨[10029,3], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条18項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_8bca0277 : resolve T_423CO0000000112 ⟨[10029,3], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条19項: 「第二十一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_a6d416a9 : resolve T_423CO0000000112 ⟨[10029,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_3条22項: 「第十八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_059f532f : resolve T_423CO0000000112 ⟨[10029,3], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条5項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_f5d369be : resolve T_423CO0000000112 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条8項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_618c82f6 : resolve T_423CO0000000112 ⟨[10029,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条8項: 「第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_b1e22fa5 : resolve T_423CO0000000112 ⟨[10029,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_4条9項: 「第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_b2190fc1 : resolve T_423CO0000000112 ⟨[10029,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_5条3項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_1eb173a2 : resolve T_423CO0000000112 ⟨[10029,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 29_5条3項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_553425e0 : resolve T_423CO0000000112 ⟨[10029,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条1項: 「次項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_0126aafa : resolve T_423CO0000000112 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条1項: 「第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_3951d321 : resolve T_423CO0000000112 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条1項: 「第三十一条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_6622995a : resolve T_423CO0000000112 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条1項: 「第三十二条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_3d729305 : resolve T_423CO0000000112 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条2項: 「第三十一条の二第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_486621dc : resolve T_423CO0000000112 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条2項: 「第三十二条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_92e96cb8 : resolve T_423CO0000000112 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 30条2項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_b1b9e23f : resolve T_423CO0000000112 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31条1項: 「前条第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_e0baf0b7 : resolve T_423CO0000000112 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31_2条1項: 「次項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_d1526ea1 : resolve T_423CO0000000112 ⟨[10031,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 31_2条1項: 「第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_698fa1a2 : resolve T_423CO0000000112 ⟨[10031,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 32条1項: 「次項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_42958983 : resolve T_423CO0000000112 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 32条1項: 「第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_dc0b660b : resolve T_423CO0000000112 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条2項: 「第七項第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_a20fea88 : resolve T_423CO0000000112 ⟨[10035], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条4項: 「前項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_6404ef7f : resolve T_423CO0000000112 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 35条7項: 「次条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_83773a85 : resolve T_423CO0000000112 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 36条2項: 「前条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_bdf89022 : resolve T_423CO0000000112 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 36条4項: 「次項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_1e438a4e : resolve T_423CO0000000112 ⟨[10036], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 36条5項: 「前項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_661a3f05 : resolve T_423CO0000000112 ⟨[10036], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 36条5項: 「前項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_80df3505 : resolve T_423CO0000000112 ⟨[10036], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 36条5項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_284ad437 : resolve T_423CO0000000112 ⟨[10036], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「次項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_67b430df : resolve T_423CO0000000112 ⟨[10037], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条1項: 「次項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_c9ca9ad9 : resolve T_423CO0000000112 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条2項: 「第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_324ca5e1 : resolve T_423CO0000000112 ⟨[10037], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条2項: 「第七号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_9a9c44c5 : resolve T_423CO0000000112 ⟨[10037], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条4項: 「第六項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_3b768898 : resolve T_423CO0000000112 ⟨[10037], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条6項: 「第四項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_292268aa : resolve T_423CO0000000112 ⟨[10037], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 37条6項: 「第四項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_7e812c36 : resolve T_423CO0000000112 ⟨[10037], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 38条1項: 「前条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_7c5a7af8 : resolve T_423CO0000000112 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条1項: 「次項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_fde3d13a : resolve T_423CO0000000112 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条1項: 「第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_dfd5399c : resolve T_423CO0000000112 ⟨[10039], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条1項: 「次条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_dac7e15f : resolve T_423CO0000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条1項: 「第四十一条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_ca4a8cb1 : resolve T_423CO0000000112 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条2項: 「次条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_e235aafb : resolve T_423CO0000000112 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条2項: 「第四十一条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_2c2d764a : resolve T_423CO0000000112 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_1e6b9aea : resolve T_423CO0000000112 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 39条3項: 「前項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_b5532262 : resolve T_423CO0000000112 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 40条1項: 「次項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_212245a1 : resolve T_423CO0000000112 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 40条1項: 「第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_8cbf1524 : resolve T_423CO0000000112 ⟨[10040], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 40条3項: 「前項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_64bf37cd : resolve T_423CO0000000112 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 41条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_aeb1bacc : resolve T_423CO0000000112 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 41条1項: 「次項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_f0894710 : resolve T_423CO0000000112 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 41条1項: 「第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_f83d8be0 : resolve T_423CO0000000112 ⟨[10041], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 42条1項: 「第一条第二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_aa48db1e : resolve T_423CO0000000112 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 43条1項: 「第一条第二項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_6fe5987a : resolve T_423CO0000000112 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 43条1項: 「第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_cb73d75d : resolve T_423CO0000000112 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 43条4項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_430c1e55 : resolve T_423CO0000000112 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 43条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423CO0000000112_1f9921cf : resolve T_423CO0000000112 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 2条3項: 「第十条第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_0a0e6242 : resolve T_423CO0000000112 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_2条1項: 「第十二条の二第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_e553082f : resolve T_423CO0000000112 ⟨[10012,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条1項: 「第十二条の三第八項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_20d17837 : resolve T_423CO0000000112 ⟨[10012,3], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第十二条の三第五項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_0ffea8c9 : resolve T_423CO0000000112 ⟨[10012,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第十二条の三第五項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_a3feaa05 : resolve T_423CO0000000112 ⟨[10012,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第十二条の三第六項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_66e850af : resolve T_423CO0000000112 ⟨[10012,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第十二条の三第六項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_590baf04 : resolve T_423CO0000000112 ⟨[10012,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第十二条の三第八項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_d80de761 : resolve T_423CO0000000112 ⟨[10012,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第十二条の三第八項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_8bab8a09 : resolve T_423CO0000000112 ⟨[10012,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第四十条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_dac7e15f : resolve T_423CO0000000112 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第四十一条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_ca4a8cb1 : resolve T_423CO0000000112 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_4条1項: 「第十二条の三の二第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_a69fadda : resolve T_423CO0000000112 ⟨[10012,3,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_4条1項: 「第十二条の三の二第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_4314d78b : resolve T_423CO0000000112 ⟨[10012,3,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5条1項: 「第十三条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_2be8de3e : resolve T_423CO0000000112 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_3条2項: 「第十三条の二の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_d67521d2 : resolve T_423CO0000000112 ⟨[10013,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条1項: 「第十四条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_c97ec576 : resolve T_423CO0000000112 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条3項: 「第十四条第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_948c424a : resolve T_423CO0000000112 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条1項: 「第十五条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_ac960187 : resolve T_423CO0000000112 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条4項: 「第十五条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_8141070f : resolve T_423CO0000000112 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5_2条1項: 「第十五条の二第四項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_84234ef1 : resolve T_423CO0000000112 ⟨[10015,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条1項: 「第十七条第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_a563a1b5 : resolve T_423CO0000000112 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6条1項: 「第十七条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_29dd2956 : resolve T_423CO0000000112 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_2条1項: 「第十七条の二第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_601fad0f : resolve T_423CO0000000112 ⟨[10017,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_2条1項: 「同条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_0019b8be : resolve T_423CO0000000112 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条1項: 「第十七条の三第六項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_fd989557 : resolve T_423CO0000000112 ⟨[10017,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条3項: 「第十七条の三第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_6540fa18 : resolve T_423CO0000000112 ⟨[10017,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条3項: 「第十七条の三第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_f7c36ac9 : resolve T_423CO0000000112 ⟨[10017,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条3項: 「第十七条の三第四項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_783c488d : resolve T_423CO0000000112 ⟨[10017,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条3項: 「第十七条の三第四項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_ccb5be00 : resolve T_423CO0000000112 ⟨[10017,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条3項: 「第十七条の三第六項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_d80966ba : resolve T_423CO0000000112 ⟨[10017,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条3項: 「第十七条の三第六項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_6c3397bb : resolve T_423CO0000000112 ⟨[10017,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_4条1項: 「第十七条の三の二第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_acdf6119 : resolve T_423CO0000000112 ⟨[10017,3,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_4条1項: 「第十七条の三の二第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_a245f61f : resolve T_423CO0000000112 ⟨[10017,3,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_5条1項: 「第十八条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_89df4d86 : resolve T_423CO0000000112 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 8条1項: 「第十九条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_f450d7c9 : resolve T_423CO0000000112 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 12条1項: 「第二十七条第二項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_392dba96 : resolve T_423CO0000000112 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 12条1項: 「第二十七条第二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_5feaff0d : resolve T_423CO0000000112 ⟨[10027], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条3項: 「第二十八条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_bb40512f : resolve T_423CO0000000112 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条2項: 「第二十九条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_26cf6adf : resolve T_423CO0000000112 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条4項: 「第二十九条の二第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_f67bc72e : resolve T_423CO0000000112 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条4項: 「第二十九条の二第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_05835003 : resolve T_423CO0000000112 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第二十九条の二第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_2385f7a9 : resolve T_423CO0000000112 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第二十九条の二第五項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_22122e8b : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第二十九条の二第五項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_71d6e1d0 : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第二十九条の二第五項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_b6261e04 : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第二十九条の二第五項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_d224c5cd : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第二十九条の二第五項第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_2519a38c : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第二十九条の二第五項第六号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_7f3e1300 : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第二十九条の二第五項第七号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_6c674bb7 : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第二十九条の二第五項第八号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_019c1631 : resolve T_423CO0000000112 ⟨[10029,2], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条6項: 「第二十九条の二第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_8a628e67 : resolve T_423CO0000000112 ⟨[10029,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条7項: 「第二十九条の二第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_fe1969ca : resolve T_423CO0000000112 ⟨[10029,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条11項: 「第二十九条の二第十項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_5b451b43 : resolve T_423CO0000000112 ⟨[10029,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「第二十九条の二第二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_f01433c7 : resolve T_423CO0000000112 ⟨[10029,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_4e163f0a : resolve T_423CO0000000112 ⟨[10029,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「第二十九条の二第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_a6b74141 : resolve T_423CO0000000112 ⟨[10029,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「第二十九条の二第六項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_68a24608 : resolve T_423CO0000000112 ⟨[10029,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条13項: 「第二十九条の二第十二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_66f38216 : resolve T_423CO0000000112 ⟨[10029,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条14項: 「第二十九条の二第十五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_5a4ec8ab : resolve T_423CO0000000112 ⟨[10029,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_3条1項: 「第二十九条の二の三第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_b793531b : resolve T_423CO0000000112 ⟨[10029,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_3条1項: 「第二十九条の二の三第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_1e8603a7 : resolve T_423CO0000000112 ⟨[10029,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_3条3項: 「第二十九条の二の三第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_36d821da : resolve T_423CO0000000112 ⟨[10029,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条1項: 「第二十九条の三第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_01f88a36 : resolve T_423CO0000000112 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条2項: 「第二十九条の三第五項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_7ac485d1 : resolve T_423CO0000000112 ⟨[10029,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条2項: 「同条第十七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_a8e77131 : resolve T_423CO0000000112 ⟨[10029,3], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条2項: 「同条第十九項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_ed7b4813 : resolve T_423CO0000000112 ⟨[10029,3], some 19, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第二十九条の三第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_4beafb82 : resolve T_423CO0000000112 ⟨[10029,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_cacd1388 : resolve T_423CO0000000112 ⟨[10029,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第二十九条の三第二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_136fd2b5 : resolve T_423CO0000000112 ⟨[10029,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_ae8a4d4b : resolve T_423CO0000000112 ⟨[10029,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第二十九条の三第四項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_3d8e2863 : resolve T_423CO0000000112 ⟨[10029,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_0bf05178 : resolve T_423CO0000000112 ⟨[10029,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条5項: 「第二十九条の三第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_eb1ffd0e : resolve T_423CO0000000112 ⟨[10029,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条5項: 「第二十九条の三第五項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_d24bc1aa : resolve T_423CO0000000112 ⟨[10029,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条7項: 「第二十九条の三第十項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_65e070c2 : resolve T_423CO0000000112 ⟨[10029,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条8項: 「第二十九条の三第十二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_82a1f6e3 : resolve T_423CO0000000112 ⟨[10029,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第二十九条の三第八項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_9d63cf94 : resolve T_423CO0000000112 ⟨[10029,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_dccd7b14 : resolve T_423CO0000000112 ⟨[10029,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第二十九条の三第九項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_227dd3d7 : resolve T_423CO0000000112 ⟨[10029,3], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_53d40d7e : resolve T_423CO0000000112 ⟨[10029,3], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第二十九条の三第十一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_88974fd6 : resolve T_423CO0000000112 ⟨[10029,3], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_4dafc1cf : resolve T_423CO0000000112 ⟨[10029,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条11項: 「第二十九条の三第十四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_3af5b3a3 : resolve T_423CO0000000112 ⟨[10029,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条11項: 「第二十九条の三第十二項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_9e3166b2 : resolve T_423CO0000000112 ⟨[10029,3], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第二十九条の三第十五項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_6a8c1092 : resolve T_423CO0000000112 ⟨[10029,3], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_c6f66456 : resolve T_423CO0000000112 ⟨[10029,3], some 15, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第二十九条の三第十六項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_051c3f7b : resolve T_423CO0000000112 ⟨[10029,3], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_de26780e : resolve T_423CO0000000112 ⟨[10029,3], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第二十九条の三第十八項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_b8953d1b : resolve T_423CO0000000112 ⟨[10029,3], some 18, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_8bca0277 : resolve T_423CO0000000112 ⟨[10029,3], some 18, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条15項: 「第二十九条の三第二十一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_a6d416a9 : resolve T_423CO0000000112 ⟨[10029,3], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条15項: 「第二十九条の三第十九項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_fa5e946b : resolve T_423CO0000000112 ⟨[10029,3], some 19, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条17項: 「第二十九条の三第二十二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_55bb573f : resolve T_423CO0000000112 ⟨[10029,3], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条17項: 「同条第十九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_db6fc0dc : resolve T_423CO0000000112 ⟨[10029,3], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条1項: 「第二十九条の四第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_54c6a3a4 : resolve T_423CO0000000112 ⟨[10029,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条2項: 「第二十九条の四第四項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_e8ab97e6 : resolve T_423CO0000000112 ⟨[10029,4], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条4項: 「第二十九条の四第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_b1e22fa5 : resolve T_423CO0000000112 ⟨[10029,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条5項: 「第二十九条の四第七項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_6bd6605c : resolve T_423CO0000000112 ⟨[10029,4], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条7項: 「第二十九条の四第八項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_e09510a0 : resolve T_423CO0000000112 ⟨[10029,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条7項: 「第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_031c68d4 : resolve T_423CO0000000112 ⟨[10029,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条7項: 「第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_b2190fc1 : resolve T_423CO0000000112 ⟨[10029,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条1項: 「第三十条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_54c30837 : resolve T_423CO0000000112 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条1項: 「第二項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_55ef9b02 : resolve T_423CO0000000112 ⟨[10030], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条1項: 「第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_3951d321 : resolve T_423CO0000000112 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条1項: 「第三十条第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_1319d8a0 : resolve T_423CO0000000112 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条2項: 「第三十条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_b9f8700a : resolve T_423CO0000000112 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条3項: 「第三十条第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_e0baf0b7 : resolve T_423CO0000000112 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16条1項: 「第三十一条」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_b23a07e8 : resolve T_423CO0000000112 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16条1項: 「第三十条第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_00ee6e60 : resolve T_423CO0000000112 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16_2条1項: 「第三十一条の二第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_6622995a : resolve T_423CO0000000112 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16_2条2項: 「第三十一条の二第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_486621dc : resolve T_423CO0000000112 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 17条1項: 「第三十二条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_3d729305 : resolve T_423CO0000000112 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 17条1項: 「同条第三項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_fe03c18c : resolve T_423CO0000000112 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 17条3項: 「第三十二条第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_92e96cb8 : resolve T_423CO0000000112 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 18条2項: 「第三十五条第七項第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_a20fea88 : resolve T_423CO0000000112 ⟨[10035], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 19条1項: 「第三十七条第二項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_b93a9e1b : resolve T_423CO0000000112 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 19条2項: 「第三十七条第五項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_423M60000040020_408a1e10 : resolve T_423CO0000000112 ⟨[10037], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 4_2条21項: 「第十五条の二第三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_502CO0000000160_820b10d5 : resolve T_423CO0000000112 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 4_2条21項: 「第十五条の二第三項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 -/
theorem fail_502CO0000000160_65355d0f : resolve T_423CO0000000112 ⟨[10015,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000112 (by decide +kernel)
theorem below_T_423CO0000000114 : treeBelow 10000 T_423CO0000000114 = true := by decide +kernel
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_b2cf2e5d : resolve T_423CO0000000114 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条3項: 「前項第二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_a402bbcc : resolve T_423CO0000000114 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条3項: 「第四号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_d324ba1d : resolve T_423CO0000000114 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条3項: 「第十二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_9358cbda : resolve T_423CO0000000114 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条3項: 「第十三号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_e142b7f1 : resolve T_423CO0000000114 ⟨[10002], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条4項: 「第二項第三号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_55a6e4f8 : resolve T_423CO0000000114 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条4項: 「第五号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_3525bf1e : resolve T_423CO0000000114 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条4項: 「第十一号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_27b7e119 : resolve T_423CO0000000114 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 2条4項: 「第十四号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_203178ed : resolve T_423CO0000000114 ⟨[10002], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_f960bd33 : resolve T_423CO0000000114 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条3項: 「前項第二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_6054b344 : resolve T_423CO0000000114 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条3項: 「第四号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_36798ec7 : resolve T_423CO0000000114 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条3項: 「第九号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_7931b0ec : resolve T_423CO0000000114 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条4項: 「第二項第一号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_eb5f4c63 : resolve T_423CO0000000114 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条4項: 「第七号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_5afd68e4 : resolve T_423CO0000000114 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 4条4項: 「第八号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_5be9021f : resolve T_423CO0000000114 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 6条1項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_4381a271 : resolve T_423CO0000000114 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 8条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_5ca58b58 : resolve T_423CO0000000114 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 11条1項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_9d50bdab : resolve T_423CO0000000114 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 11条1項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_7addbbc9 : resolve T_423CO0000000114 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 11条1項: 「第五項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_fbcf78fd : resolve T_423CO0000000114 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_0faaa5d1 : resolve T_423CO0000000114 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条3項: 「第十六条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_2962f016 : resolve T_423CO0000000114 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 12条5項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_0c8ce79f : resolve T_423CO0000000114 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 13条1項: 「前条第五項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_971cfcf1 : resolve T_423CO0000000114 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 15条1項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_2b7c05a4 : resolve T_423CO0000000114 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 16条1項: 「第十三条」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_b964e955 : resolve T_423CO0000000114 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 17条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_f5d6c2e4 : resolve T_423CO0000000114 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 20条1項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_62c43c71 : resolve T_423CO0000000114 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 20条1項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_a6821b26 : resolve T_423CO0000000114 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_7a3b288e : resolve T_423CO0000000114 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条3項: 「前項第六号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_0689806f : resolve T_423CO0000000114 ⟨[10021], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条3項: 「第八号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_856b64d9 : resolve T_423CO0000000114 ⟨[10021], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条4項: 「第二項第四号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_203c154a : resolve T_423CO0000000114 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条4項: 「第五号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_5203fb6d : resolve T_423CO0000000114 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条4項: 「第七号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_c3d8c15a : resolve T_423CO0000000114 ⟨[10021], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 21条4項: 「第九号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_a6fff666 : resolve T_423CO0000000114 ⟨[10021], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「次条第二項第二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_2858fd7c : resolve T_423CO0000000114 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「次条第二項第三号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_cbf3dbed : resolve T_423CO0000000114 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「次条第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_e53a82e1 : resolve T_423CO0000000114 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「次条第二項第十二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_4cb89ae2 : resolve T_423CO0000000114 ⟨[10023], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「次条第二項第十九号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_59280ee0 : resolve T_423CO0000000114 ⟨[10023], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「次条第二項第二十一号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_4a2136a4 : resolve T_423CO0000000114 ⟨[10023], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「次条第二項第二十四号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_5d559bde : resolve T_423CO0000000114 ⟨[10023], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「次条第二項第二十五号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_f6c186dd : resolve T_423CO0000000114 ⟨[10023], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「次条第二項第二十七号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_867abac7 : resolve T_423CO0000000114 ⟨[10023], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「次条第二項第三十五号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_6595570b : resolve T_423CO0000000114 ⟨[10023], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第十号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_eac392ae : resolve T_423CO0000000114 ⟨[10022], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第十二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_19e09ac5 : resolve T_423CO0000000114 ⟨[10022], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第十四号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_4d9d15ec : resolve T_423CO0000000114 ⟨[10022], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第十六号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_53549c29 : resolve T_423CO0000000114 ⟨[10022], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第十九号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_104b7d9b : resolve T_423CO0000000114 ⟨[10022], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_2b60cba6 : resolve T_423CO0000000114 ⟨[10022], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十四号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_8c498eb3 : resolve T_423CO0000000114 ⟨[10022], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第二十八号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_8426eedd : resolve T_423CO0000000114 ⟨[10022], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条2項: 「第三十号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_488333c7 : resolve T_423CO0000000114 ⟨[10022], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_625bf960 : resolve T_423CO0000000114 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条3項: 「前項第十一号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_1aca0303 : resolve T_423CO0000000114 ⟨[10022], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条3項: 「第二十五号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_8efb3871 : resolve T_423CO0000000114 ⟨[10022], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条3項: 「第三十一号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_1518161f : resolve T_423CO0000000114 ⟨[10022], some 2, some [31]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条3項: 「第三十七号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_c63bb20f : resolve T_423CO0000000114 ⟨[10022], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条3項: 「第四十号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_d3694194 : resolve T_423CO0000000114 ⟨[10022], some 2, some [40]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条3項: 「第四十二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_8f9cc066 : resolve T_423CO0000000114 ⟨[10022], some 2, some [42]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条3項: 「第四十六号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_7920771a : resolve T_423CO0000000114 ⟨[10022], some 2, some [46]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条3項: 「第四十八号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_3d0a6172 : resolve T_423CO0000000114 ⟨[10022], some 2, some [48]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条3項: 「第四十九号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_a8be3778 : resolve T_423CO0000000114 ⟨[10022], some 2, some [49]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条4項: 「第二項第八号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_3351f076 : resolve T_423CO0000000114 ⟨[10022], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条4項: 「第三十三号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_1f8c3aac : resolve T_423CO0000000114 ⟨[10022], some 2, some [33]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条4項: 「第三十八号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_222506e6 : resolve T_423CO0000000114 ⟨[10022], some 2, some [38]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条4項: 「第三十九号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_ae1b953a : resolve T_423CO0000000114 ⟨[10022], some 2, some [39]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条4項: 「第四十七号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_44d46912 : resolve T_423CO0000000114 ⟨[10022], some 2, some [47]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条4項: 「第五十号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_5ab42da7 : resolve T_423CO0000000114 ⟨[10022], some 2, some [50]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 22条5項: 「第二項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_69e71b6b : resolve T_423CO0000000114 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第九号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_8495928e : resolve T_423CO0000000114 ⟨[10023], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第十一号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_ecb4b936 : resolve T_423CO0000000114 ⟨[10023], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第十三号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_e3a0be78 : resolve T_423CO0000000114 ⟨[10023], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第十五号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_e2f12abc : resolve T_423CO0000000114 ⟨[10023], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第十七号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_fc8356b7 : resolve T_423CO0000000114 ⟨[10023], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第二十号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_84f74ff6 : resolve T_423CO0000000114 ⟨[10023], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第二十二号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_4a7e1f79 : resolve T_423CO0000000114 ⟨[10023], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第二十六号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_60781956 : resolve T_423CO0000000114 ⟨[10023], some 2, some [26]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条2項: 「第二十八号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_f44700cc : resolve T_423CO0000000114 ⟨[10023], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_e2820354 : resolve T_423CO0000000114 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条3項: 「前項第十号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_17acb334 : resolve T_423CO0000000114 ⟨[10023], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条3項: 「第二十三号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_8752c74a : resolve T_423CO0000000114 ⟨[10023], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条3項: 「第二十九号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_1dfe2eea : resolve T_423CO0000000114 ⟨[10023], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条3項: 「第三十八号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_822bf897 : resolve T_423CO0000000114 ⟨[10023], some 2, some [38]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条3項: 「第四十号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_3adc9d35 : resolve T_423CO0000000114 ⟨[10023], some 2, some [40]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条3項: 「第四十四号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_fad89896 : resolve T_423CO0000000114 ⟨[10023], some 2, some [44]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条3項: 「第四十六号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_259fb3b0 : resolve T_423CO0000000114 ⟨[10023], some 2, some [46]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条3項: 「第四十七号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_1f518686 : resolve T_423CO0000000114 ⟨[10023], some 2, some [47]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条4項: 「第二項第七号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_07ef4b04 : resolve T_423CO0000000114 ⟨[10023], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条4項: 「第三十一号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_723e4f1b : resolve T_423CO0000000114 ⟨[10023], some 2, some [31]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条4項: 「第三十六号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_9eccff26 : resolve T_423CO0000000114 ⟨[10023], some 2, some [36]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条4項: 「第三十七号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_83e24e3e : resolve T_423CO0000000114 ⟨[10023], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条4項: 「第四十五号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_1efb3baf : resolve T_423CO0000000114 ⟨[10023], some 2, some [45]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 23条4項: 「第四十八号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_4c16ff1c : resolve T_423CO0000000114 ⟨[10023], some 2, some [48]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 25条1項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_928bbe96 : resolve T_423CO0000000114 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条3項: 「第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_53c506c0 : resolve T_423CO0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条4項: 「第二項第一号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_1dec2397 : resolve T_423CO0000000114 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条4項: 「第四号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_d87961fa : resolve T_423CO0000000114 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 26条4項: 「第六号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_ed98c511 : resolve T_423CO0000000114 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 27条2項: 「前項第三号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_7fe4d8b3 : resolve T_423CO0000000114 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 27条2項: 「第六号」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_421547cf : resolve T_423CO0000000114 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 29条1項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423CO0000000114_225540a5 : resolve T_423CO0000000114 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律及び東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令の規定による権限の委任に関する省令 -条1項: 「第四条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423M60000800039_f960bd33 : resolve T_423CO0000000114 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律及び東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令の規定による権限の委任に関する省令 -条1項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423M60000800039_4381a271 : resolve T_423CO0000000114 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律及び東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令の規定による権限の委任に関する省令 -条1項: 「第二十六条第一項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423M60000800039_53c506c0 : resolve T_423CO0000000114 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
/-- 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律及び東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令の規定による権限の委任に関する省令 -条1項: 「第四項」 → 東日本大震災による被害を受けた公共土木施設の災害復旧事業等に係る工事の国等による代行に関する法律施行令 -/
theorem fail_423M60000800039_225540a5 : resolve T_423CO0000000114 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000114 (by decide +kernel)
theorem below_T_423CO0000000131 : treeBelow 10000 T_423CO0000000131 = true := by decide +kernel
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 10条2項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_510a3940 : resolve T_423CO0000000131 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 10条3項: 「同項第三号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_e59d7124 : resolve T_423CO0000000131 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 12条1項: 「第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_2d1a73ae : resolve T_423CO0000000131 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 12条1項: 「第五号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_c6f9b2b9 : resolve T_423CO0000000131 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 12条1項: 「第六号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_414b73a2 : resolve T_423CO0000000131 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 12条1項: 「第七号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_d7faac5e : resolve T_423CO0000000131 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -条1項: 「第四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_c854cc9a : resolve T_423CO0000000131 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -条1項: 「第十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_fdb31134 : resolve T_423CO0000000131 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -条1項: 「第六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_98ed4e76 : resolve T_423CO0000000131 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -条1項: 「第十条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_26cfc7b9 : resolve T_423CO0000000131 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -条1項: 「第十四条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000131_d9e5f766 : resolve T_423CO0000000131 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条11項: 「第三条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423M60000100057_889ed904 : resolve T_423CO0000000131 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条12項: 「第三条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423M60000100057_1538ee91 : resolve T_423CO0000000131 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 38条1項: 「第十条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423M60000100057_7b294f55 : resolve T_423CO0000000131 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 39条1項: 「第十条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423M60000100057_1cc4dc8b : resolve T_423CO0000000131 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 39条1項: 「第三項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423M60000100057_339bd2fc : resolve T_423CO0000000131 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 40条1項: 「第十条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 -/
theorem fail_423M60000100057_9969f074 : resolve T_423CO0000000131 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000131 (by decide +kernel)
theorem below_T_423CO0000000132 : treeBelow 10000 T_423CO0000000132 = true := by decide +kernel
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 2条1項: 「前条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000132_edc727d9 : resolve T_423CO0000000132 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000132 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 6条4項: 「第十条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000132_0a82c9f1 : resolve T_423CO0000000132 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000132 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 6条4項: 「第十二条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000132_824545fa : resolve T_423CO0000000132 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000132 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 6条4項: 「第十六条第四項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000132_01c05081 : resolve T_423CO0000000132 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000132 (by decide +kernel)
theorem below_T_423CO0000000133 : treeBelow 10000 T_423CO0000000133 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第四条第二項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の経済産業省関係規定の施行に関する政令 -/
theorem fail_337M50000400014_da7ea5d0 : resolve T_423CO0000000133 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000133 (by decide +kernel)
theorem below_T_423CO0000000134 : treeBelow 10000 T_423CO0000000134 = true := by decide +kernel
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 7条1項: 「次条第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000134_ccac8c29 : resolve T_423CO0000000134 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000134 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 7条1項: 「第三号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000134_a6c8d75c : resolve T_423CO0000000134 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000134 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 7条1項: 「次条第六号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000134_65dd2b98 : resolve T_423CO0000000134 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000134 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 7条1項: 「同条第七号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000134_828a8650 : resolve T_423CO0000000134 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000134 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 8条1項: 「第四条第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000134_7d637c31 : resolve T_423CO0000000134 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000134 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 10条1項: 「前条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 -/
theorem fail_423CO0000000134_26a0020f : resolve T_423CO0000000134 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000134 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行に関する省令 1条1項: 「第一条の二第四号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 -/
theorem fail_423M60000800040_f937effa : resolve T_423CO0000000134 ⟨[10001,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000134 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行に関する省令 2条1項: 「第七条第一項第四号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 -/
theorem fail_423M60000800040_61aabef2 : resolve T_423CO0000000134 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000134 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行に関する省令 2条1項: 「第八条第六号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 -/
theorem fail_423M60000800040_65dd2b98 : resolve T_423CO0000000134 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000134 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行に関する省令 3条1項: 「第八条第三号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の国土交通省関係規定の施行等に関する政令 -/
theorem fail_423M60000800040_a6c8d75c : resolve T_423CO0000000134 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000134 (by decide +kernel)
theorem below_T_423CO0000000136 : treeBelow 10000 T_423CO0000000136 = true := by decide +kernel
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 6条1項: 「第四条」 → 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 -/
theorem fail_423CO0000000136_dd290e16 : resolve T_423CO0000000136 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000136 (by decide +kernel)
theorem below_T_423CO0000000140 : treeBelow 10000 T_423CO0000000140 = true := by decide +kernel
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 1条1項: 「第三号」 → 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 -/
theorem fail_423CO0000000140_35c1c560 : resolve T_423CO0000000140 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 1条1項: 「第一号」 → 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 -/
theorem fail_423CO0000000140_8837d81c : resolve T_423CO0000000140 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 2条1項: 「第三号」 → 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 -/
theorem fail_423CO0000000140_2dc15cb1 : resolve T_423CO0000000140 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 2条1項: 「第一号」 → 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 -/
theorem fail_423CO0000000140_67355de4 : resolve T_423CO0000000140 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する省令 1条1項: 「第一条」 → 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 -/
theorem fail_423M60000010016_56953dbc : resolve T_423CO0000000140 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する省令 1条1項: 「第一条第一項第一号」 → 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 -/
theorem fail_423M60000010016_8837d81c : resolve T_423CO0000000140 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する省令 1条1項: 「第三号」 → 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 -/
theorem fail_423M60000010016_35c1c560 : resolve T_423CO0000000140 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する省令 2条1項: 「第二条」 → 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 -/
theorem fail_423M60000010016_70b403fb : resolve T_423CO0000000140 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する省令 2条1項: 「第二条第一号」 → 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 -/
theorem fail_423M60000010016_0c7aff8e : resolve T_423CO0000000140 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000140 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する省令 2条1項: 「第三号」 → 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する政令 -/
theorem fail_423M60000010016_9f99d09b : resolve T_423CO0000000140 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000140 (by decide +kernel)
theorem below_T_423CO0000000156 : treeBelow 10000 T_423CO0000000156 = true := by decide +kernel
/-- 展覧会における美術品損害の補償に関する法律施行規則 8条1項: 「第四条第三号」 → 展覧会における美術品損害の補償に関する法律施行令 -/
theorem fail_423M60000080023_da7c1d66 : resolve T_423CO0000000156 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000156 (by decide +kernel)
theorem below_T_423CO0000000166 : treeBelow 10000 T_423CO0000000166 = true := by decide +kernel
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 31条1項: 「次条第一項」 → 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000166_4164c5fc : resolve T_423CO0000000166 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000166 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 31条1項: 「次条第三項」 → 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000166_dd4976fc : resolve T_423CO0000000166 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000166 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 31条3項: 「第一項」 → 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000166_4c0effa0 : resolve T_423CO0000000166 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000166 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 32条1項: 「第一号」 → 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000166_04fbc725 : resolve T_423CO0000000166 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000166 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 32条1項: 「第二号」 → 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000166_6d346c2a : resolve T_423CO0000000166 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000166 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 32条4項: 「第二項」 → 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000166_7e36da36 : resolve T_423CO0000000166 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000166 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う厚生労働省関係省令の整備及び経過措置に関する省令 18条1項: 「第三十二条」 → 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423M60000100069_d89a663a : resolve T_423CO0000000166 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000166 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う厚生労働省関係省令の整備及び経過措置に関する省令 18条1項: 「第三十三条」 → 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423M60000100069_bd49a980 : resolve T_423CO0000000166 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000166 (by decide +kernel)
theorem below_T_423CO0000000167 : treeBelow 10000 T_423CO0000000167 = true := by decide +kernel
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二条第二項」 → 独立行政法人高齢・障害・求職者雇用支援機構法施行令 -/
theorem fail_415M60000100147_1ac1eb17 : resolve T_423CO0000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000167 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 2条2項: 「第四条」 → 独立行政法人高齢・障害・求職者雇用支援機構法施行令 -/
theorem fail_423CO0000000167_f6413dd0 : resolve T_423CO0000000167 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000167 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 3条1項: 「第五条」 → 独立行政法人高齢・障害・求職者雇用支援機構法施行令 -/
theorem fail_423CO0000000167_f11c305b : resolve T_423CO0000000167 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000167 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 3条1項: 「前条第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構法施行令 -/
theorem fail_423CO0000000167_4a204a05 : resolve T_423CO0000000167 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000167 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 3条1項: 「同条第二項」 → 独立行政法人高齢・障害・求職者雇用支援機構法施行令 -/
theorem fail_423CO0000000167_1ac1eb17 : resolve T_423CO0000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000167 (by decide +kernel)
theorem below_T_423CO0000000209 : treeBelow 10000 T_423CO0000000209 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 2条1項: 「第二条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000209_d4813c1f : resolve T_423CO0000000209 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000209 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 2条2項: 「第二条第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000209_ac76142b : resolve T_423CO0000000209 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000209 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条1項: 「第三条第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000209_37ab29e3 : resolve T_423CO0000000209 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000209 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条2項: 「第三条第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000209_4cf9ece7 : resolve T_423CO0000000209 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000209 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 3条3項: 「第三条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000209_eaa2b620 : resolve T_423CO0000000209 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000209 (by decide +kernel)
theorem below_T_423CO0000000221 : treeBelow 10000 T_423CO0000000221 = true := by decide +kernel
/-- 保険業法施行令 37_4_5条1項: 「第一条」 → 株式会社国際協力銀行法施行令 -/
theorem fail_407CO0000000425_5689147d : resolve T_423CO0000000221 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 3条1項: 「次条第二項」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_155cde56 : resolve T_423CO0000000221 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 5条1項: 「前条第一項」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_2a3bb587 : resolve T_423CO0000000221 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 10条1項: 「第二号」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_f56e2a80 : resolve T_423CO0000000221 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 10条1項: 「第十一号」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_a4962934 : resolve T_423CO0000000221 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 11条1項: 「前条第一号」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_d4b283a9 : resolve T_423CO0000000221 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 11条1項: 「第十号」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_1a287ffb : resolve T_423CO0000000221 ⟨[10010], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 11条1項: 「第一号」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_c2b4d627 : resolve T_423CO0000000221 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 13条1項: 「前条第一項」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_f1f4036d : resolve T_423CO0000000221 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 13条1項: 「同条第二項」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_7993c75f : resolve T_423CO0000000221 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 15条1項: 「第十一条」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_99e4b1f6 : resolve T_423CO0000000221 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 17条2項: 「前項第一号」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_55e517c3 : resolve T_423CO0000000221 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 1条1項: 「第十六条」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_4e360131 : resolve T_423CO0000000221 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 1条1項: 「第十七条」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_14ad9121 : resolve T_423CO0000000221 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 6条1項: 「第十三条」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_b22809a4 : resolve T_423CO0000000221 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 8_2条1項: 「第五条の二第三号」 → 株式会社国際協力銀行法施行令 -/
theorem fail_508M60000042005_e1e68144 : resolve T_423CO0000000221 ⟨[10005,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 18条1項: 「第十一条」 → 株式会社国際協力銀行法施行令 -/
theorem fail_508M60000042005_99e4b1f6 : resolve T_423CO0000000221 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000221 (by decide +kernel)
theorem below_S_423CO0000000221 : treeBelow 10000 S_423CO0000000221 = true := by decide +kernel
/-- 株式会社国際協力銀行法施行令 14条1項: 「附則第六条第三項」 → 株式会社国際協力銀行法施行令 -/
theorem fail_423CO0000000221_42905507 : resolve S_423CO0000000221 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_423CO0000000221 (by decide +kernel)
theorem below_T_423CO0000000243 : treeBelow 10000 T_423CO0000000243 = true := by decide +kernel
/-- 総合特別区域法施行規則 1条1項: 「第一条第一号」 → 総合特別区域法施行令 -/
theorem fail_423M60000002039_a50ce124 : resolve T_423CO0000000243 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000243 (by decide +kernel)
/-- 総合特別区域法施行規則 1条2項: 「第一条第二号」 → 総合特別区域法施行令 -/
theorem fail_423M60000002039_60f4e5ba : resolve T_423CO0000000243 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000243 (by decide +kernel)
/-- 総合特別区域法施行規則 1条3項: 「第一条第三号」 → 総合特別区域法施行令 -/
theorem fail_423M60000002039_8c5ce282 : resolve T_423CO0000000243 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000243 (by decide +kernel)
/-- 総合特別区域法施行規則 1条4項: 「第一条第四号」 → 総合特別区域法施行令 -/
theorem fail_423M60000002039_1266d870 : resolve T_423CO0000000243 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000243 (by decide +kernel)
/-- 総合特別区域法施行規則 1条5項: 「第一条第五号」 → 総合特別区域法施行令 -/
theorem fail_423M60000002039_15fa2240 : resolve T_423CO0000000243 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000243 (by decide +kernel)
/-- 総合特別区域法施行規則 5条1項: 「第二条第一号」 → 総合特別区域法施行令 -/
theorem fail_423M60000002039_eecd0784 : resolve T_423CO0000000243 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000243 (by decide +kernel)
/-- 総合特別区域法施行規則 5条2項: 「第二条第二号」 → 総合特別区域法施行令 -/
theorem fail_423M60000002039_dd6ff442 : resolve T_423CO0000000243 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000243 (by decide +kernel)
/-- 総合特別区域法施行規則 5条3項: 「第二条第三号」 → 総合特別区域法施行令 -/
theorem fail_423M60000002039_48b108b3 : resolve T_423CO0000000243 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000243 (by decide +kernel)
/-- 総合特別区域法施行規則 5条4項: 「第二条第四号」 → 総合特別区域法施行令 -/
theorem fail_423M60000002039_e717b460 : resolve T_423CO0000000243 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000243 (by decide +kernel)
/-- 総合特別区域法施行規則 5条5項: 「第二条第五号」 → 総合特別区域法施行令 -/
theorem fail_423M60000002039_936540ab : resolve T_423CO0000000243 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000243 (by decide +kernel)
theorem below_T_423CO0000000244 : treeBelow 10000 T_423CO0000000244 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条8項: 「第五項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_7ddb26d1 : resolve T_423CO0000000244 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 1条8項: 「第六項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_541bff92 : resolve T_423CO0000000244 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条2項: 「次条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_a9678635 : resolve T_423CO0000000244 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条7項: 「次条第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_3694330f : resolve T_423CO0000000244 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条7項: 「第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_a1303cec : resolve T_423CO0000000244 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条7項: 「第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_12c0ee69 : resolve T_423CO0000000244 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条5項: 「次条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_ddcb5faf : resolve T_423CO0000000244 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条5項: 「第七項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_dba7f92d : resolve T_423CO0000000244 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条3項: 「第五項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_6cd888ee : resolve T_423CO0000000244 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条2項: 「第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_5dad1ebf : resolve T_423CO0000000244 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条3項: 「第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_6cac8bb9 : resolve T_423CO0000000244 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第一条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_62761c0e : resolve T_423CO0000000244 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第一条第七項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_21c8ac0e : resolve T_423CO0000000244 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第九項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_2c094df9 : resolve T_423CO0000000244 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「第二条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_81e7bef0 : resolve T_423CO0000000244 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 3条1項: 「第二条第五項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_17935812 : resolve T_423CO0000000244 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条1項: 「第三条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_1f88c926 : resolve T_423CO0000000244 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 4条1項: 「第三条第六項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_c8493d0d : resolve T_423CO0000000244 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 5条1項: 「第四条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_4832266c : resolve T_423CO0000000244 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 6条1項: 「第五条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_9eb3bcda : resolve T_423CO0000000244 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 6条1項: 「第五条第五項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_ab7b9d89 : resolve T_423CO0000000244 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条1項: 「第六条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_7e5655bd : resolve T_423CO0000000244 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 7条1項: 「第六条第五項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_a64ed42c : resolve T_423CO0000000244 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条1項: 「第七条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_4d38c727 : resolve T_423CO0000000244 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条1項: 「第七条第七項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_abb96f68 : resolve T_423CO0000000244 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「第八条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_c49db079 : resolve T_423CO0000000244 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 10条1項: 「第九条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_1e146090 : resolve T_423CO0000000244 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 11条1項: 「第十条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_dd3ea061 : resolve T_423CO0000000244 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 12条1項: 「第十一条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_aca58c0e : resolve T_423CO0000000244 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 13条1項: 「第十二条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_73967982 : resolve T_423CO0000000244 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 14条1項: 「第十三条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_c0dfc42d : resolve T_423CO0000000244 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 15条1項: 「第十四条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_1991d7c9 : resolve T_423CO0000000244 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての地方公務員等共済組合法施行規則の臨時特例に関する省令 2条1項: 「第五条第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000008112_6bd9a086 : resolve T_423CO0000000244 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての地方公務員等共済組合法施行規則の臨時特例に関する省令 3条1項: 「第五条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000008112_e3650e1e : resolve T_423CO0000000244 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての地方公務員等共済組合法施行規則の臨時特例に関する省令 3条1項: 「第八条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000008112_ddcb5faf : resolve T_423CO0000000244 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての国家公務員共済組合法施行規則の臨時特例に関する省令 2条1項: 「第三条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000040053_0e0640b3 : resolve T_423CO0000000244 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての国家公務員共済組合法施行規則の臨時特例に関する省令 3条1項: 「第三条第五項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000040053_b4a830f7 : resolve T_423CO0000000244 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての国家公務員共済組合法施行規則の臨時特例に関する省令 3条1項: 「第八条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000040053_ddcb5faf : resolve T_423CO0000000244 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての私立学校教職員共済法施行規則の臨時特例に関する省令 2条1項: 「第六条第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000080029_e4fbaf49 : resolve T_423CO0000000244 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての私立学校教職員共済法施行規則の臨時特例に関する省令 3条1項: 「第六条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000080029_dbcce91d : resolve T_423CO0000000244 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての私立学校教職員共済法施行規則の臨時特例に関する省令 3条1項: 「第八条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000080029_ddcb5faf : resolve T_423CO0000000244 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 1条2項: 「第一条第五項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000100098_7ddb26d1 : resolve T_423CO0000000244 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 1条3項: 「第一条第六項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000100098_541bff92 : resolve T_423CO0000000244 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 1条3項: 「第八条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000100098_ddcb5faf : resolve T_423CO0000000244 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 2条2項: 「第二条第三項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000100098_a04b7420 : resolve T_423CO0000000244 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 2条3項: 「第二条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000100098_11078ff6 : resolve T_423CO0000000244 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 3条2項: 「第七条第四項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000100098_143f049e : resolve T_423CO0000000244 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 3条3項: 「第七条第五項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000100098_1ddcbd28 : resolve T_423CO0000000244 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 4条2項: 「第八条第六項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423M60000100098_362ea481 : resolve T_423CO0000000244 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000244 (by decide +kernel)
theorem below_S_423CO0000000244 : treeBelow 10000 S_423CO0000000244 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 6条1項: 「附則第七条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_eca9dce6 : resolve S_423CO0000000244 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 8条5項: 「附則第九条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_d58b0ffc : resolve S_423CO0000000244 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_S_423CO0000000244 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 11条1項: 「附則第十二条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 -/
theorem fail_423CO0000000244_c707b25b : resolve S_423CO0000000244 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_S_423CO0000000244 (by decide +kernel)
theorem below_T_423CO0000000257 : treeBelow 10000 T_423CO0000000257 = true := by decide +kernel
/-- 原子力損害賠償・廃炉等支援機構法施行令 5条1項: 「第八条第一項第六号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_7b249f96 : resolve T_423CO0000000257 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 5条1項: 「第二項第三号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_ea2aac0d : resolve T_423CO0000000257 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 7条1項: 「第十三条第二項第三号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_a0653522 : resolve T_423CO0000000257 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 8条2項: 「第十条第二項」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_26715379 : resolve T_423CO0000000257 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 8条4項: 「第一項」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_3a061b71 : resolve T_423CO0000000257 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 8条4項: 「第二項」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_0c6cab10 : resolve T_423CO0000000257 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 8条5項: 「第二項第一号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_19a6d0a2 : resolve T_423CO0000000257 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 9条1項: 「前条第二項第二号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_b1dd772d : resolve T_423CO0000000257 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 9条2項: 「第七条第八号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_a4aa3841 : resolve T_423CO0000000257 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 12条2項: 「第七条第二号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_82cd84f1 : resolve T_423CO0000000257 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 12条2項: 「第五号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_c7ad6d09 : resolve T_423CO0000000257 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 12条2項: 「第八条第一項第一号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_9b072a20 : resolve T_423CO0000000257 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 12条2項: 「第三号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_3aa8e0f7 : resolve T_423CO0000000257 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 12条2項: 「第五号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_9a900673 : resolve T_423CO0000000257 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 13条2項: 「第七条第三号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_3121fd7a : resolve T_423CO0000000257 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 13条2項: 「第六号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_81bb7c64 : resolve T_423CO0000000257 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 20条2項: 「前条第二項」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_af0d34ca : resolve T_423CO0000000257 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 21条1項: 「第七条第一号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_16674516 : resolve T_423CO0000000257 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 21条1項: 「第七号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_ac5d48f2 : resolve T_423CO0000000257 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 22条1項: 「第五条」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_4094ab38 : resolve T_423CO0000000257 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三項第一号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_ea617ffe : resolve T_423CO0000000257 ⟨[10024], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三項第二号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_0a221e70 : resolve T_423CO0000000257 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二条第二項」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_ad516197 : resolve T_423CO0000000257 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第二十一条第一項」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_88f0c138 : resolve T_423CO0000000257 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三項第三号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_5b422eaf : resolve T_423CO0000000257 ⟨[10024], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三項第四号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_2181a358 : resolve T_423CO0000000257 ⟨[10024], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条1項: 「第三項第五号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_b76d6ab3 : resolve T_423CO0000000257 ⟨[10024], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第七条第十号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_a537535d : resolve T_423CO0000000257 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第八条第一項第七号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_132672a0 : resolve T_423CO0000000257 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第三項」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_42e126dd : resolve T_423CO0000000257 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第十三条第二項第一号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_9a5f8161 : resolve T_423CO0000000257 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第七号」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_c71b4fc3 : resolve T_423CO0000000257 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 24条3項: 「第二十二条」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423CO0000000257_60af4f38 : resolve T_423CO0000000257 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構の業務方法書並びに財務及び会計に関する命令 19条1項: 「第二条第二項」 → 原子力損害賠償・廃炉等支援機構法施行令 -/
theorem fail_423M60000482001_ad516197 : resolve T_423CO0000000257 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000257 (by decide +kernel)
theorem below_T_423CO0000000294 : treeBelow 10000 T_423CO0000000294 = true := by decide +kernel
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 2条1項: 「前条第四号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423CO0000000294_4fe6f801 : resolve T_423CO0000000294 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 2条1項: 「第五号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423CO0000000294_8ba69875 : resolve T_423CO0000000294 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 3条2項: 「前条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423CO0000000294_58b8355b : resolve T_423CO0000000294 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 6条1項: 「前条第一号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423CO0000000294_e207a0bb : resolve T_423CO0000000294 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 6条1項: 「前条第二号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423CO0000000294_1ea7afaf : resolve T_423CO0000000294 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 6条1項: 「第三号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423CO0000000294_5a910628 : resolve T_423CO0000000294 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 9条1項: 「第一条第一号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423CO0000000294_9147634f : resolve T_423CO0000000294 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 9条1項: 「第一条第二号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423CO0000000294_fb4f4a82 : resolve T_423CO0000000294 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 9条1項: 「第三号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423CO0000000294_38eef310 : resolve T_423CO0000000294 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 9条1項: 「第一条第六号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423CO0000000294_bf736452 : resolve T_423CO0000000294 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令第七条第三項の規定による日本銀行国庫金取扱規程等の規定の適用についての技術的読替えに関する省令 1条1項: 「第七条第三項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000040063_fb24a303 : resolve T_423CO0000000294 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 2条1項: 「第二条第一項第二号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_b9999abd : resolve T_423CO0000000294 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 3条2項: 「第二条第一項第三号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_50a70ff4 : resolve T_423CO0000000294 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 3条3項: 「第二条第一項第四号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_c5fd1fd4 : resolve T_423CO0000000294 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 3条4項: 「第二条第一項第五号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_7c416563 : resolve T_423CO0000000294 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 3条4項: 「第一条」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_8786be3e : resolve T_423CO0000000294 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 4条1項: 「第二条第二項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_fe03e373 : resolve T_423CO0000000294 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 5条1項: 「第三条第一項第四号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_f9cc0410 : resolve T_423CO0000000294 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 5条2項: 「第三条第二項第四号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_b7ebb4cc : resolve T_423CO0000000294 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 6条1項: 「第三条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_7f322ad5 : resolve T_423CO0000000294 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 6条1項: 「同条第二項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_6c5ff4dc : resolve T_423CO0000000294 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 7条1項: 「第五条第三号」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_5a910628 : resolve T_423CO0000000294 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 7条1項: 「第四条第一項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_a90e4754 : resolve T_423CO0000000294 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 7条1項: 「第四条第二項」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_7f4fdcf1 : resolve T_423CO0000000294 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 8条1項: 「第八条」 → 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 -/
theorem fail_423M60000F80001_7f867e57 : resolve T_423CO0000000294 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000294 (by decide +kernel)
theorem below_T_423CO0000000308 : treeBelow 10000 T_423CO0000000308 = true := by decide +kernel
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 17条1項: 「第七条第二号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行令 -/
theorem fail_423M60000100120_a5d85bba : resolve T_423CO0000000308 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000308 (by decide +kernel)
theorem below_T_423CO0000000310 : treeBelow 10000 T_423CO0000000310 = true := by decide +kernel
/-- 平成二十三年度における子ども手当事務費交付金の額の算定に関する省令 1条1項: 「第一条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_424M60000100022_0c04b0e4 : resolve T_423CO0000000310 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000310 (by decide +kernel)
/-- 平成二十三年度における子ども手当事務費交付金の額の算定に関する省令 2条1項: 「第二条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法に基づき市町村に交付する事務費に関する政令 -/
theorem fail_424M60000100022_855ed120 : resolve T_423CO0000000310 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000310 (by decide +kernel)
theorem below_T_423CO0000000319 : treeBelow 10000 T_423CO0000000319 = true := by decide +kernel
/-- 特定非営利活動促進法施行令 3条1項: 「第五条第二項」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_2abc5c35 : resolve T_423CO0000000319 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 3条1項: 「第三項」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_29807fcd : resolve T_423CO0000000319 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 5条2項: 「第一号」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_ed7795da : resolve T_423CO0000000319 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 5条2項: 「第二号」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_2124dc5b : resolve T_423CO0000000319 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 5条2項: 「第三号」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_5fb59554 : resolve T_423CO0000000319 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 6条3項: 「第一項」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_eefc3f8e : resolve T_423CO0000000319 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「第一条」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_5849bd9b : resolve T_423CO0000000319 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「第二条」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_cd1f482e : resolve T_423CO0000000319 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「第三条」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_4e94e626 : resolve T_423CO0000000319 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「第四条」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_0f0ab8ee : resolve T_423CO0000000319 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「第五条」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_6ea48f81 : resolve T_423CO0000000319 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「第二項第二号」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_d92a88de : resolve T_423CO0000000319 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「第三号」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_97634785 : resolve T_423CO0000000319 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「同条第二項」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_4f6eb53b : resolve T_423CO0000000319 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 7条1項: 「同条第三項」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_d3b59d28 : resolve T_423CO0000000319 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 8条3項: 「第一項」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_68f11e46 : resolve T_423CO0000000319 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 8条4項: 「第二項」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_3f669488 : resolve T_423CO0000000319 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行令 9条6項: 「第五条第一項」 → 特定非営利活動促進法施行令 -/
theorem fail_423CO0000000319_d0cfbca1 : resolve T_423CO0000000319 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 5条1項: 「第二条第一項」 → 特定非営利活動促進法施行令 -/
theorem fail_423M60000002055_85cb4f5c : resolve T_423CO0000000319 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 25条1項: 「第五条第二項」 → 特定非営利活動促進法施行令 -/
theorem fail_423M60000002055_2abc5c35 : resolve T_423CO0000000319 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 25条2項: 「第五条第二項第一号」 → 特定非営利活動促進法施行令 -/
theorem fail_423M60000002055_ed7795da : resolve T_423CO0000000319 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 25条3項: 「第五条第二項第二号」 → 特定非営利活動促進法施行令 -/
theorem fail_423M60000002055_2124dc5b : resolve T_423CO0000000319 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000319 (by decide +kernel)
theorem below_T_423CO0000000334 : treeBelow 10000 T_423CO0000000334 = true := by decide +kernel
/-- 沖縄科学技術大学院大学学園法の施行に伴う関係政令の整備等及び経過措置に関する政令 -条1項: 「第二十五条」 → 沖縄科学技術大学院大学学園法の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_423CO0000000334_bf2c322b : resolve T_423CO0000000334 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000334 (by decide +kernel)
theorem below_T_423CO0000000345 : treeBelow 10000 T_423CO0000000345 = true := by decide +kernel
/-- 南スーダン国際平和協力隊の設置等に関する政令 1条1項: 「次条第二号」 → 南スーダン国際平和協力隊の設置等に関する政令 -/
theorem fail_423CO0000000345_d696675b : resolve T_423CO0000000345 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000345 (by decide +kernel)
/-- 南スーダン国際平和協力隊の設置等に関する政令 1条1項: 「第三号」 → 南スーダン国際平和協力隊の設置等に関する政令 -/
theorem fail_423CO0000000345_f14b59ed : resolve T_423CO0000000345 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000345 (by decide +kernel)
/-- 南スーダン国際平和協力隊の設置等に関する政令 1条1項: 「第四号」 → 南スーダン国際平和協力隊の設置等に関する政令 -/
theorem fail_423CO0000000345_02bf483e : resolve T_423CO0000000345 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000345 (by decide +kernel)
/-- 南スーダン国際平和協力隊の設置等に関する政令 1条1項: 「次条第一号」 → 南スーダン国際平和協力隊の設置等に関する政令 -/
theorem fail_423CO0000000345_9f82230d : resolve T_423CO0000000345 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000345 (by decide +kernel)
theorem below_T_423CO0000000356 : treeBelow 10000 T_423CO0000000356 = true := by decide +kernel
/-- 資産の流動化に関する法律施行令 73条12項: 「第四十八条第一項」 → 公共施設等運営権登録令 -/
theorem fail_412CO0000000479_ed026744 : resolve T_423CO0000000356 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条12項: 「同項第三号」 → 公共施設等運営権登録令 -/
theorem fail_412CO0000000479_0110f1e1 : resolve T_423CO0000000356 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 2条1項: 「第九条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_c5347cb3 : resolve T_423CO0000000356 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 3条1項: 「第一条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_dc6cce2e : resolve T_423CO0000000356 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 4条2項: 「第五十七条第一号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_c0b575c5 : resolve T_423CO0000000356 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 4条2項: 「第二十九条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_f0ae735f : resolve T_423CO0000000356 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第五条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_fb464146 : resolve T_423CO0000000356 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第二十二条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_c24c2257 : resolve T_423CO0000000356 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第二項第一号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_6c58581f : resolve T_423CO0000000356 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第三号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_429e2670 : resolve T_423CO0000000356 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第六号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_0266e163 : resolve T_423CO0000000356 ⟨[10022], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第八号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_ea498e10 : resolve T_423CO0000000356 ⟨[10022], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第三十条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_15ac37e1 : resolve T_423CO0000000356 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第三十三条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_5065ff80 : resolve T_423CO0000000356 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第三十六条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_5bb1bc6d : resolve T_423CO0000000356 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第三十八条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_82dbc2ed : resolve T_423CO0000000356 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第四十条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_8f2e24ae : resolve T_423CO0000000356 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第四十三条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_5be45390 : resolve T_423CO0000000356 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第四十五条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_e0a2fd6f : resolve T_423CO0000000356 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第四十七条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_fb776837 : resolve T_423CO0000000356 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第四十八条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_a82f973d : resolve T_423CO0000000356 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第四十九条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_18ad63c1 : resolve T_423CO0000000356 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第五十二条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_ef4886f5 : resolve T_423CO0000000356 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第五十三条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_385b9cb1 : resolve T_423CO0000000356 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第五十八条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_12d56467 : resolve T_423CO0000000356 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第六十条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_523aa1a7 : resolve T_423CO0000000356 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第六十四条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_df3c97e3 : resolve T_423CO0000000356 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 12条2項: 「第六十五条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_e84a949e : resolve T_423CO0000000356 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 17条1項: 「次条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_eb979bf5 : resolve T_423CO0000000356 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 17条1項: 「第二項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_2e983eb5 : resolve T_423CO0000000356 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 18条3項: 「第二十条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_52597e79 : resolve T_423CO0000000356 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 18条3項: 「第九号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_510b9bf3 : resolve T_423CO0000000356 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 20条1項: 「第二十八条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_89ed27b0 : resolve T_423CO0000000356 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 20条1項: 「第三十七条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_bbbf5221 : resolve T_423CO0000000356 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 20条1項: 「第四十二条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_a611e659 : resolve T_423CO0000000356 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 20条1項: 「同条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_796eebc0 : resolve T_423CO0000000356 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 20条1項: 「第四十六条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_7ae7c800 : resolve T_423CO0000000356 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 20条1項: 「第六十二条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_8971bf07 : resolve T_423CO0000000356 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 20条1項: 「第二十四条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_646f6df2 : resolve T_423CO0000000356 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 20条1項: 「第十七条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_48393273 : resolve T_423CO0000000356 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 21条1項: 「第十二条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_089407ed : resolve T_423CO0000000356 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 22条2項: 「第二号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_36edad82 : resolve T_423CO0000000356 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 26条1項: 「第二十三条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_c65a813a : resolve T_423CO0000000356 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 30条1項: 「第一号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_e5cb59b4 : resolve T_423CO0000000356 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 30条1項: 「第二号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_f37f7f8f : resolve T_423CO0000000356 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 30条3項: 「第一項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_5eaa8afa : resolve T_423CO0000000356 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 32条3項: 「第一項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_15f97b9c : resolve T_423CO0000000356 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 33条1項: 「第二十条第一号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_b278029f : resolve T_423CO0000000356 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 33条1項: 「第二号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_d9876632 : resolve T_423CO0000000356 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 33条1項: 「第十一号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_a3fb07c5 : resolve T_423CO0000000356 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 33条3項: 「第一項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_6ffa7cd3 : resolve T_423CO0000000356 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 39条1項: 「第二十二条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_23574b93 : resolve T_423CO0000000356 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 39条1項: 「第一号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_f0796a1e : resolve T_423CO0000000356 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 39条2項: 「前項第二号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_291b0ffb : resolve T_423CO0000000356 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 39条2項: 「第五号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_59101110 : resolve T_423CO0000000356 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 39条3項: 「第一項第四号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_1c74dbd8 : resolve T_423CO0000000356 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 41_2条1項: 「第三十二条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_e6190bd6 : resolve T_423CO0000000356 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 43条1項: 「第三十九条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_86203535 : resolve T_423CO0000000356 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 48条2項: 「前項第二号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_0d248b12 : resolve T_423CO0000000356 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 48条2項: 「第六号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_17812c64 : resolve T_423CO0000000356 ⟨[10048], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 48条2項: 「同項第一号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_c710bbd4 : resolve T_423CO0000000356 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 48条2項: 「同項第四号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_311c2b11 : resolve T_423CO0000000356 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 48条3項: 「第一項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_ed026744 : resolve T_423CO0000000356 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 54条2項: 「第五十条」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_2ab2b31f : resolve T_423CO0000000356 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 56条2項: 「第四十九条第三項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_72d13718 : resolve T_423CO0000000356 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 57条1項: 「第二十条第八号」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_16da7166 : resolve T_423CO0000000356 ⟨[10020], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 60条3項: 「第一項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_2f5a597f : resolve T_423CO0000000356 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 63条3項: 「第一項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_bcd722fb : resolve T_423CO0000000356 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 66条1項: 「第六項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_a09e5db8 : resolve T_423CO0000000356 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 66条4項: 「第二項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_f4adbea8 : resolve T_423CO0000000356 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 66条7項: 「第一項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_47627ce0 : resolve T_423CO0000000356 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令 66条7項: 「第五項」 → 公共施設等運営権登録令 -/
theorem fail_423CO0000000356_cc95effa : resolve T_423CO0000000356 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 1条1項: 「第十七条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_48393273 : resolve T_423CO0000000356 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 1条1項: 「第二十四条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_646f6df2 : resolve T_423CO0000000356 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 1条1項: 「第十二条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_2d9faffb : resolve T_423CO0000000356 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 1条1項: 「同条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_fda59188 : resolve T_423CO0000000356 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 1条1項: 「第十三条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_429a3855 : resolve T_423CO0000000356 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 3条1項: 「第二十九条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_f0ae735f : resolve T_423CO0000000356 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 7条1項: 「第二十二条第一項第六号」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_6953c3f6 : resolve T_423CO0000000356 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 16条1項: 「第二十五条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_4debfd1d : resolve T_423CO0000000356 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 16条1項: 「第十六条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_fc418fea : resolve T_423CO0000000356 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 19条1項: 「第二十六条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_d7c1095a : resolve T_423CO0000000356 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 19条1項: 「第六十条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_2f5a597f : resolve T_423CO0000000356 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 19条1項: 「第五十九条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_d3018c08 : resolve T_423CO0000000356 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 19条2項: 「第四十七条の二」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_9dbb61bb : resolve T_423CO0000000356 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 19条2項: 「第六十三条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_bcd722fb : resolve T_423CO0000000356 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 19条2項: 「第六十三条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_e8790d31 : resolve T_423CO0000000356 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 30条3項: 「第三十三条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_5065ff80 : resolve T_423CO0000000356 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 32条1項: 「第十五条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_2c569ab5 : resolve T_423CO0000000356 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 33条1項: 「第十九条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_6fe00dba : resolve T_423CO0000000356 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 37条1項: 「第十八条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_eb979bf5 : resolve T_423CO0000000356 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 38条1項: 「第十八条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_2e983eb5 : resolve T_423CO0000000356 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 41条1項: 「第二十条第十一号」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_a3fb07c5 : resolve T_423CO0000000356 ⟨[10020], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 41条1項: 「第四十五条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_e0a2fd6f : resolve T_423CO0000000356 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 41条1項: 「第十四条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_ba43fcd1 : resolve T_423CO0000000356 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 42条1項: 「第二十二条第一項第八号」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_726959b3 : resolve T_423CO0000000356 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 45条1項: 「第三十七条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_bbbf5221 : resolve T_423CO0000000356 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 45条1項: 「第三十八条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_0f2ad374 : resolve T_423CO0000000356 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 46条1項: 「第二十二条第一項第一号」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_fb5b1ad4 : resolve T_423CO0000000356 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 46条1項: 「同項第二号」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_9cb865fb : resolve T_423CO0000000356 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 51_2条1項: 「第三十二条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_e6190bd6 : resolve T_423CO0000000356 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 52条1項: 「第三十三条第四項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_4a9a142f : resolve T_423CO0000000356 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 53条1項: 「第三十三条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_9b682c87 : resolve T_423CO0000000356 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 64条1項: 「第四十九条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_afd38cda : resolve T_423CO0000000356 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 64条2項: 「第五十五条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_0627bff1 : resolve T_423CO0000000356 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 64条3項: 「第五十六条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_1983fdc2 : resolve T_423CO0000000356 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 65条1項: 「第四十八条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_ed026744 : resolve T_423CO0000000356 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 66条1項: 「第五十七条第一号」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_c0b575c5 : resolve T_423CO0000000356 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 68条1項: 「第六十一条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_2d05d505 : resolve T_423CO0000000356 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 68条1項: 「同条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_a30121ee : resolve T_423CO0000000356 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 71条1項: 「第三十三条第一項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_6ffa7cd3 : resolve T_423CO0000000356 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 72条1項: 「第三十条」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_15ac37e1 : resolve T_423CO0000000356 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条1項: 「第六十六条第二項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_f4adbea8 : resolve T_423CO0000000356 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条3項: 「第六十六条第三項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_88c8e4a8 : resolve T_423CO0000000356 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条3項: 「第五項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_cc95effa : resolve T_423CO0000000356 ⟨[10066], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条3項: 「第六十六条第四項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_d6fdff29 : resolve T_423CO0000000356 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 79条1項: 「第六十六条第六項」 → 公共施設等運営権登録令 -/
theorem fail_423M60000002066_a09e5db8 : resolve T_423CO0000000356 ⟨[10066], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000356 (by decide +kernel)
theorem below_T_423CO0000000362 : treeBelow 10000 T_423CO0000000362 = true := by decide +kernel
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 2条1項: 「第四号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 -/
theorem fail_423CO0000000362_87e222cd : resolve T_423CO0000000362 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000362 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 4条1項: 「第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 -/
theorem fail_423CO0000000362_d1cc3560 : resolve T_423CO0000000362 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000362 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 26条1項: 「第四条第三項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 -/
theorem fail_424M60000400046_d1cc3560 : resolve T_423CO0000000362 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000362 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 29条8項: 「第四条第二項」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 -/
theorem fail_424M60000400046_a3f78ee4 : resolve T_423CO0000000362 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000362 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 31条1項: 「第四条第三項第一号」 → 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 -/
theorem fail_424M60000400046_ce9b7df1 : resolve T_423CO0000000362 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000362 (by decide +kernel)
theorem below_T_423CO0000000376 : treeBelow 10000 T_423CO0000000376 = true := by decide +kernel
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 20条1項: 「次条第一項」 → 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_423CO0000000376_922db83e : resolve T_423CO0000000376 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000376 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 28条1項: 「第三十条」 → 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_423CO0000000376_fd27ce09 : resolve T_423CO0000000376 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000376 (by decide +kernel)
/-- 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 29条1項: 「第三十一条」 → 介護サービスの基盤強化のための介護保険法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_423CO0000000376_0881640f : resolve T_423CO0000000376 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000376 (by decide +kernel)
theorem below_T_423CO0000000409 : treeBelow 10000 T_423CO0000000409 = true := by decide +kernel
/-- 東日本大震災復興特別区域法施行令 1条1項: 「第四条」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423CO0000000409_0cffc0c0 : resolve T_423CO0000000409 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 5条1項: 「第二条第一号」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423CO0000000409_eba2a911 : resolve T_423CO0000000409 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 5条1項: 「第二条第二号」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423CO0000000409_b8fb832b : resolve T_423CO0000000409 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条1項: 「第三号」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423CO0000000409_1fbcc69d : resolve T_423CO0000000409 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行令 6条2項: 「第八条」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423CO0000000409_d2ecfd19 : resolve T_423CO0000000409 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条1項: 「第一条第一号」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423M60000002069_4cd242d6 : resolve T_423CO0000000409 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条2項: 「第一条第二号」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423M60000002069_720fa6f8 : resolve T_423CO0000000409 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条3項: 「第一条第三号」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423M60000002069_61b2e760 : resolve T_423CO0000000409 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条4項: 「第一条第四号」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423M60000002069_830e1c6e : resolve T_423CO0000000409 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 1条5項: 「第一条第五号」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423M60000002069_8eda68a4 : resolve T_423CO0000000409 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 36条1項: 「第十条」 → 東日本大震災復興特別区域法施行令 -/
theorem fail_423M60000002069_cc40dcff : resolve T_423CO0000000409 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000409 (by decide +kernel)
theorem below_T_423CO0000000420 : treeBelow 10000 T_423CO0000000420 = true := by decide +kernel
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条3項: 「第一条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000420_a37f548b : resolve T_423CO0000000420 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 8条3項: 「第二条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000420_27c3aafc : resolve T_423CO0000000420 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 10条1項: 「第二条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000420_10c795b2 : resolve T_423CO0000000420 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 10条1項: 「第八条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000420_d91f31c4 : resolve T_423CO0000000420 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 10条1項: 「第四条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000420_1ba323e9 : resolve T_423CO0000000420 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 10条1項: 「第六条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000420_112cd659 : resolve T_423CO0000000420 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 2条1項: 「第三条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000420_0769a82e : resolve T_423CO0000000420 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 2条1項: 「同条第二号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000420_0d0de32f : resolve T_423CO0000000420 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 3条1項: 「第九条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000420_5a0649eb : resolve T_423CO0000000420 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 22条5項: 「第一条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000421_a37f548b : resolve T_423CO0000000420 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 22条5項: 「第二条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000421_27c3aafc : resolve T_423CO0000000420 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 26条1項: 「第四条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423CO0000000421_1ba323e9 : resolve T_423CO0000000420 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 13条1項: 「第五条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423M60000010044_c51c9ac3 : resolve T_423CO0000000420 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 15条1項: 「第八条第一項第三号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423M60000010044_ebce1a2d : resolve T_423CO0000000420 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 16条1項: 「第八条第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_423M60000010044_f7e41ab9 : resolve T_423CO0000000420 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令第二条等に規定する伝達の方法等を定める省令 1条1項: 「第二条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_424M60000010025_94202aa1 : resolve T_423CO0000000420 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令第二条等に規定する伝達の方法等を定める省令 1条1項: 「第三条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_424M60000010025_0769a82e : resolve T_423CO0000000420 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「第一条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_429M60000008079_a37f548b : resolve T_423CO0000000420 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「第八条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行令 -/
theorem fail_429M60000008079_d91f31c4 : resolve T_423CO0000000420 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000420 (by decide +kernel)
theorem below_T_423CO0000000421 : treeBelow 10000 T_423CO0000000421 = true := by decide +kernel
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 16条3項: 「第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000421_4d32ff50 : resolve T_423CO0000000421 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条3項: 「第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000421_782a19f3 : resolve T_423CO0000000421 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 21条1項: 「前条第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000421_1a335984 : resolve T_423CO0000000421 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 22条4項: 「第二項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000421_f0460a62 : resolve T_423CO0000000421 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 24条3項: 「第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000421_95f6980a : resolve T_423CO0000000421 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 24条4項: 「第二十二条第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000421_2ef6a5bb : resolve T_423CO0000000421 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条1項: 「第十六条」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000421_9b83b249 : resolve T_423CO0000000421 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条1項: 「第十七条」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000421_b2e612b2 : resolve T_423CO0000000421 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条1項: 「第十九条」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423CO0000000421_1db56c1e : resolve T_423CO0000000421 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 20条4項: 「第二十二条第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423M60000010043_2ef6a5bb : resolve T_423CO0000000421 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 21条4項: 「第二十三条第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423M60000010043_987604a8 : resolve T_423CO0000000421 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 22条4項: 「第二十四条第四項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_423M60000010043_78278969 : resolve T_423CO0000000421 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令第二条等に規定する伝達の方法等を定める省令 1条1項: 「第十八条」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_424M60000010025_ab33a137 : resolve T_423CO0000000421 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令第二条等に規定する伝達の方法等を定める省令 1条1項: 「第二十五条」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_424M60000010025_3b68de3e : resolve T_423CO0000000421 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第十八条」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_429M60000008079_ab33a137 : resolve T_423CO0000000421 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000421 (by decide +kernel)
theorem below_T_423CO0000000426 : treeBelow 10000 T_423CO0000000426 = true := by decide +kernel
/-- 津波防災地域づくりに関する法律施行令 1条1項: 「第十五条」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423CO0000000426_52fe702c : resolve T_423CO0000000426 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 5条1項: 「第二号」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423CO0000000426_9257b805 : resolve T_423CO0000000426 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 5条1項: 「第四号」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423CO0000000426_d6a237c8 : resolve T_423CO0000000426 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 6条2項: 「前条第二項」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423CO0000000426_1eea849b : resolve T_423CO0000000426 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 8条1項: 「第十二条」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423CO0000000426_b8b78aa4 : resolve T_423CO0000000426 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 23条1項: 「第二十一条」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423CO0000000426_f1a8e73e : resolve T_423CO0000000426 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 24条1項: 「第二十一条第一号」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423CO0000000426_ec34330a : resolve T_423CO0000000426 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 24条1項: 「第二十一条第二号」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423CO0000000426_64aead7e : resolve T_423CO0000000426 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行令 24条1項: 「第二十一条第三号」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423CO0000000426_5b9b30bd : resolve T_423CO0000000426 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 1条1項: 「第三条」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423M60000800099_6fe8fa60 : resolve T_423CO0000000426 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 13条1項: 「第五条第二項」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423M60000800099_1eea849b : resolve T_423CO0000000426 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 13条1項: 「第六条第二項」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423M60000800099_50a8214a : resolve T_423CO0000000426 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 15条1項: 「第八条第二項」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423M60000800099_5a74b10b : resolve T_423CO0000000426 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 16条1項: 「第十一条第一項」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423M60000800099_4357227f : resolve T_423CO0000000426 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 16条1項: 「第二項」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423M60000800099_a9f4a2c4 : resolve T_423CO0000000426 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 17条1項: 「第十二条」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423M60000800099_b8b78aa4 : resolve T_423CO0000000426 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
/-- 津波防災地域づくりに関する法律施行規則 21条1項: 「第十五条第一号」 → 津波防災地域づくりに関する法律施行令 -/
theorem fail_423M60000800099_5ebf2812 : resolve T_423CO0000000426 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000426 (by decide +kernel)
theorem below_T_423CO0000000428 : treeBelow 10000 T_423CO0000000428 = true := by decide +kernel
/-- 水防法施行規則 20条1項: 「第二条第五号」 → 水防法施行令 -/
theorem fail_412M50004000044_a5dffa85 : resolve T_423CO0000000428 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423CO0000000428 (by decide +kernel)
theorem below_T_423M60000002039 : treeBelow 10000 T_423M60000002039 = true := by decide +kernel
/-- 租税特別措置法施行規則 20_6条1項: 「第十五条第二号」 → 総合特別区域法施行規則 -/
theorem fail_332M50000040015_ffec5a1b : resolve T_423M60000002039 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 1条1項: 「第五条第四項第二号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_7c79ff9f : resolve T_423M60000002039 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 1条1項: 「第五条第一項第四号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_63ec45dc : resolve T_423M60000002039 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 1条2項: 「第八号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_fd30aedd : resolve T_423M60000002039 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 1条2項: 「第五項第三号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_76076d87 : resolve T_423M60000002039 ⟨[10001], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 1条2項: 「第五条第三項第五号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_be9a5313 : resolve T_423M60000002039 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 4条1項: 「第七条第四号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_47e36f8f : resolve T_423M60000002039 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 4条1項: 「第七条第五号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_a6c87b62 : resolve T_423M60000002039 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 4条1項: 「第七条第六号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_d54c6896 : resolve T_423M60000002039 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 4条1項: 「第七条第十号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_6ada50c3 : resolve T_423M60000002039 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 8条1項: 「第十四条」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_1d0de1c2 : resolve T_423M60000002039 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 8条1項: 「第十五条第一号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_653d8cb3 : resolve T_423M60000002039 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 8条1項: 「第二十五条第一項第三号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_9ddeae54 : resolve T_423M60000002039 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 10条1項: 「第十二条」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_f6a8569c : resolve T_423M60000002039 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 10条1項: 「第八条」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_8cc41ae2 : resolve T_423M60000002039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 12条1項: 「第十一条第一項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_2a22ad3c : resolve T_423M60000002039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 12条1項: 「第二項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_8e1fd1a2 : resolve T_423M60000002039 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第十七条」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_00f2843e : resolve T_423M60000002039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第一条第一項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_26dfb8da : resolve T_423M60000002039 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第四号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_353238f0 : resolve T_423M60000002039 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第七号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_8c17629e : resolve T_423M60000002039 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第八号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_f9d9978f : resolve T_423M60000002039 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第二項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_32651a79 : resolve T_423M60000002039 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第三号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_9c20570f : resolve T_423M60000002039 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第五号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_04640c1a : resolve T_423M60000002039 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第三項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_d1a91779 : resolve T_423M60000002039 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第四号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_ca16ead7 : resolve T_423M60000002039 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第六号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_281670a1 : resolve T_423M60000002039 ⟨[10001], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 15条1項: 「第十七条第一項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_b5f889df : resolve T_423M60000002039 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 17条1項: 「第十五条」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_bea91c16 : resolve T_423M60000002039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 17条5項: 「第三項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_963f8305 : resolve T_423M60000002039 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 17条8項: 「第五項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_b4793391 : resolve T_423M60000002039 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 21条1項: 「第二十五条第五項第二号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_f89879fd : resolve T_423M60000002039 ⟨[10025], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 21条1項: 「第二十三条第二項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_57ede378 : resolve T_423M60000002039 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 23条1項: 「次条第一項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_fe8c323a : resolve T_423M60000002039 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 24条1項: 「次条第五項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_4847ac4d : resolve T_423M60000002039 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 25条1項: 「第二十一条第一号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_c9606d00 : resolve T_423M60000002039 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 25条2項: 「前項第一号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_466ee136 : resolve T_423M60000002039 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 25条2項: 「第二号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_d523019d : resolve T_423M60000002039 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 25条3項: 「第一項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_0b0ae713 : resolve T_423M60000002039 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 28条1項: 「第三十条」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_c9ad2ee5 : resolve T_423M60000002039 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 28条1項: 「第二十六条」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_fcc26dcb : resolve T_423M60000002039 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 30条1項: 「第二十九条第一項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_462e564d : resolve T_423M60000002039 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 30条1項: 「第二項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_d9ea8245 : resolve T_423M60000002039 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 37条1項: 「第六条」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_7a7313bf : resolve T_423M60000002039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 37条1項: 「第四十一条第五項第二号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_2f3f46f4 : resolve T_423M60000002039 ⟨[10041], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 37条1項: 「第三十九条第二項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_0d4a3ac6 : resolve T_423M60000002039 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 39条1項: 「次条第一項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_78c7e7f9 : resolve T_423M60000002039 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 40条1項: 「次条第五項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_2f3eb8fc : resolve T_423M60000002039 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 41条1項: 「第三十七条第一号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_23d986cb : resolve T_423M60000002039 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 41条1項: 「第二号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_9a20c82b : resolve T_423M60000002039 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 41条2項: 「前項第一号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_600fc3d5 : resolve T_423M60000002039 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 41条2項: 「第二号」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_2dcdaeaf : resolve T_423M60000002039 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
/-- 総合特別区域法施行規則 41条3項: 「第一項」 → 総合特別区域法施行規則 -/
theorem fail_423M60000002039_7159e77e : resolve T_423M60000002039 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002039 (by decide +kernel)
theorem below_T_423M60000002055 : treeBelow 10000 T_423M60000002055 = true := by decide +kernel
/-- 特定非営利活動促進法施行規則 3_2条1項: 「第一条の二第一項第一号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_96d9e93e : resolve T_423M60000002055 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 4条1項: 「第十六条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_2d428086 : resolve T_423M60000002055 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 4条1項: 「第八条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_f9aea21c : resolve T_423M60000002055 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 4条1項: 「第三十二条第一項第四号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_664fcc0c : resolve T_423M60000002055 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 5条1項: 「第七条第一号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_11ff85ba : resolve T_423M60000002055 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 5条1項: 「第二十五条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_bde65b2e : resolve T_423M60000002055 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 5条1項: 「第六条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_edf6f5cb : resolve T_423M60000002055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 5条1項: 「第七条第四号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_d540cbcc : resolve T_423M60000002055 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 14条1項: 「前条第三号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_5d418c7e : resolve T_423M60000002055 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 18条1項: 「第十六条第二号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_8175039a : resolve T_423M60000002055 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 23条1項: 「第三十二条第一項第三号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_608cdd53 : resolve T_423M60000002055 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 23条1項: 「第五号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_4f89612f : resolve T_423M60000002055 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 25条1項: 「第四条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_dfe76a31 : resolve T_423M60000002055 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 25条2項: 「第五条第一号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_c0ab223c : resolve T_423M60000002055 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 25条2項: 「第五号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_5e3840d0 : resolve T_423M60000002055 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 25条2項: 「第八号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_9b83c860 : resolve T_423M60000002055 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 29条1項: 「第二十六条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_7ac8d93c : resolve T_423M60000002055 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 31条1項: 「第二十七条第一項」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_2d93bdec : resolve T_423M60000002055 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 34条1項: 「第二十七条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_c4d6222d : resolve T_423M60000002055 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 34条1項: 「第三十条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_9a848f87 : resolve T_423M60000002055 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 34条1項: 「第三十一条第一項」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_27e88ca1 : resolve T_423M60000002055 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 34条1項: 「第三十二条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_4e37287b : resolve T_423M60000002055 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 35条5項: 「第十条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_5aa9ea9c : resolve T_423M60000002055 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 35条5項: 「第十一条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_299a1d0e : resolve T_423M60000002055 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 35条5項: 「第十二条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_82119002 : resolve T_423M60000002055 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 35条5項: 「第十三条第一号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_5bc233fe : resolve T_423M60000002055 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 35条5項: 「第二号」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_692ea14d : resolve T_423M60000002055 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 35条5項: 「第二十四条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_8c954eae : resolve T_423M60000002055 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
/-- 特定非営利活動促進法施行規則 3条1項: 「第三条」 → 特定非営利活動促進法施行規則 -/
theorem fail_423M60000002055_25367758 : resolve T_423M60000002055 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002055 (by decide +kernel)
theorem below_T_423M60000002059 : treeBelow 10000 T_423M60000002059 = true := by decide +kernel
/-- 沖縄科学技術大学院大学学園法施行規則 6条1項: 「第十条第三項」 → 沖縄科学技術大学院大学学園法施行規則 -/
theorem fail_423M60000002059_3916943a : resolve T_423M60000002059 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002059 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 8条3項: 「第一項」 → 沖縄科学技術大学院大学学園法施行規則 -/
theorem fail_423M60000002059_d3b1a0fd : resolve T_423M60000002059 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002059 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 10条4項: 「第二項」 → 沖縄科学技術大学院大学学園法施行規則 -/
theorem fail_423M60000002059_c74f5b8b : resolve T_423M60000002059 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002059 (by decide +kernel)
theorem below_T_423M60000002065 : treeBelow 10000 T_423M60000002065 = true := by decide +kernel
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 2条3項: 「前項第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_203ffdd6 : resolve T_423M60000002065 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 2条5項: 「第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_35bbfdc6 : resolve T_423M60000002065 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 3条1項: 「前条第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_a50ea2a3 : resolve T_423M60000002065 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 3条1項: 「第四項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_e60f10d8 : resolve T_423M60000002065 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 4条3項: 「第二条第三項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_0933d729 : resolve T_423M60000002065 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 4条4項: 「第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_d93217d5 : resolve T_423M60000002065 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 5条3項: 「第一項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_5c66742a : resolve T_423M60000002065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 7条1項: 「前条第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_b9e66d53 : resolve T_423M60000002065 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 7条1項: 「第二号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_28d388cd : resolve T_423M60000002065 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 7条4項: 「第四条第五項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_883a0adf : resolve T_423M60000002065 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 7条4項: 「第二項」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_423M60000002065_f86bee96 : resolve T_423M60000002065 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
/-- 内閣府関係構造改革特別区域法施行規則 -条1項: 「第六条第一号」 → 民間資金等の活用による公共施設等の整備等の促進に関する法律施行規則 -/
theorem fail_427M60000002046_b9e66d53 : resolve T_423M60000002065 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002065 (by decide +kernel)
theorem below_T_423M60000002066 : treeBelow 10000 T_423M60000002066 = true := by decide +kernel
/-- 公共施設等運営権登録令施行規則 1条1項: 「第四十七条第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_57ff5bdb : resolve T_423M60000002066 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 1条1項: 「同条第二項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_e63f5ca3 : resolve T_423M60000002066 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 1条1項: 「第四十二条」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_6840985b : resolve T_423M60000002066 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 2条1項: 「第四条第二項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_b568598f : resolve T_423M60000002066 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 9条1項: 「第十二条」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_8c7320c3 : resolve T_423M60000002066 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 9条1項: 「次条第二号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_8cf62d74 : resolve T_423M60000002066 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 16条1項: 「第四号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_889b3086 : resolve T_423M60000002066 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 16条1項: 「第十五号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_ad67091e : resolve T_423M60000002066 ⟨[10016], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 18条1項: 「第十六条第六号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_71f1c455 : resolve T_423M60000002066 ⟨[10016], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 18条1項: 「第十六条第七号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_7824f1f7 : resolve T_423M60000002066 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 18条1項: 「第十六条第八号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_cde53a75 : resolve T_423M60000002066 ⟨[10016], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 18条1項: 「第十六条第九号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_af9f21fe : resolve T_423M60000002066 ⟨[10016], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 19条2項: 「前項第五号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_c698941a : resolve T_423M60000002066 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 22条3項: 「前条第三項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_f33e7e52 : resolve T_423M60000002066 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 24条2項: 「次条第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_598a8b38 : resolve T_423M60000002066 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 24条4項: 「第二項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_4c4ee61f : resolve T_423M60000002066 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 25条1項: 「第十九条第一項第一号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_307ffe50 : resolve T_423M60000002066 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 25条1項: 「第二号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_4e731ecf : resolve T_423M60000002066 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 26条3項: 「第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_d8b2afbb : resolve T_423M60000002066 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 27条1項: 「第十九条第一項第六号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_4b2bf174 : resolve T_423M60000002066 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 27条1項: 「第七号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_82d767be : resolve T_423M60000002066 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 30条3項: 「第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_c0fa0bcf : resolve T_423M60000002066 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 30条3項: 「第二項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_bf692730 : resolve T_423M60000002066 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 37条2項: 「第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_250a4983 : resolve T_423M60000002066 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 40条1項: 「第四十四条」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_8554252a : resolve T_423M60000002066 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 40条1項: 「同条第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_d7739161 : resolve T_423M60000002066 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 40条1項: 「同条第二項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_4b7975ee : resolve T_423M60000002066 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 41条1項: 「第十六条第十五号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_7dfe12b7 : resolve T_423M60000002066 ⟨[10016], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 51_2条1項: 「第一号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_1ff6aee1 : resolve T_423M60000002066 ⟨[10051,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 51_2条1項: 「第二号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_0dac1eaa : resolve T_423M60000002066 ⟨[10051,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 57条1項: 「第三条第五号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_dd5645dd : resolve T_423M60000002066 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 57条4項: 「第二項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_9fc80733 : resolve T_423M60000002066 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 58条1項: 「第六十条第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_f2778982 : resolve T_423M60000002066 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 59条2項: 「前項第二号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_73ebc1e4 : resolve T_423M60000002066 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 60条2項: 「前条第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_01fb644e : resolve T_423M60000002066 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 62条1項: 「第五十九条第一項第三号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_13a18104 : resolve T_423M60000002066 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 62条3項: 「第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_3a8b89c1 : resolve T_423M60000002066 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 62条3項: 「第四十六条第二項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_662c092f : resolve T_423M60000002066 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 72条1項: 「第三十三条第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_07c3fdb3 : resolve T_423M60000002066 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 72条1項: 「第六十九条」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_38a5e7ba : resolve T_423M60000002066 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 73条1項: 「第一条第二号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_6905859b : resolve T_423M60000002066 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条2項: 「第七十六条第一項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_c6fab873 : resolve T_423M60000002066 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条2項: 「同条第二項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_f3c1d284 : resolve T_423M60000002066 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条3項: 「前項第一号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_eeedc9f6 : resolve T_423M60000002066 ⟨[10074], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条3項: 「第二号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_817f8fab : resolve T_423M60000002066 ⟨[10074], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条4項: 「前項第四号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_b9b55b81 : resolve T_423M60000002066 ⟨[10074], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条5項: 「第三項第五号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_8efab3d0 : resolve T_423M60000002066 ⟨[10074], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 74条6項: 「第三項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_bbc720a8 : resolve T_423M60000002066 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 75条1項: 「前条第二項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_68642e6e : resolve T_423M60000002066 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 76条2項: 「前項第一号」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_e8d66b32 : resolve T_423M60000002066 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
/-- 公共施設等運営権登録令施行規則 80条1項: 「第七十七条第三項」 → 公共施設等運営権登録令施行規則 -/
theorem fail_423M60000002066_1388d0cb : resolve T_423M60000002066 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002066 (by decide +kernel)
theorem below_T_423M60000002069 : treeBelow 10000 T_423M60000002069 = true := by decide +kernel
/-- 東日本大震災復興特別区域法施行規則 4条1項: 「第七条第二項」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_d1f90f78 : resolve T_423M60000002069 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 7条1項: 「第二十四条第一項第三号」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_e79b5725 : resolve T_423M60000002069 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 20条1項: 「第二十四条第五項第二号」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_1155e711 : resolve T_423M60000002069 ⟨[10024], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 20条1項: 「第二十二条第二項」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_9f548dd1 : resolve T_423M60000002069 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 22条1項: 「次条第一項」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_86a3832a : resolve T_423M60000002069 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 23条1項: 「次条第五項」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_50260777 : resolve T_423M60000002069 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 24条1項: 「第二十条第一号」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_a2d8c1c3 : resolve T_423M60000002069 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 24条2項: 「前項第一号」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_f24a7b85 : resolve T_423M60000002069 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 24条2項: 「第二号」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_18eb2ca0 : resolve T_423M60000002069 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 24条3項: 「第一項」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_0d4e2f05 : resolve T_423M60000002069 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 25条1項: 「第三十一条」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_70396397 : resolve T_423M60000002069 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 25条1項: 「第三十二条第二項」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_1a436b0d : resolve T_423M60000002069 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 25条2項: 「第二十七条第二項」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_032ffb3e : resolve T_423M60000002069 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 25条2項: 「第二十九条第二項」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_5e0fca95 : resolve T_423M60000002069 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 26条1項: 「第二十八条」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_a00e1252 : resolve T_423M60000002069 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 29条1項: 「次条第二号」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_f5e40055 : resolve T_423M60000002069 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
/-- 東日本大震災復興特別区域法施行規則 32条3項: 「前項第一号」 → 東日本大震災復興特別区域法施行規則 -/
theorem fail_423M60000002069_2105e982 : resolve T_423M60000002069 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000002069 (by decide +kernel)
theorem below_T_423M60000008024 : treeBelow 10000 T_423M60000008024 = true := by decide +kernel
/-- 第二種指定電気通信設備接続会計規則 6条1項: 「第四条」 → 第二種指定電気通信設備接続会計規則 -/
theorem fail_423M60000008024_13b9a108 : resolve T_423M60000008024 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008024 (by decide +kernel)
/-- 第二種指定電気通信設備接続会計規則 9条1項: 「第五条」 → 第二種指定電気通信設備接続会計規則 -/
theorem fail_423M60000008024_3ae9041b : resolve T_423M60000008024 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008024 (by decide +kernel)
/-- 第二種指定電気通信設備接続料規則 6条2項: 「第四条」 → 第二種指定電気通信設備接続会計規則 -/
theorem fail_428M60000008031_13b9a108 : resolve T_423M60000008024 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008024 (by decide +kernel)
theorem below_T_423M60000008084 : treeBelow 10000 T_423M60000008084 = true := by decide +kernel
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 1条1項: 「第三条」 → 一般放送の設備及び業務に関する届出の特例を定める省令 -/
theorem fail_423M60000008084_62a1cafd : resolve T_423M60000008084 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008084 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 2条2項: 「前条第二項」 → 一般放送の設備及び業務に関する届出の特例を定める省令 -/
theorem fail_423M60000008084_7c32a182 : resolve T_423M60000008084 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008084 (by decide +kernel)
theorem below_T_423M60000008085 : treeBelow 10000 T_423M60000008085 = true := by decide +kernel
/-- 無線設備規則 33_3条1項: 「第三条第二項」 → 中波放送に関する送信の標準方式 -/
theorem fail_325M50080000018_70f2867d : resolve T_423M60000008085 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008085 (by decide +kernel)
theorem below_T_423M60000008086 : treeBelow 10000 T_423M60000008086 = true := by decide +kernel
/-- 無線設備規則 36条1項: 「第四条第三項」 → 超短波放送に関する送信の標準方式 -/
theorem fail_325M50080000018_297d70f2 : resolve T_423M60000008086 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008086 (by decide +kernel)
/-- 無線設備規則 36条1項: 「第六条第四号」 → 超短波放送に関する送信の標準方式 -/
theorem fail_325M50080000018_87fa12da : resolve T_423M60000008086 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008086 (by decide +kernel)
/-- 無線設備規則 36_2条2項: 「第四条第二項」 → 超短波放送に関する送信の標準方式 -/
theorem fail_325M50080000018_55e5ea07 : resolve T_423M60000008086 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008086 (by decide +kernel)
/-- 超短波放送に関する送信の標準方式 6条1項: 「第四条第二項」 → 超短波放送に関する送信の標準方式 -/
theorem fail_423M60000008086_55e5ea07 : resolve T_423M60000008086 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008086 (by decide +kernel)
/-- 超短波放送に関する送信の標準方式 8条1項: 「第五条第一項」 → 超短波放送に関する送信の標準方式 -/
theorem fail_423M60000008086_d25f4872 : resolve T_423M60000008086 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008086 (by decide +kernel)
theorem below_T_423M60000008087 : treeBelow 10000 T_423M60000008087 = true := by decide +kernel
/-- 放送法施行規則 61条1項: 「第十一条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_56fe66fc : resolve T_423M60000008087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 61条1項: 「第二十八条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_efb6c870 : resolve T_423M60000008087 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条1項: 「第四条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_45b2b77a : resolve T_423M60000008087 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条4項: 「第二十四条の五」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_a9c1fe3c : resolve T_423M60000008087 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第五十三条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_8886e5e5 : resolve T_423M60000008087 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第六十条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_56a0da1b : resolve T_423M60000008087 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第五十二条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_9d591cbb : resolve T_423M60000008087 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第五十九条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_a4ec6c72 : resolve T_423M60000008087 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第二十四条の四」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_8cc82dca : resolve T_423M60000008087 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第二十九条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_8c3ad2ce : resolve T_423M60000008087 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第五十三条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_77050a21 : resolve T_423M60000008087 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第六十条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_a28e86ff : resolve T_423M60000008087 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第二十四条の九」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_888d4731 : resolve T_423M60000008087 ⟨[10024,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第三十二条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_073db71a : resolve T_423M60000008087 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 69条5項: 「第十五条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_1b54d60e : resolve T_423M60000008087 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 214条1項: 「第四条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_57637954 : resolve T_423M60000008087 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 放送法施行規則 214条1項: 「第六十二条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000010_2ac40863 : resolve T_423M60000008087 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 無線設備規則 37_27_7条1項: 「第三条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000018_b31898d4 : resolve T_423M60000008087 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 無線設備規則 37_27_10条1項: 「第二十条第三項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000018_d03ea5a6 : resolve T_423M60000008087 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 無線設備規則 37_27_16条3項: 「第五十二条第三項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000018_97ef4dd6 : resolve T_423M60000008087 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 無線設備規則 37_27_16条3項: 「第五十九条第三項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000018_c49c4f2a : resolve T_423M60000008087 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 無線設備規則 37_27_19条3項: 「第七十条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000018_d33ea574 : resolve T_423M60000008087 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 無線設備規則 37_27_19条3項: 「第七十九条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_325M50080000018_c081adef : resolve T_423M60000008087 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_2条1項: 「第十一条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_eec7f1ce : resolve T_423M60000008087 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_2条1項: 「第六項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_da51455b : resolve T_423M60000008087 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_2条1項: 「第七項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_f9faa2b1 : resolve T_423M60000008087 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_2条1項: 「第十二条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_dd1aab30 : resolve T_423M60000008087 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_2条1項: 「第十三条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_dec80445 : resolve T_423M60000008087 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_2条1項: 「第十五条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_1e6db6a9 : resolve T_423M60000008087 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_2条1項: 「第十七条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_f2ba8545 : resolve T_423M60000008087 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_6条1項: 「第三条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_b31898d4 : resolve T_423M60000008087 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_6条1項: 「第五十八条第一項第一号」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_935423c5 : resolve T_423M60000008087 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_6条1項: 「第四号」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_7ba2d3ed : resolve T_423M60000008087 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_9条2項: 「第一号」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_13ae9f91 : resolve T_423M60000008087 ⟨[10023,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_9条2項: 「第三号」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_26a289d6 : resolve T_423M60000008087 ⟨[10023,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_19条1項: 「第八条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_f728c218 : resolve T_423M60000008087 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_20条1項: 「第五十八条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_183611dd : resolve T_423M60000008087 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_20条1項: 「第五項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_41c7def0 : resolve T_423M60000008087 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_24条1項: 「第十四条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_48217913 : resolve T_423M60000008087 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_24条1項: 「第十九条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_3d17199e : resolve T_423M60000008087 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_24条1項: 「第二十条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_b2bbdad8 : resolve T_423M60000008087 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_24条1項: 「第二十二条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_e267d163 : resolve T_423M60000008087 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_24条1項: 「第二十三条の六」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_d45a32fb : resolve T_423M60000008087 ⟨[10023,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_24条1項: 「第二十三条の十五」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_787424d3 : resolve T_423M60000008087 ⟨[10023,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_24条1項: 「第二十三条の十九」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_a9591f49 : resolve T_423M60000008087 ⟨[10023,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_27条2項: 「第二十三条の二十二」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_467019b8 : resolve T_423M60000008087 ⟨[10023,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_29条2項: 「前項第三号」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_46ea2fca : resolve T_423M60000008087 ⟨[10023,29], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 23_29条2項: 「第十三条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_fcd26870 : resolve T_423M60000008087 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24条1項: 「第二十二条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_afd27207 : resolve T_423M60000008087 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24条1項: 「第三項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_a551c7e2 : resolve T_423M60000008087 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24条1項: 「第二十三条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_0c14b131 : resolve T_423M60000008087 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24条1項: 「第二十三条の十八」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_8b39b655 : resolve T_423M60000008087 ⟨[10023,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24条1項: 「第六十五条の二」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_07b58aef : resolve T_423M60000008087 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24_3条2項: 「第三条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_19b95404 : resolve T_423M60000008087 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24_4条1項: 「第十二条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_8a0feee2 : resolve T_423M60000008087 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24_5条3項: 「第四条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_45b2b77a : resolve T_423M60000008087 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24_5条3項: 「第二十四条の二」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_26eeca51 : resolve T_423M60000008087 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24_7条1項: 「第五条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_15fab590 : resolve T_423M60000008087 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24_8条1項: 「第七条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_4add4e96 : resolve T_423M60000008087 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24_9条1項: 「第十条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_ecb0a634 : resolve T_423M60000008087 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 24_9条1項: 「第十一条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_46f568e1 : resolve T_423M60000008087 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 25条1項: 「第三十三条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_a12e1cdb : resolve T_423M60000008087 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 30条1項: 「第二十五条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_61f686a4 : resolve T_423M60000008087 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 32条1項: 「第二十四条の五第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_1bd886f0 : resolve T_423M60000008087 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 32条1項: 「第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_4e22b12e : resolve T_423M60000008087 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 32条1項: 「第二十四条の六」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_5c7360fd : resolve T_423M60000008087 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 36条5項: 「第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_3ab383e8 : resolve T_423M60000008087 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 36条6項: 「第三条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_910d4132 : resolve T_423M60000008087 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 65条5項: 「第七条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_1ab1b491 : resolve T_423M60000008087 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 66条1項: 「第五十一条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_4e22731b : resolve T_423M60000008087 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 72条1項: 「第五条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_213f59dc : resolve T_423M60000008087 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 75条1項: 「第二十三条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_ca0f27cf : resolve T_423M60000008087 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 75条1項: 「第四項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_b8f610c0 : resolve T_423M60000008087 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 77条1項: 「第五十五条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_f6089174 : resolve T_423M60000008087 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 81条1項: 「第四条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_57637954 : resolve T_423M60000008087 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 81条1項: 「第六十二条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_2ac40863 : resolve T_423M60000008087 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 81_2条1項: 「前条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_8cc8961a : resolve T_423M60000008087 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 81_2条4項: 「第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_4694296b : resolve T_423M60000008087 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 81_3条1項: 「第六十四条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_2ddc177b : resolve T_423M60000008087 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 81_4条2項: 「第七条第四項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_75a7d297 : resolve T_423M60000008087 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 82条1項: 「第六十九条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_12674c25 : resolve T_423M60000008087 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 82条1項: 「第七十四条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_b3f5015a : resolve T_423M60000008087 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 84条1項: 「第五十八条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008087_374d8e55 : resolve T_423M60000008087 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第三条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_910d4132 : resolve T_423M60000008087 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第八条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_f728c218 : resolve T_423M60000008087 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第六十九条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_12674c25 : resolve T_423M60000008087 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第七十五条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_26007661 : resolve T_423M60000008087 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第七十九条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_f107cdf3 : resolve T_423M60000008087 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第八十二条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_1e308f47 : resolve T_423M60000008087 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第三条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_b31898d4 : resolve T_423M60000008087 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第二十三条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_ca0f27cf : resolve T_423M60000008087 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第七十四条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_b3f5015a : resolve T_423M60000008087 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第五十一条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_4e22731b : resolve T_423M60000008087 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第五十六条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_22c2a8c5 : resolve T_423M60000008087 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第四条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_d347e73a : resolve T_423M60000008087 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第五条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_213f59dc : resolve T_423M60000008087 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第六条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_b276f5c9 : resolve T_423M60000008087 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第七条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_4add4e96 : resolve T_423M60000008087 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第三項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_cb841ad7 : resolve T_423M60000008087 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第五十八条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_374d8e55 : resolve T_423M60000008087 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第六十六条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_765b9ae8 : resolve T_423M60000008087 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第五十三条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_fc12e2e9 : resolve T_423M60000008087 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 3条1項: 「第六十条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_fd0e5956 : resolve T_423M60000008087 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 4条1項: 「第七十条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_d33ea574 : resolve T_423M60000008087 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 4条2項: 「第五十二条第三項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_97ef4dd6 : resolve T_423M60000008087 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 4条3項: 「第七十九条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_c081adef : resolve T_423M60000008087 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 4条4項: 「第五十九条第三項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008094_c49c4f2a : resolve T_423M60000008087 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第七十一条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_0170405e : resolve T_423M60000008087 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第三条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_910d4132 : resolve T_423M60000008087 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第五十八条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_374d8e55 : resolve T_423M60000008087 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第四条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_57637954 : resolve T_423M60000008087 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第六十二条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_2c9a411a : resolve T_423M60000008087 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第八十一条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_8cc8961a : resolve T_423M60000008087 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第五条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_213f59dc : resolve T_423M60000008087 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第六十四条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_c3d56c50 : resolve T_423M60000008087 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第七十二条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_d896ed1a : resolve T_423M60000008087 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第六条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_b276f5c9 : resolve T_423M60000008087 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第七条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_1ab1b491 : resolve T_423M60000008087 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第六十五条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_3b3754e9 : resolve T_423M60000008087 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第八条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_f728c218 : resolve T_423M60000008087 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第六十五条の二」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_07b58aef : resolve T_423M60000008087 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第十七条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_f2ba8545 : resolve T_423M60000008087 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第七十四条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_b3f5015a : resolve T_423M60000008087 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第二十三条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_c3fb3716 : resolve T_423M60000008087 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第六十三条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_74c51735 : resolve T_423M60000008087 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第七十三条」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_3b06af1f : resolve T_423M60000008087 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第二十三条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_ca0f27cf : resolve T_423M60000008087 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第四項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_b8f610c0 : resolve T_423M60000008087 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第六十三条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_ee7b663c : resolve T_423M60000008087 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第四項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_5befa4a6 : resolve T_423M60000008087 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第三条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_b31898d4 : resolve T_423M60000008087 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第五十八条第一項第四号」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_7ba2d3ed : resolve T_423M60000008087 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第七十一条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_2f1d4a26 : resolve T_423M60000008087 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条3項: 「第三条第一項第三号」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_54f071b2 : resolve T_423M60000008087 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条4項: 「第三条第四項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_423M60000008095_c0301085 : resolve T_423M60000008087 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第七十条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_427M60000008026_d33ea574 : resolve T_423M60000008087 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第七十九条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_427M60000008026_c081adef : resolve T_423M60000008087 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第五十二条第三項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_427M60000008026_97ef4dd6 : resolve T_423M60000008087 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第五十九条第三項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_427M60000008026_c49c4f2a : resolve T_423M60000008087 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第十一条第三項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_427M60000008026_a6c15b20 : resolve T_423M60000008087 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第二十八条第二項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_427M60000008026_d87a64fd : resolve T_423M60000008087 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星基幹放送に係る周波数の使用に関する基準 3条1項: 「第五十三条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_502M60000008009_8886e5e5 : resolve T_423M60000008087 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
/-- 衛星基幹放送に係る周波数の使用に関する基準 3条1項: 「第六十条第一項」 → 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 -/
theorem fail_502M60000008009_56a0da1b : resolve T_423M60000008087 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008087 (by decide +kernel)
theorem below_T_423M60000008089 : treeBelow 10000 T_423M60000008089 = true := by decide +kernel
/-- 無線設備規則 37_7_4条1項: 「第三条第二項」 → 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 -/
theorem fail_325M50080000018_91a3b3c3 : resolve T_423M60000008089 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008089 (by decide +kernel)
/-- 無線設備規則 37_7_4条1項: 「第四条第一項」 → 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 -/
theorem fail_325M50080000018_5ede4a50 : resolve T_423M60000008089 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008089 (by decide +kernel)
/-- 無線設備規則 37_7_4条3項: 「第四条第五項」 → 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 -/
theorem fail_325M50080000018_13f7d21e : resolve T_423M60000008089 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008089 (by decide +kernel)
/-- 無線設備規則 37_7_5条2項: 「第四条第九項」 → 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 -/
theorem fail_325M50080000018_a621b0e1 : resolve T_423M60000008089 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008089 (by decide +kernel)
/-- 超短波放送に関する送信の標準方式 7条1項: 「第三条」 → 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 -/
theorem fail_423M60000008086_cee7a463 : resolve T_423M60000008089 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008089 (by decide +kernel)
/-- 超短波放送に関する送信の標準方式 7条1項: 「第八条」 → 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 -/
theorem fail_423M60000008086_9c9c74e7 : resolve T_423M60000008089 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008089 (by decide +kernel)
/-- 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 6条1項: 「第三条」 → 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 -/
theorem fail_423M60000008089_cee7a463 : resolve T_423M60000008089 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008089 (by decide +kernel)
/-- 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 7条1項: 「第五条」 → 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 -/
theorem fail_423M60000008089_404c52dd : resolve T_423M60000008089 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008089 (by decide +kernel)
/-- 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 9条1項: 「第六条第一号」 → 超短波音声多重放送及び超短波文字多重放送に関する送信の標準方式 -/
theorem fail_423M60000008089_b0bc85f7 : resolve T_423M60000008089 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008089 (by decide +kernel)
theorem below_T_423M60000008094 : treeBelow 10000 T_423M60000008094 = true := by decide +kernel
/-- 衛星一般放送に関する送信の標準方式 4条1項: 「前条第一号」 → 衛星一般放送に関する送信の標準方式 -/
theorem fail_423M60000008094_8d2636ff : resolve T_423M60000008094 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008094 (by decide +kernel)
/-- 衛星一般放送に関する送信の標準方式 4条2項: 「前条第二号」 → 衛星一般放送に関する送信の標準方式 -/
theorem fail_423M60000008094_ad57d28e : resolve T_423M60000008094 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008094 (by decide +kernel)
theorem below_T_423M60000008095 : treeBelow 10000 T_423M60000008095 = true := by decide +kernel
/-- 有線一般放送の品質に関する技術基準を定める省令 2条1項: 「第十一条第三項」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_2987ea5f : resolve T_423M60000008095 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 2条1項: 「第四項」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_d0dd995a : resolve T_423M60000008095 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 2条1項: 「第二十一条」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_3c56a98b : resolve T_423M60000008095 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 2条1項: 「第二十三条」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_07236b3b : resolve T_423M60000008095 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 2条1項: 「第二十六条」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_b4c53013 : resolve T_423M60000008095 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 5条1項: 「第二十七条第一項第一号」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_b14da884 : resolve T_423M60000008095 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 5条1項: 「第四号」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_fdbec243 : resolve T_423M60000008095 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 9条1項: 「第十三条」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_ecaa9167 : resolve T_423M60000008095 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 9条1項: 「第十七条」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_16506ce9 : resolve T_423M60000008095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 9条1項: 「第二十条」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_068f4f05 : resolve T_423M60000008095 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 10条1項: 「第十二条」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_3c1592af : resolve T_423M60000008095 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 11条4項: 「前項第二号」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_6b559d94 : resolve T_423M60000008095 ⟨[10011], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 20条1項: 「第九条」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_5aab3c33 : resolve T_423M60000008095 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 26条1項: 「第六条」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_c2616aab : resolve T_423M60000008095 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
/-- 有線一般放送の品質に関する技術基準を定める省令 26条1項: 「第七条」 → 有線一般放送の品質に関する技術基準を定める省令 -/
theorem fail_423M60000008095_3d57fc5e : resolve T_423M60000008095 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008095 (by decide +kernel)
theorem below_T_423M60000008112 : treeBelow 10000 T_423M60000008112 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての地方公務員等共済組合法施行規則の臨時特例に関する省令 -条2項: 「第一条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての地方公務員等共済組合法施行規則の臨時特例に関する省令 -/
theorem fail_423M60000008112_dda84a10 : resolve T_423M60000008112 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008112 (by decide +kernel)
theorem below_T_423M60000008119 : treeBelow 10000 T_423M60000008119 = true := by decide +kernel
/-- 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律施行規則 2条3項: 「第一項」 → 東日本大震災における原子力発電所の事故による災害に対処するための避難住民に係る事務処理の特例及び住所移転者に係る措置に関する法律施行規則 -/
theorem fail_423M60000008119_774594cf : resolve T_423M60000008119 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000008119 (by decide +kernel)
theorem below_T_423M60000008168 : treeBelow 10000 T_423M60000008168 = true := by decide +kernel
/-- 所得税法等の一部を改正する法律附則第九十六条の規定による改正前の東日本大震災復興特別区域法第四十三条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「前条第一号」 → 所得税法等の一部を改正する法律附則第九十六条の規定による改正前の東日本大震災復興特別区域法第四十三条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_423M60000008168_5adb57ab : resolve T_423M60000008168 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000008168 (by decide +kernel)
theorem below_T_423M60000010043 : treeBelow 10000 T_423M60000010043 = true := by decide +kernel
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 12条3項: 「第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_f463961b : resolve T_423M60000010043 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 12条5項: 「第二項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_339089bb : resolve T_423M60000010043 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 12条5項: 「第十七条第二項第一号」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_54103fe6 : resolve T_423M60000010043 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 12条6項: 「前項第一号」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_60f651e7 : resolve T_423M60000010043 ⟨[10012], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 14条3項: 「第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_e1d747a8 : resolve T_423M60000010043 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 15条3項: 「第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_8a68a74f : resolve T_423M60000010043 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 20条3項: 「第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_41ef210a : resolve T_423M60000010043 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 20条4項: 「第二項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_75d67556 : resolve T_423M60000010043 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 20条6項: 「前項第一号」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_1c4264ab : resolve T_423M60000010043 ⟨[10020], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 21条3項: 「第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_eb69cd81 : resolve T_423M60000010043 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 21条4項: 「第二項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_028e9ff3 : resolve T_423M60000010043 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 22条3項: 「前条第三項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_df99b07f : resolve T_423M60000010043 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 22条3項: 「第一項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_5da04697 : resolve T_423M60000010043 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 22条4項: 「第二項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_959dd2d5 : resolve T_423M60000010043 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 24条3項: 「前項第一号」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000010043_131092a5 : resolve T_423M60000010043 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第十七条第四項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_429M60000008079_b4699edd : resolve T_423M60000010043 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第五項」 → 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う法務省関係省令の整備及び経過措置に関する省令 -/
theorem fail_429M60000008079_aad14b3e : resolve T_423M60000010043 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010043 (by decide +kernel)
theorem below_T_423M60000010044 : treeBelow 10000 T_423M60000010044 = true := by decide +kernel
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 1条1項: 「次条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_0cc0fef0 : resolve T_423M60000010044 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 1条1項: 「第七条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_1e2fd16f : resolve T_423M60000010044 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 1条1項: 「第八条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_47b55d6e : resolve T_423M60000010044 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 1条1項: 「第九条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_ba5dfba3 : resolve T_423M60000010044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 1条1項: 「第十条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_421ee368 : resolve T_423M60000010044 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 1条1項: 「第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_efb4d2e5 : resolve T_423M60000010044 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 2条3項: 「前条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_1754ccc8 : resolve T_423M60000010044 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条7項: 「第一条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_87fcaf01 : resolve T_423M60000010044 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条7項: 「第十八条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_f3a5233d : resolve T_423M60000010044 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 5条1項: 「前条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_50332855 : resolve T_423M60000010044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 5条3項: 「第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_9843db59 : resolve T_423M60000010044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 5条6項: 「第四項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_d2905253 : resolve T_423M60000010044 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 8条2項: 「前条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_e9b97bf8 : resolve T_423M60000010044 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 13条1項: 「第二十条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_b5a3aeff : resolve T_423M60000010044 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 13条1項: 「第二十一条」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_e6a0025a : resolve T_423M60000010044 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 13条1項: 「第八条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_eaaa5566 : resolve T_423M60000010044 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 13条1項: 「第十条第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_ae3c82f9 : resolve T_423M60000010044 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 13条1項: 「第九条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_c56deee4 : resolve T_423M60000010044 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 18条4項: 「第一号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_ad48c7c3 : resolve T_423M60000010044 ⟨[10018], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 23条2項: 「前項第四号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_d542723d : resolve T_423M60000010044 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 2条1項: 「第二条第二項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_423M60000010044_8a79320e : resolve T_423M60000010044 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「第五条第一項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_429M60000008079_9843db59 : resolve T_423M60000010044 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 1条2項: 「第二十一条第二項第一号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_508M60000018002_cddcad75 : resolve T_423M60000010044 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第二十一条第二項第一号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_508M60004018002_cddcad75 : resolve T_423M60000010044 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第二号」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_508M60004018002_66765bbf : resolve T_423M60000010044 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第三項」 → 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 -/
theorem fail_508M60004018002_0cb2457e : resolve T_423M60000010044 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000010044 (by decide +kernel)
theorem below_T_423M60000040014 : treeBelow 10000 T_423M60000040014 = true := by decide +kernel
/-- 政府担保振替国債取扱規則 3条4項: 「第二条第一項」 → 日本銀行政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_fa91a811 : resolve T_423M60000040014 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040014 (by decide +kernel)
/-- 政府担保振替国債取扱規則 4条3項: 「第三条第二項」 → 日本銀行政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_65d155ad : resolve T_423M60000040014 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040014 (by decide +kernel)
/-- 政府担保振替国債取扱規則 7条1項: 「第二条」 → 日本銀行政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_0d25ab79 : resolve T_423M60000040014 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040014 (by decide +kernel)
/-- 政府担保振替国債取扱規則 7条1項: 「第三条」 → 日本銀行政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_37150a0c : resolve T_423M60000040014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040014 (by decide +kernel)
theorem below_T_423M60000040015 : treeBelow 10000 T_423M60000040015 = true := by decide +kernel
/-- 日本銀行政府担保振替国債取扱規則 2条1項: 「第二条第一項」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040014_74e5ce08 : resolve T_423M60000040015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
/-- 日本銀行政府担保振替国債取扱規則 2条2項: 「第六条第一項」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040014_57eb3e58 : resolve T_423M60000040015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
/-- 日本銀行政府担保振替国債取扱規則 3条2項: 「第五条第二項」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040014_5bd50d68 : resolve T_423M60000040015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
/-- 日本銀行政府担保振替国債取扱規則 3条2項: 「第六条第五項」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040014_f1706bdb : resolve T_423M60000040015 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
/-- 政府担保振替国債取扱規則 2条1項: 「第五条第三項」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_c64775a6 : resolve T_423M60000040015 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
/-- 政府担保振替国債取扱規則 2条3項: 「第一項」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_74e5ce08 : resolve T_423M60000040015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
/-- 政府担保振替国債取扱規則 6条4項: 「第二条第三項」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_58420598 : resolve T_423M60000040015 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
/-- 政府担保振替国債取扱規則 6条4項: 「第一項」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_57eb3e58 : resolve T_423M60000040015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
/-- 政府担保振替国債取扱規則 6条5項: 「前条第二項」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_5bd50d68 : resolve T_423M60000040015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
/-- 政府担保振替国債取扱規則 7条2項: 「第三条第四項」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_a0749fdb : resolve T_423M60000040015 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
/-- 政府担保振替国債取扱規則 -条1項: 「第二条」 → 政府担保振替国債取扱規則 -/
theorem fail_423M60000040015_085257b7 : resolve T_423M60000040015 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040015 (by decide +kernel)
theorem below_T_423M60000040016 : treeBelow 10000 T_423M60000040016 = true := by decide +kernel
/-- 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 7条1項: 「第三条第一項」 → 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_423M60000040016_92515478 : resolve T_423M60000040016 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040016 (by decide +kernel)
/-- 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 8条1項: 「第四条第一項」 → 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_423M60000040016_d5a1f385 : resolve T_423M60000040016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040016 (by decide +kernel)
/-- 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 9条2項: 「第四条第二項」 → 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_423M60000040016_425e60d7 : resolve T_423M60000040016 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040016 (by decide +kernel)
/-- 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 10条1項: 「第三条第三項」 → 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 -/
theorem fail_423M60000040016_657bddfa : resolve T_423M60000040016 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040016 (by decide +kernel)
theorem below_T_423M60000040020 : treeBelow 10000 T_423M60000040020 = true := by decide +kernel
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条1項: 「次項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_66dae37a : resolve T_423M60000040020 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条3項: 「第一項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_a4c77fc6 : resolve T_423M60000040020 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条3項: 「前項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_c3c78ea3 : resolve T_423M60000040020 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_59c505ab : resolve T_423M60000040020 ⟨[10003,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_3条3項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_be8d6914 : resolve T_423M60000040020 ⟨[10003,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_3条2項: 「第六条第一項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_68a6269d : resolve T_423M60000040020 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5_3条2項: 「同項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_5ae3653b : resolve T_423M60000040020 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条2項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_ad97c8a6 : resolve T_423M60000040020 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 4条2項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_d6e923a3 : resolve T_423M60000040020 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5条4項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_6ff90369 : resolve T_423M60000040020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5_2条1項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_eab8a5d0 : resolve T_423M60000040020 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 5_2条4項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_d7271129 : resolve T_423M60000040020 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条3項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_0067af65 : resolve T_423M60000040020 ⟨[10006,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 6_3条3項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_fe052073 : resolve T_423M60000040020 ⟨[10006,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 8条1項: 「第五号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_e2484a2f : resolve T_423M60000040020 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条3項: 「第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_eff1b734 : resolve T_423M60000040020 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条3項: 「第十四条の二」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_37ac4f95 : resolve T_423M60000040020 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条4項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_aac2dc35 : resolve T_423M60000040020 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条1項: 「前条第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_df5f8936 : resolve T_423M60000040020 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14条3項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_c2bf585a : resolve T_423M60000040020 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条4項: 「第十項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_59e227c9 : resolve T_423M60000040020 ⟨[10014,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第十二項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_416b7c09 : resolve T_423M60000040020 ⟨[10014,2], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第七項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_c8b5f99e : resolve T_423M60000040020 ⟨[10014,2], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条5項: 「第二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_561f342c : resolve T_423M60000040020 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条6項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_86816cab : resolve T_423M60000040020 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条7項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_5df35a9b : resolve T_423M60000040020 ⟨[10014,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条7項: 「第五項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_1963be25 : resolve T_423M60000040020 ⟨[10014,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条9項: 「第十二項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_19c1fb66 : resolve T_423M60000040020 ⟨[10014,2], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条11項: 「第四項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_d5f6fc6f : resolve T_423M60000040020 ⟨[10014,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「第九項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_090f344a : resolve T_423M60000040020 ⟨[10014,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条12項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_ff661470 : resolve T_423M60000040020 ⟨[10014,2], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条13項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_74e7e4f6 : resolve T_423M60000040020 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条13項: 「第七項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_12f78f7b : resolve T_423M60000040020 ⟨[10014,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条13項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_fa7812b8 : resolve T_423M60000040020 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2条14項: 「第十二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_ab19e949 : resolve T_423M60000040020 ⟨[10014,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_2_3条3項: 「第一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_0e8f7b44 : resolve T_423M60000040020 ⟨[10014,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条1項: 「第六項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_7ab1197a : resolve T_423M60000040020 ⟨[10014,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条1項: 「第三項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_e565bb48 : resolve T_423M60000040020 ⟨[10014,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条3項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_e2890c21 : resolve T_423M60000040020 ⟨[10014,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_e8676004 : resolve T_423M60000040020 ⟨[10014,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条4項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_e5cd27f6 : resolve T_423M60000040020 ⟨[10014,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条5項: 「第十五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_a0a920e9 : resolve T_423M60000040020 ⟨[10014,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条6項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_afbd148f : resolve T_423M60000040020 ⟨[10014,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条6項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_fbd5d353 : resolve T_423M60000040020 ⟨[10014,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条7項: 「第十二項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_bc8c4410 : resolve T_423M60000040020 ⟨[10014,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条7項: 「第九項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_0bfcd5d0 : resolve T_423M60000040020 ⟨[10014,3], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条9項: 「第十一項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_0bfc4d40 : resolve T_423M60000040020 ⟨[10014,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_d93e9542 : resolve T_423M60000040020 ⟨[10014,3], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条10項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_63188922 : resolve T_423M60000040020 ⟨[10014,3], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条12項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_cc81cbc4 : resolve T_423M60000040020 ⟨[10014,3], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条12項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_b3c80e8e : resolve T_423M60000040020 ⟨[10014,3], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_f22b1c29 : resolve T_423M60000040020 ⟨[10014,3], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条14項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_19cdae15 : resolve T_423M60000040020 ⟨[10014,3], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条16項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_2cf1db08 : resolve T_423M60000040020 ⟨[10014,3], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条16項: 「第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_8672ac6e : resolve T_423M60000040020 ⟨[10014,3], some 16, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_3条17項: 「第十三項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_3a4d8c7e : resolve T_423M60000040020 ⟨[10014,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条1項: 「第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_5d7123e7 : resolve T_423M60000040020 ⟨[10014,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条1項: 「第四項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_8c7ab673 : resolve T_423M60000040020 ⟨[10014,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条1項: 「第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_248a7726 : resolve T_423M60000040020 ⟨[10014,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条3項: 「前項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_b30230cd : resolve T_423M60000040020 ⟨[10014,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条3項: 「前項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_e4280af4 : resolve T_423M60000040020 ⟨[10014,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条3項: 「前項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_b3ffd142 : resolve T_423M60000040020 ⟨[10014,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条6項: 「前項第一号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_0044ef2d : resolve T_423M60000040020 ⟨[10014,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条6項: 「前項第二号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_978f5c4e : resolve T_423M60000040020 ⟨[10014,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_4条6項: 「前項第三号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_6d03d483 : resolve T_423M60000040020 ⟨[10014,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_5条1項: 「第十四条の三第十項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_fac4ab60 : resolve T_423M60000040020 ⟨[10014,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 14_5条2項: 「第十四条の三第十四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_a41e21a3 : resolve T_423M60000040020 ⟨[10014,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 15条1項: 「次項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_aa8b0ac8 : resolve T_423M60000040020 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16条1項: 「前条第四項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_7ce669d8 : resolve T_423M60000040020 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 16_2条1項: 「次項第四号」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_1cfe071b : resolve T_423M60000040020 ⟨[10016,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 17条1項: 「第五項」 → 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 -/
theorem fail_423M60000040020_49df4468 : resolve T_423M60000040020 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040020 (by decide +kernel)
theorem below_T_423M60000040027 : treeBelow 10000 T_423M60000040027 = true := by decide +kernel
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 -条1項: 「第三条」 → 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 -/
theorem fail_423M60000040027_b8ea357d : resolve T_423M60000040027 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040027 (by decide +kernel)
theorem below_T_423M60000040049 : treeBelow 10000 T_423M60000040049 = true := by decide +kernel
/-- 財政投融資特別会計における金利スワップ取引に関する省令 6条1項: 「前条第一項」 → 財政投融資特別会計における金利スワップ取引に関する省令 -/
theorem fail_423M60000040049_93de8143 : resolve T_423M60000040049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040049 (by decide +kernel)
theorem below_T_423M60000040053 : treeBelow 10000 T_423M60000040053 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての国家公務員共済組合法施行規則の臨時特例に関する省令 -条2項: 「第一条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての国家公務員共済組合法施行規則の臨時特例に関する省令 -/
theorem fail_423M60000040053_40ce50f8 : resolve T_423M60000040053 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000040053 (by decide +kernel)
theorem below_T_423M60000080022 : treeBelow 10000 T_423M60000080022 = true := by decide +kernel
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 2条1項: 「第十一条第一号」 → プログラムの著作物に係る登録の特例に関する法律施行規則 -/
theorem fail_423M60000080022_2f135ab0 : resolve T_423M60000080022 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000080022 (by decide +kernel)
/-- プログラムの著作物に係る登録の特例に関する法律施行規則 6条1項: 「第一条」 → プログラムの著作物に係る登録の特例に関する法律施行規則 -/
theorem fail_423M60000080022_bb67037e : resolve T_423M60000080022 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000080022 (by decide +kernel)
theorem below_T_423M60000080023 : treeBelow 10000 T_423M60000080023 = true := by decide +kernel
/-- 展覧会における美術品損害の補償に関する法律施行規則 4条1項: 「第七条第一号」 → 展覧会における美術品損害の補償に関する法律施行規則 -/
theorem fail_423M60000080023_b4f1e1b2 : resolve T_423M60000080023 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000080023 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 6条1項: 「第四条第二号」 → 展覧会における美術品損害の補償に関する法律施行規則 -/
theorem fail_423M60000080023_82df8807 : resolve T_423M60000080023 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000080023 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 6条2項: 「前項第四号」 → 展覧会における美術品損害の補償に関する法律施行規則 -/
theorem fail_423M60000080023_e86b9504 : resolve T_423M60000080023 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000080023 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 6条3項: 「第一項」 → 展覧会における美術品損害の補償に関する法律施行規則 -/
theorem fail_423M60000080023_2ce5646f : resolve T_423M60000080023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000080023 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 6条3項: 「前項第五号」 → 展覧会における美術品損害の補償に関する法律施行規則 -/
theorem fail_423M60000080023_4a454487 : resolve T_423M60000080023 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000080023 (by decide +kernel)
theorem below_T_423M60000080029 : treeBelow 10000 T_423M60000080029 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての私立学校教職員共済法施行規則の臨時特例に関する省令 -条2項: 「第一条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての私立学校教職員共済法施行規則の臨時特例に関する省令 -/
theorem fail_423M60000080029_40912984 : resolve T_423M60000080029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000080029 (by decide +kernel)
theorem below_T_423M60000080033 : treeBelow 10000 T_423M60000080033 = true := by decide +kernel
/-- 海外の美術品等の我が国における公開の促進に関する法律施行規則 1条1項: 「第二号」 → 海外の美術品等の我が国における公開の促進に関する法律施行規則 -/
theorem fail_423M60000080033_53ecc0be : resolve T_423M60000080033 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000080033 (by decide +kernel)
/-- 海外の美術品等の我が国における公開の促進に関する法律施行規則 4条1項: 「第二条」 → 海外の美術品等の我が国における公開の促進に関する法律施行規則 -/
theorem fail_423M60000080033_6c578c91 : resolve T_423M60000080033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000080033 (by decide +kernel)
theorem below_T_423M60000082001 : treeBelow 10000 T_423M60000082001 = true := by decide +kernel
/-- 原子力損害賠償・廃炉等支援機構の組織及び人事に関する命令 3条1項: 「前条第二号」 → 原子力損害賠償・廃炉等支援機構の組織及び人事に関する命令 -/
theorem fail_423M60000082001_67e1558a : resolve T_423M60000082001 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000082001 (by decide +kernel)
theorem below_T_423M60000100057 : treeBelow 10000 T_423M60000100057 = true := by decide +kernel
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 5条1項: 「第一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_d5d663fa : resolve T_423M60000100057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 5条1項: 「第三条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_08549c01 : resolve T_423M60000100057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条1項: 「第八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_9a900143 : resolve T_423M60000100057 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条1項: 「第十一条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_be396383 : resolve T_423M60000100057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条1項: 「第九条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_0a532798 : resolve T_423M60000100057 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 11条1項: 「第六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_21d4cbdf : resolve T_423M60000100057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 16条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_8eeb55ec : resolve T_423M60000100057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 18条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_0df5038a : resolve T_423M60000100057 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 19条1項: 「第十六条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_3fd5441c : resolve T_423M60000100057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 19条1項: 「第十七条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_90ada730 : resolve T_423M60000100057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 24条2項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_79107365 : resolve T_423M60000100057 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 24条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_e2de17cd : resolve T_423M60000100057 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 26条1項: 「第二十八条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_f852cbc0 : resolve T_423M60000100057 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 26条2項: 「第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_140c9951 : resolve T_423M60000100057 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 26条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_9efc5115 : resolve T_423M60000100057 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 26条4項: 「前項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_93e3b3a4 : resolve T_423M60000100057 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 26条4項: 「前項第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_5b5a5f11 : resolve T_423M60000100057 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 26条5項: 「同項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_8309b88c : resolve T_423M60000100057 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 27条2項: 「同項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_f71c1830 : resolve T_423M60000100057 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 27条2項: 「第三号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_5ad80f1a : resolve T_423M60000100057 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 28条3項: 「同項第二号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_70228ac5 : resolve T_423M60000100057 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 28条3項: 「第三号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_0afa3b4b : resolve T_423M60000100057 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 28条4項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_0e37f037 : resolve T_423M60000100057 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条2項: 「同項第一号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_4d5231ca : resolve T_423M60000100057 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条2項: 「第四号」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_8f805270 : resolve T_423M60000100057 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 30条3項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_fc42627e : resolve T_423M60000100057 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 32条1項: 「第三十条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_6d87fad1 : resolve T_423M60000100057 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 33条1項: 「第一条第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_1328b1d5 : resolve T_423M60000100057 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 33条2項: 「第三十五条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_e123addd : resolve T_423M60000100057 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 33条4項: 「第一項」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_ffabf820 : resolve T_423M60000100057 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 34条1項: 「第二条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_b656fb05 : resolve T_423M60000100057 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 37条1項: 「第三十三条」 → 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 -/
theorem fail_423M60000100057_05a424b4 : resolve T_423M60000100057 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100057 (by decide +kernel)
theorem below_T_423M60000100069 : treeBelow 10000 T_423M60000100069 = true := by decide +kernel
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う厚生労働省関係省令の整備及び経過措置に関する省令 14条1項: 「第七号」 → 独立行政法人雇用・能力開発機構法の廃止に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000100069_d2d1fd61 : resolve T_423M60000100069 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100069 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う厚生労働省関係省令の整備及び経過措置に関する省令 14条1項: 「第十四号」 → 独立行政法人雇用・能力開発機構法の廃止に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000100069_c3481acb : resolve T_423M60000100069 ⟨[10014], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100069 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う厚生労働省関係省令の整備及び経過措置に関する省令 14条1項: 「第八号」 → 独立行政法人雇用・能力開発機構法の廃止に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_423M60000100069_594f1c95 : resolve T_423M60000100069 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100069 (by decide +kernel)
theorem below_T_423M60000100086 : treeBelow 10000 T_423M60000100086 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 2条1項: 「同条第二項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 -/
theorem fail_423M60000100086_e60723de : resolve T_423M60000100086 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100086 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 2条1項: 「第三号」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 -/
theorem fail_423M60000100086_8668e9f2 : resolve T_423M60000100086 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100086 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 2条1項: 「第四号」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 -/
theorem fail_423M60000100086_6cd7df5c : resolve T_423M60000100086 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100086 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 2条2項: 「同項第一号」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 -/
theorem fail_423M60000100086_affc858d : resolve T_423M60000100086 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100086 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 2条3項: 「第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての介護保険法施行規則の臨時特例に関する省令 -/
theorem fail_423M60000100086_4a6d0f55 : resolve T_423M60000100086 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100086 (by decide +kernel)
theorem below_T_423M60000100093 : treeBelow 10000 T_423M60000100093 = true := by decide +kernel
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_62a0b565 : resolve T_423M60000100093 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第五条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_68b85954 : resolve T_423M60000100093 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第九条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_fa19c36b : resolve T_423M60000100093 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第八条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_862dab70 : resolve T_423M60000100093 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第一号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_c310572c : resolve T_423M60000100093 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第十五号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_b605a32a : resolve T_423M60000100093 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 4条1項: 「第一号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_820040e8 : resolve T_423M60000100093 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 4条1項: 「第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_2fe7c3c0 : resolve T_423M60000100093 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 8条2項: 「第十一条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_8d9cacc6 : resolve T_423M60000100093 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 8条4項: 「第一号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_a7dfb15b : resolve T_423M60000100093 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 8条4項: 「第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_8528cf39 : resolve T_423M60000100093 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 8条5項: 「第一号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_3c5868dd : resolve T_423M60000100093 ⟨[10008], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 8条5項: 「第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_1fc6b835 : resolve T_423M60000100093 ⟨[10008], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 9条1項: 「第八条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_f17dc0d1 : resolve T_423M60000100093 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 9条1項: 「第四項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_10e85cc4 : resolve T_423M60000100093 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 11条2項: 「第十三条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_abad7f2c : resolve T_423M60000100093 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 11条2項: 「第四項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_4bdba194 : resolve T_423M60000100093 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 11条3項: 「前項第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_0b6f3222 : resolve T_423M60000100093 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 11条5項: 「第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_f59f821d : resolve T_423M60000100093 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条1項: 「前条第一項第一号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_c2fa2c65 : resolve T_423M60000100093 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条1項: 「同項第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_0479c748 : resolve T_423M60000100093 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条1項: 「第三号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_5aa4eb05 : resolve T_423M60000100093 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条2項: 「前項第一号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_08444903 : resolve T_423M60000100093 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条2項: 「第四項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_b8dc6925 : resolve T_423M60000100093 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条2項: 「前項第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_643432c4 : resolve T_423M60000100093 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条2項: 「第一号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_bd01d08c : resolve T_423M60000100093 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条2項: 「第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_d27b738b : resolve T_423M60000100093 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条2項: 「第三号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_a153471b : resolve T_423M60000100093 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条5項: 「第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_95798d8c : resolve T_423M60000100093 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条6項: 「第三号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_e1fa53fc : resolve T_423M60000100093 ⟨[10012], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条6項: 「第一号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_bb980e3f : resolve T_423M60000100093 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12条9項: 「第六項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_6a83858e : resolve T_423M60000100093 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12_2条2項: 「第十一条第二項第一号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_03f2f756 : resolve T_423M60000100093 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12_2条5項: 「第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_a7209659 : resolve T_423M60000100093 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 12_2条5項: 「第三項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_07f2e8e7 : resolve T_423M60000100093 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 13条1項: 「第十一条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_ed818deb : resolve T_423M60000100093 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 13条1項: 「第十二条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_6645c45b : resolve T_423M60000100093 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 13条1項: 「前条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_664993b4 : resolve T_423M60000100093 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 14条3項: 「第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_7aabe941 : resolve T_423M60000100093 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 15条3項: 「第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_2169f24d : resolve T_423M60000100093 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 16条1項: 「第十条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_3e0c6d3a : resolve T_423M60000100093 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 17条1項: 「第二十一条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_ca4fc666 : resolve T_423M60000100093 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 17条1項: 「第四号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_16218378 : resolve T_423M60000100093 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 18条2項: 「第二十条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_8c837e6c : resolve T_423M60000100093 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 24条2項: 「第十七条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_2e402501 : resolve T_423M60000100093 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 25条2項: 「前項第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_ce81e217 : resolve T_423M60000100093 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第二条第一号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_dc654235 : resolve T_423M60000100093 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「同条第二号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_812d6275 : resolve T_423M60000100093 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第三項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_880373cb : resolve T_423M60000100093 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第十四条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_c305b206 : resolve T_423M60000100093 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_73d89532 : resolve T_423M60000100093 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第十五条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_15e6f1ad : resolve T_423M60000100093 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第二十四条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_04930924 : resolve T_423M60000100093 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第二条第十五号」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_75befefc : resolve T_423M60000100093 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第二十一条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_ccc9b64c : resolve T_423M60000100093 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第二十三条」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_f67e974d : resolve T_423M60000100093 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第二十四条第一項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_4a16c690 : resolve T_423M60000100093 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第三項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_abb7feeb : resolve T_423M60000100093 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 29条1項: 「第二十五条第二項」 → 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 -/
theorem fail_423M60000100093_2aa04608 : resolve T_423M60000100093 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100093 (by decide +kernel)
theorem below_T_423M60000100098 : treeBelow 10000 T_423M60000100098 = true := by decide +kernel
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 2条1項: 「第一条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 -/
theorem fail_423M60000100098_287f8e50 : resolve T_423M60000100098 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100098 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 3条1項: 「第二条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 -/
theorem fail_423M60000100098_deaf0337 : resolve T_423M60000100098 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100098 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 4条1項: 「第三条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 -/
theorem fail_423M60000100098_91923634 : resolve T_423M60000100098 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100098 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 5条1項: 「第四条第一項」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 -/
theorem fail_423M60000100098_881721c8 : resolve T_423M60000100098 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100098 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 6条1項: 「第八条」 → 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 -/
theorem fail_423M60000100098_e3c5c0ee : resolve T_423M60000100098 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100098 (by decide +kernel)
theorem below_T_423M60000100120 : treeBelow 10000 T_423M60000100120 = true := by decide +kernel
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 4条2項: 「第五条第二項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_878cbfc6 : resolve T_423M60000100120 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 4条2項: 「第七条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_f6780352 : resolve T_423M60000100120 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 4条2項: 「第八条第二項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_538ed871 : resolve T_423M60000100120 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 4条2項: 「第一条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_0f542e94 : resolve T_423M60000100120 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 5条2項: 「前条第二項第一号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_537115da : resolve T_423M60000100120 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 5条2項: 「第七号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_79f07986 : resolve T_423M60000100120 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 5条4項: 「前条第四項第一号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_2b8080fc : resolve T_423M60000100120 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 10条1項: 「第八条第一項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_891900f2 : resolve T_423M60000100120 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 10条1項: 「第四項」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_a9dffb01 : resolve T_423M60000100120 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 10条1項: 「同項第二号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_5384b1de : resolve T_423M60000100120 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 15条2項: 「第十条」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_873efa9d : resolve T_423M60000100120 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 19条2項: 「第五号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_3e6d0045 : resolve T_423M60000100120 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 19条3項: 「前項第二号」 → 平成二十三年度における子ども手当の支給等に関する特別措置法施行規則 -/
theorem fail_423M60000100120_8407da93 : resolve T_423M60000100120 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100120 (by decide +kernel)
theorem below_T_423M60000100144 : treeBelow 10000 T_423M60000100144 = true := by decide +kernel
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 1条1項: 「第三号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_715367bc : resolve T_423M60000100144 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 5条2項: 「第九条第二項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_610a0bd3 : resolve T_423M60000100144 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 5条2項: 「第二十一条第二項第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_8891ed2a : resolve T_423M60000100144 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 5条2項: 「前項第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_8e8b987c : resolve T_423M60000100144 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 5条2項: 「第二号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_34842647 : resolve T_423M60000100144 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 8条1項: 「次条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_c72e787a : resolve T_423M60000100144 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 10条2項: 「前項第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_e739366d : resolve T_423M60000100144 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 10条2項: 「第二号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_b78d764e : resolve T_423M60000100144 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 10条3項: 「第五条第三項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_17a4088f : resolve T_423M60000100144 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 13条1項: 「第四項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_e80012d0 : resolve T_423M60000100144 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 13条4項: 「第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_5f9b90fa : resolve T_423M60000100144 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 14条1項: 「次条第二項第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_136e40d3 : resolve T_423M60000100144 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 14条1項: 「第三号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_1708edf5 : resolve T_423M60000100144 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 14条1項: 「次条第二項第二号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_60cb2176 : resolve T_423M60000100144 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 16条1項: 「次条第二項第二号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_5682066a : resolve T_423M60000100144 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 21条1項: 「第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_67eb371f : resolve T_423M60000100144 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 21条1項: 「第二号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_2345ffe9 : resolve T_423M60000100144 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 22条1項: 「第五号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_78e6c751 : resolve T_423M60000100144 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 23条3項: 「第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_d413ec67 : resolve T_423M60000100144 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 2条1項: 「第十条第二項第一号」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_98b5ebf7 : resolve T_423M60000100144 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 67_2条1項: 「第二十二条第一項」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_426M6000000A005_a4fbf3d4 : resolve T_423M60000100144 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100144 (by decide +kernel)
theorem below_S_423M60000100144 : treeBelow 10000 S_423M60000100144 = true := by decide +kernel
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 10条1項: 「附則第二条」 → 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法施行規則 -/
theorem fail_423M60000100144_1bbd4c96 : resolve S_423M60000100144 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_423M60000100144 (by decide +kernel)
theorem below_T_423M60000100146 : treeBelow 10000 T_423M60000100146 = true := by decide +kernel
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 4条1項: 「第八条第二項」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_e32c7c74 : resolve T_423M60000100146 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 4条1項: 「第九条第一項」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_501f471f : resolve T_423M60000100146 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 5条1項: 「第二条第二項」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_32a16045 : resolve T_423M60000100146 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 6条2項: 「前項第二号」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_cbcc028e : resolve T_423M60000100146 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 6条2項: 「第三号」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_5cab4882 : resolve T_423M60000100146 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 8条1項: 「第五条」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_fb20ee58 : resolve T_423M60000100146 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 9条4項: 「第一号」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_dc6bf3ff : resolve T_423M60000100146 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 12条1項: 「第十条第一項」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_b48f058a : resolve T_423M60000100146 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 12条1項: 「同条第二項」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_f525ccfd : resolve T_423M60000100146 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 13条2項: 「第四条」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_2b6bc862 : resolve T_423M60000100146 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 14条1項: 「前条第一項」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_42aa0786 : resolve T_423M60000100146 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 18条3項: 「第一項」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_aa419c7f : resolve T_423M60000100146 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 2条1項: 「第十五条」 → 医療情報基盤・診療報酬審査支払機構の特定Ｂ型肝炎ウイルス感染者給付金等支給関係業務に係る財務及び会計に関する省令 -/
theorem fail_423M60000100146_fab7e5c1 : resolve T_423M60000100146 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100146 (by decide +kernel)
theorem below_T_423M60000100152 : treeBelow 10000 T_423M60000100152 = true := by decide +kernel
/-- 労働安全衛生規則 36条1項: 「第二条第七項第二号」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000032_cf11e23b : resolve T_423M60000100152 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第二条第七項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000032_a7c3c3c1 : resolve T_423M60000100152 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「同条第八項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000032_ae86efe4 : resolve T_423M60000100152 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 電離放射線障害防止規則 2条3項: 「第二条第七項第一号」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000041_985a4a22 : resolve T_423M60000100152 ⟨[10002], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 電離放射線障害防止規則 2条3項: 「同項第二号」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000041_cf11e23b : resolve T_423M60000100152 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 電離放射線障害防止規則 2条3項: 「同項第三号」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000041_00328289 : resolve T_423M60000100152 ⟨[10002], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 電離放射線障害防止規則 59_2条1項: 「第二十一条」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000041_6015d871 : resolve T_423M60000100152 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 電離放射線障害防止規則 61_3条1項: 「第二条第三項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000041_494826c7 : resolve T_423M60000100152 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 電離放射線障害防止規則 61_3条1項: 「同条第四項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000041_f160ac88 : resolve T_423M60000100152 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 電離放射線障害防止規則 61_3条1項: 「同条第九項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000041_b08e93cc : resolve T_423M60000100152 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 電離放射線障害防止規則 61_3条1項: 「同条第十項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000041_418156a5 : resolve T_423M60000100152 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 電離放射線障害防止規則 61_4条1項: 「第二十条第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000041_35721e82 : resolve T_423M60000100152 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 電離放射線障害防止規則 62条1項: 「第二条第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000041_34913594 : resolve T_423M60000100152 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 110条1項: 「第六条第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000044_d53e5c13 : resolve T_423M60000100152 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 110条1項: 「第二十一条」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000044_6015d871 : resolve T_423M60000100152 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 110条1項: 「第二十五条の五第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000044_75d27171 : resolve T_423M60000100152 ⟨[10025,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 110条1項: 「第二十五条の九」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000044_90bcb040 : resolve T_423M60000100152 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 110条1項: 「第二十七条第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000044_14b1305e : resolve T_423M60000100152 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 110条1項: 「第二十八条第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_347M50002000044_2e72253c : resolve T_423M60000100152 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第二十条第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_361M50002000020_35721e82 : resolve T_423M60000100152 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第二十五条の九」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_361M50002000020_90bcb040 : resolve T_423M60000100152 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第六条第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_361M50002000020_d53e5c13 : resolve T_423M60000100152 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第二十一条」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_361M50002000020_6015d871 : resolve T_423M60000100152 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第二十五条の五第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_361M50002000020_75d27171 : resolve T_423M60000100152 ⟨[10025,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第二十七条第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_361M50002000020_ff7143a3 : resolve T_423M60000100152 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 43条3項: 「第二十八条第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_361M50002000020_07930247 : resolve T_423M60000100152 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 3条2項: 「次条第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_6d73201e : resolve T_423M60000100152 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 3条3項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_9aeb1b52 : resolve T_423M60000100152 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 3条3項: 「次条第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_14d4df97 : resolve T_423M60000100152 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条1項: 「第六項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_ac089257 : resolve T_423M60000100152 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条1項: 「第八項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_4a738877 : resolve T_423M60000100152 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条1項: 「第二十七条第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_ff7143a3 : resolve T_423M60000100152 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条2項: 「第十項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_06ef6a43 : resolve T_423M60000100152 ⟨[10005], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条2項: 「第十一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_b1364632 : resolve T_423M60000100152 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条2項: 「第十条」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_69f886b2 : resolve T_423M60000100152 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条3項: 「前項第二号」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_97714670 : resolve T_423M60000100152 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条3項: 「同項第一号」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_5d05074b : resolve T_423M60000100152 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条4項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_b4266e97 : resolve T_423M60000100152 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条7項: 「第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_4f776bd3 : resolve T_423M60000100152 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条9項: 「第四項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_9ebd70f3 : resolve T_423M60000100152 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条10項: 「第三項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_a7cc9dd0 : resolve T_423M60000100152 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 5条10項: 「第七項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_f15063b8 : resolve T_423M60000100152 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 6条2項: 「前条第五項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_4218e040 : resolve T_423M60000100152 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 7条1項: 「第三項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_319729c2 : resolve T_423M60000100152 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 7条3項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_3f79722c : resolve T_423M60000100152 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 7条4項: 「第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_d4c52a76 : resolve T_423M60000100152 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 8条1項: 「第二十条第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_35721e82 : resolve T_423M60000100152 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 8条2項: 「第二十条」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_ba4d597d : resolve T_423M60000100152 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 8条2項: 「第二十三条」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_6918d2fb : resolve T_423M60000100152 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 8条2項: 「第二十八条第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_07930247 : resolve T_423M60000100152 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 8条2項: 「次条第二号」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_ca546781 : resolve T_423M60000100152 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 8条2項: 「第十九条第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_ac249d0d : resolve T_423M60000100152 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 8条3項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_3f4f67dc : resolve T_423M60000100152 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 11条3項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_f437f2d6 : resolve T_423M60000100152 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 13条3項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_5fac18f9 : resolve T_423M60000100152 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 14条4項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_1f8171f3 : resolve T_423M60000100152 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 15条3項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_57f52013 : resolve T_423M60000100152 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 15条4項: 「第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_005b33a2 : resolve T_423M60000100152 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 16条3項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_1421e1ff : resolve T_423M60000100152 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 17条2項: 「同条第三項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_e42a0af6 : resolve T_423M60000100152 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 20条2項: 「同項第二号」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_a219e0e3 : resolve T_423M60000100152 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 20条2項: 「第五号」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_a9665f94 : resolve T_423M60000100152 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 25_2条2項: 「次条第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_590960cf : resolve T_423M60000100152 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 25_2条3項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_5a4307e7 : resolve T_423M60000100152 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 25_2条3項: 「次条第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_317426f0 : resolve T_423M60000100152 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 25_4条3項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_c6e0a96b : resolve T_423M60000100152 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 25_4条5項: 「第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_df68a7a0 : resolve T_423M60000100152 ⟨[10025,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 25_4条5項: 「第三項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_d6c68dfa : resolve T_423M60000100152 ⟨[10025,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 25_7条3項: 「第一項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_54f27819 : resolve T_423M60000100152 ⟨[10025,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 27条1項: 「第六条第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_d53e5c13 : resolve T_423M60000100152 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 27条1項: 「第二十五条の五第二項」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_75d27171 : resolve T_423M60000100152 ⟨[10025,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
/-- 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 27条1項: 「第二十五条の九」 → 東日本大震災により生じた放射性物質により汚染された土壌等を除染するための業務等に係る電離放射線障害防止規則 -/
theorem fail_423M60000100152_90bcb040 : resolve T_423M60000100152 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000100152 (by decide +kernel)
theorem below_T_423M60000102009 : treeBelow 10000 T_423M60000102009 = true := by decide +kernel
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 2条1項: 「次条第一項」 → 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 -/
theorem fail_423M60000102009_9ef6f210 : resolve T_423M60000102009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000102009 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 2条1項: 「次条第二項」 → 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 -/
theorem fail_423M60000102009_a8ee4390 : resolve T_423M60000102009 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000102009 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 2条1項: 「次項第五号」 → 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 -/
theorem fail_423M60000102009_a5a50862 : resolve T_423M60000102009 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_423M60000102009 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 3条1項: 「前条第一項」 → 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 -/
theorem fail_423M60000102009_5de0dd86 : resolve T_423M60000102009 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000102009 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 4条1項: 「次条第一項」 → 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 -/
theorem fail_423M60000102009_73ed9152 : resolve T_423M60000102009 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000102009 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 4条1項: 「次条第二項」 → 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 -/
theorem fail_423M60000102009_8162aebc : resolve T_423M60000102009 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000102009 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条1項: 「前条第一項」 → 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 -/
theorem fail_423M60000102009_799a82d7 : resolve T_423M60000102009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000102009 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 5条1項: 「前条第二項」 → 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 -/
theorem fail_423M60000102009_eb1d698d : resolve T_423M60000102009 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000102009 (by decide +kernel)
/-- 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 2条1項: 「第一条」 → 厚生労働省関係東日本大震災復興特別区域法第二条第四項に規定する省令の特例に関する措置及びその適用を受ける復興推進事業を定める命令 -/
theorem fail_423M60000102009_33743e98 : resolve T_423M60000102009 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000102009 (by decide +kernel)
theorem below_T_423M60000180003 : treeBelow 10000 T_423M60000180003 = true := by decide +kernel
/-- 社会福祉に関する科目を定める省令 2条2項: 「第一条第十九号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_7fb273e4 : resolve T_423M60000180003 ⟨[10001], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「第一条第三項第一号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_12841318 : resolve T_423M60000180003 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条1項: 「第四号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_a3147f1c : resolve T_423M60000180003 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条2項: 「第一条第一項第十九号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_93b94805 : resolve T_423M60000180003 ⟨[10001], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 社会福祉に関する科目を定める省令 4条3項: 「第一条第一項第二十二号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_420M60000180003_89a14ad8 : resolve T_423M60000180003 ⟨[10001], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条1項: 「第一号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_85c066d4 : resolve T_423M60000180003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条1項: 「第二十号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_4a4571d9 : resolve T_423M60000180003 ⟨[10001], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条2項: 「前項第十九号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_93b94805 : resolve T_423M60000180003 ⟨[10001], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条2項: 「第二十二号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_89a14ad8 : resolve T_423M60000180003 ⟨[10001], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条2項: 「前項第二十一号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_2eaec0e0 : resolve T_423M60000180003 ⟨[10001], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条4項: 「前項第一号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_12841318 : resolve T_423M60000180003 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条4項: 「第四号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_a3147f1c : resolve T_423M60000180003 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条8項: 「第十一項」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_624fbf58 : resolve T_423M60000180003 ⟨[10001], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 1条13項: 「第二項第四号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_88c1de94 : resolve T_423M60000180003 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 2条2項: 「前項第十二号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_795bd5cc : resolve T_423M60000180003 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 3条1項: 「第一条第一項」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_05de278a : resolve T_423M60000180003 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 3条1項: 「同条第二項」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_2169209a : resolve T_423M60000180003 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 3条3項: 「同項第八号」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_bc0cedc3 : resolve T_423M60000180003 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 4条1項: 「前条第一項」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_91ea57c4 : resolve T_423M60000180003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 4条1項: 「同条第二項」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_b6f5eca2 : resolve T_423M60000180003 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 4条1項: 「第四項」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_34f0ec66 : resolve T_423M60000180003 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 4条2項: 「前条第三項」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_717df0f8 : resolve T_423M60000180003 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 7条1項: 「第三条」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_6c7dd29c : resolve T_423M60000180003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 7条1項: 「第五条」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_b6e95ba1 : resolve T_423M60000180003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 8条1項: 「同条第十項」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_848de18d : resolve T_423M60000180003 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 4条1項: 「第一条第三項」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_a399ac2a : resolve T_423M60000180003 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)
/-- 精神障害者の保健及び福祉に関する科目を定める省令 5条1項: 「第一条第八項」 → 精神障害者の保健及び福祉に関する科目を定める省令 -/
theorem fail_423M60000180003_f08129c4 : resolve T_423M60000180003 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_423M60000180003 (by decide +kernel)

end JpLaw