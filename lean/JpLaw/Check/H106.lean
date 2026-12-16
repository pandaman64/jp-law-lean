import JpLaw.Basic
import JpLaw.Data.D024
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_348AC0000000053 : treeBelow 10000 T_348AC0000000053 = true := by decide +kernel
/-- 地方税法 20_11_2条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 20_11_2条1項: 「第二条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_c6adc1c2 : resolve T_348AC0000000053 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 20_11_2条1項: 「第二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_e3b0088a : resolve T_348AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「第五十五条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_3b06bc72 : resolve T_348AC0000000053 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「第六十条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_909fa876 : resolve T_348AC0000000053 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_b585722a : resolve T_348AC0000000053 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_a23a118a : resolve T_348AC0000000053 ⟨[10060,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_b69c010e : resolve T_348AC0000000053 ⟨[10060,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_f5c89266 : resolve T_348AC0000000053 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_1fb1decd : resolve T_348AC0000000053 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_b50cbf4a : resolve T_348AC0000000053 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_909edc4f : resolve T_348AC0000000053 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_dd336d37 : resolve T_348AC0000000053 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_9c854bc6 : resolve T_348AC0000000053 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「第七十三条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_f3065298 : resolve T_348AC0000000053 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_98b5e65f : resolve T_348AC0000000053 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法 23条1項: 「同項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325AC0000000226_166cae5c : resolve T_348AC0000000053 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第五十五条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_3b06bc72 : resolve T_348AC0000000053 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第六十条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_909fa876 : resolve T_348AC0000000053 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_b585722a : resolve T_348AC0000000053 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_98b5e65f : resolve T_348AC0000000053 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_a23a118a : resolve T_348AC0000000053 ⟨[10060,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_b69c010e : resolve T_348AC0000000053 ⟨[10060,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第七十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_f5c89266 : resolve T_348AC0000000053 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第七十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_1fb1decd : resolve T_348AC0000000053 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_b50cbf4a : resolve T_348AC0000000053 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_166cae5c : resolve T_348AC0000000053 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_909edc4f : resolve T_348AC0000000053 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「同項第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_dd336d37 : resolve T_348AC0000000053 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第七十条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_9c854bc6 : resolve T_348AC0000000053 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第七十三条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_f3065298 : resolve T_348AC0000000053 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「第三十五条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_325CO0000000245_5163ae38 : resolve T_348AC0000000053 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 地方税法施行規則 12_4条1項: 「第八十五条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_329M50000002023_48b0fc90 : resolve T_348AC0000000053 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 租税特別措置法施行令 25_8条3項: 「第二条第二項第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_332CO0000000043_d5c284c7 : resolve T_348AC0000000053 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 国税通則法 74_13_2条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_337AC0000000066_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 国税通則法 74_13_2条1項: 「第二条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_337AC0000000066_c6adc1c2 : resolve T_348AC0000000053 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 国税通則法 74_13_2条1項: 「第二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_337AC0000000066_e3b0088a : resolve T_348AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 所得税法施行令 344_2条1項: 「第二条第二項第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_340CO0000000096_d5c284c7 : resolve T_348AC0000000053 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 法人税法施行令 24_2条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_340CO0000000097_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融商品取引法施行令 1_15条1項: 「第二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_340CO0000000321_e3b0088a : resolve T_348AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条5項: 「第一項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_85251b73 : resolve T_348AC0000000053 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条5項: 「第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d06d95c8 : resolve T_348AC0000000053 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条5項: 「第五号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_dcc961dd : resolve T_348AC0000000053 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条9項: 「第五十六条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_198e51ca : resolve T_348AC0000000053 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条9項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_0dbdc385 : resolve T_348AC0000000053 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条9項: 「第五十六条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1bfd702f : resolve T_348AC0000000053 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条9項: 「第五十六条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_512eb0a1 : resolve T_348AC0000000053 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条10項: 「第八十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_e1cc9d8d : resolve T_348AC0000000053 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条10項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_25275e76 : resolve T_348AC0000000053 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条10項: 「第百四条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d513fa12 : resolve T_348AC0000000053 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 11条1項: 「前条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d4289d35 : resolve T_348AC0000000053 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 13条1項: 「前条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4c2fa0c1 : resolve T_348AC0000000053 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 21条1項: 「第十六条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ef799838 : resolve T_348AC0000000053 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 21条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_2cd35cbb : resolve T_348AC0000000053 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 29条2項: 「第十九条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_031fdea0 : resolve T_348AC0000000053 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 29条2項: 「第二十六条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_2f6f8486 : resolve T_348AC0000000053 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 33条1項: 「第二十二条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_43bd9876 : resolve T_348AC0000000053 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 33条1項: 「第二十三条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_29dad7a7 : resolve T_348AC0000000053 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 34条1項: 「第一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ed71d0a7 : resolve T_348AC0000000053 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 34条1項: 「第六十九条の三」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_b0ce7dfd : resolve T_348AC0000000053 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 34条1項: 「第八十六条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_60ecef29 : resolve T_348AC0000000053 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 34条1項: 「第百十一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_45dcc71b : resolve T_348AC0000000053 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 34条1項: 「第百十二条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_eaadcfd8 : resolve T_348AC0000000053 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 34条1項: 「第百十二条の二」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_754b950d : resolve T_348AC0000000053 ⟨[10112,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 35条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5163ae38 : resolve T_348AC0000000053 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_637bfe3f : resolve T_348AC0000000053 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第三十四条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_2b6f70c4 : resolve T_348AC0000000053 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第七十四条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_283d260e : resolve T_348AC0000000053 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第百十二条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_99a73d6a : resolve T_348AC0000000053 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第百一条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3ac132e8 : resolve T_348AC0000000053 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第百十条の十四第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f4a1198c : resolve T_348AC0000000053 ⟨[10110,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第百七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_c2515a74 : resolve T_348AC0000000053 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第百十条の十二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3e8def53 : resolve T_348AC0000000053 ⟨[10110,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第百十条の十七第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_cf92c1dd : resolve T_348AC0000000053 ⟨[10110,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「同条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f4073080 : resolve T_348AC0000000053 ⟨[10110,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第百六条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_8f00ccc9 : resolve T_348AC0000000053 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第百八条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ba47ba1b : resolve T_348AC0000000053 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 40_2条1項: 「第百九条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ddb595bc : resolve T_348AC0000000053 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 41条1項: 「前条第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f28ce4ef : resolve T_348AC0000000053 ⟨[10040,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 42条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_026ef628 : resolve T_348AC0000000053 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 42条5項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_c17d77d2 : resolve T_348AC0000000053 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 46条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f2ef251a : resolve T_348AC0000000053 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 50条2項: 「第六十六条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_209bc7ba : resolve T_348AC0000000053 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 50条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_71fff107 : resolve T_348AC0000000053 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 51条1項: 「次条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f6a97bb5 : resolve T_348AC0000000053 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 51条2項: 「第四十条の二第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_95aaffe0 : resolve T_348AC0000000053 ⟨[10040,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 51_2条1項: 「第六十九条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_da15deb2 : resolve T_348AC0000000053 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 51_2条2項: 「前条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d6855767 : resolve T_348AC0000000053 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 51_2条2項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_693264a9 : resolve T_348AC0000000053 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 52条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_6d86e76b : resolve T_348AC0000000053 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 52条3項: 「次条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_76364f37 : resolve T_348AC0000000053 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 52条5項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_00b00ab9 : resolve T_348AC0000000053 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 54条1項: 「第五十二条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_03934941 : resolve T_348AC0000000053 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 54条1項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_69fdcdee : resolve T_348AC0000000053 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 55条1項: 「第五十八条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_c0e61790 : resolve T_348AC0000000053 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 55条4項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3b06bc72 : resolve T_348AC0000000053 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 55条4項: 「第五十九条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_31a183c9 : resolve T_348AC0000000053 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 55条4項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_73f4f1a8 : resolve T_348AC0000000053 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 55条4項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1766b0d0 : resolve T_348AC0000000053 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56条1項: 「同条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_c729fb7b : resolve T_348AC0000000053 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56条1項: 「第六十九条の三第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_84786ffd : resolve T_348AC0000000053 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56条4項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3dd525f8 : resolve T_348AC0000000053 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条1項: 「第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1f2f00cc : resolve T_348AC0000000053 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条1項: 「第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_9083e1ae : resolve T_348AC0000000053 ⟨[10056,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条1項: 「第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4cf8495a : resolve T_348AC0000000053 ⟨[10056,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_96e645d0 : resolve T_348AC0000000053 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 56_3条4項: 「第二条第九項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_c9c5d903 : resolve T_348AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 57条3項: 「第百十八条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_2dae1d4e : resolve T_348AC0000000053 ⟨[10118,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 57条4項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_6b6fcb84 : resolve T_348AC0000000053 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 58条1項: 「第六十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_0476577d : resolve T_348AC0000000053 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 58条3項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_0d1a3874 : resolve T_348AC0000000053 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 59条2項: 「前条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5fc8609a : resolve T_348AC0000000053 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 59条3項: 「第百十八条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_84f58087 : resolve T_348AC0000000053 ⟨[10118,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 59条5項: 「前条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_e26bb94f : resolve T_348AC0000000053 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 59条5項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_723c68f6 : resolve T_348AC0000000053 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 60条3項: 「第五十六条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_374049a0 : resolve T_348AC0000000053 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 60_2条1項: 「第二条第二項第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d5c284c7 : resolve T_348AC0000000053 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 60_2条1項: 「第二条第二項第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_8045c4c7 : resolve T_348AC0000000053 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 61条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d2648687 : resolve T_348AC0000000053 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 61条3項: 「前項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_edbd5d99 : resolve T_348AC0000000053 ⟨[10061], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 61条4項: 「第一項第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_df3dec4f : resolve T_348AC0000000053 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 61条4項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_39b0bd37 : resolve T_348AC0000000053 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 61条4項: 「第二項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_96354363 : resolve T_348AC0000000053 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 61条4項: 「第二項第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_737330cd : resolve T_348AC0000000053 ⟨[10061], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 61条5項: 「第一項第七号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d307d8db : resolve T_348AC0000000053 ⟨[10061], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 61_2条1項: 「同条第一項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7b1253c9 : resolve T_348AC0000000053 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 61_2条3項: 「前条第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_68e42486 : resolve T_348AC0000000053 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62条1項: 「第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_0c286209 : resolve T_348AC0000000053 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62条1項: 「第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_65fa9355 : resolve T_348AC0000000053 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62条2項: 「第七十四条第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_9446d114 : resolve T_348AC0000000053 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_c3f435f5 : resolve T_348AC0000000053 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62_2条1項: 「第六十四条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_c82ffb92 : resolve T_348AC0000000053 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 62_2条2項: 「前条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_165a08cc : resolve T_348AC0000000053 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 63条1項: 「第六十一条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_27d648d0 : resolve T_348AC0000000053 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 63条1項: 「前条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_e87391b2 : resolve T_348AC0000000053 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 63条1項: 「第七項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4e5a64a7 : resolve T_348AC0000000053 ⟨[10063], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 63条1項: 「次条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_550f083f : resolve T_348AC0000000053 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 63条1項: 「第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_95832c6e : resolve T_348AC0000000053 ⟨[10064], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 63条1項: 「第七項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d54cb940 : resolve T_348AC0000000053 ⟨[10064], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 63条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_446e61ac : resolve T_348AC0000000053 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 63条4項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_53f5b06a : resolve T_348AC0000000053 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 64条1項: 「同条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5fd4a8c0 : resolve T_348AC0000000053 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 64条1項: 「同条第四項第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_64d56ddf : resolve T_348AC0000000053 ⟨[10063], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 64条1項: 「同項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_14529e57 : resolve T_348AC0000000053 ⟨[10063], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 64条1項: 「同項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_291cd660 : resolve T_348AC0000000053 ⟨[10063], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 64条1項: 「第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7fdb27ea : resolve T_348AC0000000053 ⟨[10063], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 64条5項: 「前条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_86ff7f8b : resolve T_348AC0000000053 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 64条5項: 「第八項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1a5bc9aa : resolve T_348AC0000000053 ⟨[10063], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 65条4項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_9c6b5e0c : resolve T_348AC0000000053 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 65_2条4項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_918accfd : resolve T_348AC0000000053 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 66条1項: 「第六十五条第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d6173c25 : resolve T_348AC0000000053 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 67条2項: 「第九十四条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3ea74235 : resolve T_348AC0000000053 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69条1項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_598425fc : resolve T_348AC0000000053 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_2a16094e : resolve T_348AC0000000053 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69条4項: 「第六十五条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a1aa9ce2 : resolve T_348AC0000000053 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69条4項: 「第六十五条の二」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_53038eed : resolve T_348AC0000000053 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69条4項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5bfbf5e8 : resolve T_348AC0000000053 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69条4項: 「第六十一条の二」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ad02a801 : resolve T_348AC0000000053 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69条4項: 「第六十五条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7814c2b8 : resolve T_348AC0000000053 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_2条1項: 「第六十条の二」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3e24c55c : resolve T_348AC0000000053 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_2条1項: 「第七十三条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_21a4604c : resolve T_348AC0000000053 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_2条1項: 「第五十七条の二第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_36efccfe : resolve T_348AC0000000053 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_2条1項: 「第六十条の三第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f33de5f9 : resolve T_348AC0000000053 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_3条2項: 「第六十五条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_b52d2eae : resolve T_348AC0000000053 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_3条2項: 「同条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_bd1a5a4b : resolve T_348AC0000000053 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 69_3条3項: 「第一項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3cdddf3b : resolve T_348AC0000000053 ⟨[10069,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 70条1項: 「第五十九条第一項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3583504e : resolve T_348AC0000000053 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 70条1項: 「第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_fa0f797a : resolve T_348AC0000000053 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 70条2項: 「第七十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7eb9c4bf : resolve T_348AC0000000053 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 70条2項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d99f8a54 : resolve T_348AC0000000053 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 70条3項: 「次条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_458e9e77 : resolve T_348AC0000000053 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 70条4項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_9c854bc6 : resolve T_348AC0000000053 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 71条1項: 「前条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f5c89266 : resolve T_348AC0000000053 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 72条5項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_331d93a8 : resolve T_348AC0000000053 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 72条6項: 「第五十九条第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_51292968 : resolve T_348AC0000000053 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 74条1項: 「第七十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_964f374a : resolve T_348AC0000000053 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 74条1項: 「第七十八条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_c824c0dc : resolve T_348AC0000000053 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 74条1項: 「第七十九条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5fa55a7f : resolve T_348AC0000000053 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 74条1項: 「次条第一項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7c19975b : resolve T_348AC0000000053 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 74条1項: 「第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1913348c : resolve T_348AC0000000053 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 74条1項: 「第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_610ae743 : resolve T_348AC0000000053 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 75条1項: 「第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a17c9059 : resolve T_348AC0000000053 ⟨[10075], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 77条1項: 「第百十二条の二第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a9b02b18 : resolve T_348AC0000000053 ⟨[10112,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 77条4項: 「第百十二条の二第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1a88bdb9 : resolve T_348AC0000000053 ⟨[10112,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 77条4項: 「第百十条の三第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_740cfcc9 : resolve T_348AC0000000053 ⟨[10110,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_781a906f : resolve T_348AC0000000053 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「次条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_cc3cf3ae : resolve T_348AC0000000053 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_be1c3946 : resolve T_348AC0000000053 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「同条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_2df57638 : resolve T_348AC0000000053 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「第八十五条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_48b0fc90 : resolve T_348AC0000000053 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_6593053a : resolve T_348AC0000000053 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「第八十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_68d5d941 : resolve T_348AC0000000053 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「同条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5a3e12e6 : resolve T_348AC0000000053 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「第八十八条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ffbea8b1 : resolve T_348AC0000000053 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「第九十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3296bc3b : resolve T_348AC0000000053 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 83条1項: 「第九十六条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_fd29be7b : resolve T_348AC0000000053 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 85条1項: 「第九十四条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a41896c6 : resolve T_348AC0000000053 ⟨[10094], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 91条1項: 「第九十四条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_2c67663c : resolve T_348AC0000000053 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 93条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_8106eed3 : resolve T_348AC0000000053 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条1項: 「第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_fd8bd9c4 : resolve T_348AC0000000053 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条5項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_55767658 : resolve T_348AC0000000053 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 94条9項: 「第七項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_cf8f6194 : resolve T_348AC0000000053 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 95条1項: 「前条第一項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_0db8ccc5 : resolve T_348AC0000000053 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 95条1項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1aa86ec9 : resolve T_348AC0000000053 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 97条3項: 「第百条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_9dc5ab36 : resolve T_348AC0000000053 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 98条1項: 「第百条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a72618b4 : resolve T_348AC0000000053 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 98条1項: 「前条第一項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_b9e8023b : resolve T_348AC0000000053 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 98条2項: 「前条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1f4e3cba : resolve T_348AC0000000053 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 98条2項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_793d09e8 : resolve T_348AC0000000053 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 98条2項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ad762e8c : resolve T_348AC0000000053 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 99条1項: 「第九十七条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1c8c0ef8 : resolve T_348AC0000000053 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 99条4項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3122bdc2 : resolve T_348AC0000000053 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 99条7項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4149dfeb : resolve T_348AC0000000053 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 99条7項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4392b0f9 : resolve T_348AC0000000053 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 99条8項: 「第九十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_8c5693f6 : resolve T_348AC0000000053 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 100条7項: 「前条第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_8add772e : resolve T_348AC0000000053 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 100条7項: 「第九項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_480969f6 : resolve T_348AC0000000053 ⟨[10099], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 102条1項: 「同条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a4a50c1d : resolve T_348AC0000000053 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 104条1項: 「第九十九条第八項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_50ae174c : resolve T_348AC0000000053 ⟨[10099], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 104条1項: 「第百条第七項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ba217d85 : resolve T_348AC0000000053 ⟨[10100], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 104条3項: 「第六十三条第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_85bd244c : resolve T_348AC0000000053 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 105条1項: 「前条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4fdf5b27 : resolve T_348AC0000000053 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 106条1項: 「前条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_0f9cbda0 : resolve T_348AC0000000053 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 106条1項: 「第百十条の十四第四項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a702682c : resolve T_348AC0000000053 ⟨[10110,14], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 106条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_04043eaf : resolve T_348AC0000000053 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 106条4項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a332d214 : resolve T_348AC0000000053 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 107条1項: 「前条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_bb3d0c87 : resolve T_348AC0000000053 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 107条1項: 「次条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_42e70800 : resolve T_348AC0000000053 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 107条1項: 「第百十条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7a82863a : resolve T_348AC0000000053 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 107条3項: 「第五十条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_de156064 : resolve T_348AC0000000053 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 107条3項: 「第五十二条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_62ec4a78 : resolve T_348AC0000000053 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 107条3項: 「第五十四条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_eff87dce : resolve T_348AC0000000053 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 108条1項: 「次条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_48106ccc : resolve T_348AC0000000053 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 108条3項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_dcc7d55d : resolve T_348AC0000000053 ⟨[10106], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110条2項: 「第四十二条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_709e98b7 : resolve T_348AC0000000053 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110条2項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_2de23f7c : resolve T_348AC0000000053 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110条2項: 「第四十二条の二」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ac9e12d8 : resolve T_348AC0000000053 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_2条1項: 「次条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_120b3897 : resolve T_348AC0000000053 ⟨[10110,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_2条2項: 「第百十条の十四第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ec80384b : resolve T_348AC0000000053 ⟨[10110,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_3条1項: 「第百十条の六」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_90d72c3d : resolve T_348AC0000000053 ⟨[10110,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_3条1項: 「第百十条の七第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_9f6307dc : resolve T_348AC0000000053 ⟨[10110,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_3条2項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_ae051bfd : resolve T_348AC0000000053 ⟨[10110,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_4条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_99caec85 : resolve T_348AC0000000053 ⟨[10110,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_4条3項: 「第百十条の十一」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_2dda464e : resolve T_348AC0000000053 ⟨[10110,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_4条3項: 「第百二十三条の二」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_e1fbc196 : resolve T_348AC0000000053 ⟨[10123,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_5条2項: 「第百十条の三第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_e46b5e4e : resolve T_348AC0000000053 ⟨[10110,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_7条4項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_283509c9 : resolve T_348AC0000000053 ⟨[10110,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_7条4項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_28643bc9 : resolve T_348AC0000000053 ⟨[10110,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_7条5項: 「第九十四条第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_35cf47f8 : resolve T_348AC0000000053 ⟨[10094], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_7条5項: 「第九項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1a926773 : resolve T_348AC0000000053 ⟨[10094], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_7条5項: 「第十項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a135e7c2 : resolve T_348AC0000000053 ⟨[10094], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_7条5項: 「第十一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_e24e42e7 : resolve T_348AC0000000053 ⟨[10094], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_7条5項: 「第九十五条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4feb3541 : resolve T_348AC0000000053 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_11条1項: 「第九十条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1f541f04 : resolve T_348AC0000000053 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_11条1項: 「第九十三条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_e1645bb6 : resolve T_348AC0000000053 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_13条1項: 「第百十条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_df87e9e4 : resolve T_348AC0000000053 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_13条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f35df62f : resolve T_348AC0000000053 ⟨[10110,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_13条6項: 「第百十条の二第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_32646a0a : resolve T_348AC0000000053 ⟨[10110,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_13条6項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_c00ee0f0 : resolve T_348AC0000000053 ⟨[10110,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_13条6項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_cd77c950 : resolve T_348AC0000000053 ⟨[10110,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_13条6項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a980ce2d : resolve T_348AC0000000053 ⟨[10110,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_14条4項: 「次条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4d711960 : resolve T_348AC0000000053 ⟨[10110,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_14条4項: 「第百十条の十六第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_af7f508c : resolve T_348AC0000000053 ⟨[10110,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_14条5項: 「第百条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d1c164e5 : resolve T_348AC0000000053 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_14条5項: 「同条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_485e2d2b : resolve T_348AC0000000053 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_14条5項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_55beff65 : resolve T_348AC0000000053 ⟨[10110,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_14条5項: 「同条第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7c7dc94c : resolve T_348AC0000000053 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_14条5項: 「第百一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_273dcdc6 : resolve T_348AC0000000053 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_14条5項: 「第百一条の二」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a608950e : resolve T_348AC0000000053 ⟨[10101,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_15条1項: 「前条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f395067b : resolve T_348AC0000000053 ⟨[10110,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 110_15条1項: 「同条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_19180cde : resolve T_348AC0000000053 ⟨[10110,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 112条1項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_aeadeda8 : resolve T_348AC0000000053 ⟨[10069,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 112条1項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_eb8d7028 : resolve T_348AC0000000053 ⟨[10069,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 112条1項: 「同項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_6a5b61de : resolve T_348AC0000000053 ⟨[10069,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条2項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5e34680f : resolve T_348AC0000000053 ⟨[10114], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条2項: 「第七項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d7294f9f : resolve T_348AC0000000053 ⟨[10114], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4ed33393 : resolve T_348AC0000000053 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 114条6項: 「次条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_acb4e851 : resolve T_348AC0000000053 ⟨[10115], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条2項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7d56bea4 : resolve T_348AC0000000053 ⟨[10115], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条4項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d4e9e66f : resolve T_348AC0000000053 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条5項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_11967344 : resolve T_348AC0000000053 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 117条4項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7026536e : resolve T_348AC0000000053 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 117条4項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3d1405ad : resolve T_348AC0000000053 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 117条5項: 「前条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_fdf919d9 : resolve T_348AC0000000053 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 117条6項: 「第七十一条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_6374a9d7 : resolve T_348AC0000000053 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 117条7項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5918935d : resolve T_348AC0000000053 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 117条7項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5389124c : resolve T_348AC0000000053 ⟨[10117], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 118_3条3項: 「第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_8cda6b03 : resolve T_348AC0000000053 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第五十七条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_256c74d2 : resolve T_348AC0000000053 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第六十五条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_9a04eab2 : resolve T_348AC0000000053 ⟨[10065,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_38535283 : resolve T_348AC0000000053 ⟨[10065,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第百一条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_45707efb : resolve T_348AC0000000053 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第百三条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_abd932c7 : resolve T_348AC0000000053 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第百七条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_da3bd51e : resolve T_348AC0000000053 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第百十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_6f8b4a61 : resolve T_348AC0000000053 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第百十条の十六」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_605aa132 : resolve T_348AC0000000053 ⟨[10110,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第百十条の十七第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_730f2143 : resolve T_348AC0000000053 ⟨[10110,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第百十六条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_45892395 : resolve T_348AC0000000053 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_bf3688cc : resolve T_348AC0000000053 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_0fa91fb1 : resolve T_348AC0000000053 ⟨[10117], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第百十八条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_644799f5 : resolve T_348AC0000000053 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3e24a1d9 : resolve T_348AC0000000053 ⟨[10118,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 119条1項: 「第百十八条の四」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_db0ba173 : resolve T_348AC0000000053 ⟨[10118,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 124条1項: 「第百二十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_cd769e85 : resolve T_348AC0000000053 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 124条1項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_610909d4 : resolve T_348AC0000000053 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 124条1項: 「前条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1a089dbf : resolve T_348AC0000000053 ⟨[10123,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 124条1項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_df169441 : resolve T_348AC0000000053 ⟨[10123,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 124_2条1項: 「第百十条の三第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5179c412 : resolve T_348AC0000000053 ⟨[10110,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 124_2条1項: 「第百十条の十」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5f90b9fb : resolve T_348AC0000000053 ⟨[10110,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 126条1項: 「第三十三条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_d7d20ad8 : resolve T_348AC0000000053 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 127条1項: 「第百三十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f074993c : resolve T_348AC0000000053 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 127条1項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_0120c8db : resolve T_348AC0000000053 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 127条1項: 「第八十九条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_aabf57d7 : resolve T_348AC0000000053 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 128条1項: 「第六十五条の二第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_1d34f85d : resolve T_348AC0000000053 ⟨[10065,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 128条1項: 「第八十二条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5ecef3be : resolve T_348AC0000000053 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 128条1項: 「第百二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_40b8b48b : resolve T_348AC0000000053 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 129条1項: 「第五十九条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_f0be0ebc : resolve T_348AC0000000053 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 129条1項: 「第七十二条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_49599ff1 : resolve T_348AC0000000053 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 129条1項: 「第六十九条の三第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_35add5e6 : resolve T_348AC0000000053 ⟨[10069,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 129条1項: 「第七十七条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_3d8dccb4 : resolve T_348AC0000000053 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 129条1項: 「第七十九条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_191a3c90 : resolve T_348AC0000000053 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 129条1項: 「第百三条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7ba6a180 : resolve T_348AC0000000053 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 129条1項: 「第百十条の十六第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_512c306e : resolve T_348AC0000000053 ⟨[10110,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 129条1項: 「第百十二条の二第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_c9eba5ba : resolve T_348AC0000000053 ⟨[10112,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 130条1項: 「第三十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_0ba1d51c : resolve T_348AC0000000053 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 130条1項: 「第五十七条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_639c09cd : resolve T_348AC0000000053 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 131条1項: 「第百二十四条の二」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_8050d8df : resolve T_348AC0000000053 ⟨[10124,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 131条1項: 「第百二十五条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_7da09257 : resolve T_348AC0000000053 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 131条1項: 「第百二十七条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_5ccd1dcb : resolve T_348AC0000000053 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 131条1項: 「第百二十八条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4b2cd198 : resolve T_348AC0000000053 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 131_2条1項: 「第百二十三条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_04953616 : resolve T_348AC0000000053 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 131_2条2項: 「第百二十四条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_71c99182 : resolve T_348AC0000000053 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 132条1項: 「第六十条の三第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_16666a6d : resolve T_348AC0000000053 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 132条1項: 「第百一条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4f596859 : resolve T_348AC0000000053 ⟨[10101,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 132条1項: 「第百十四条第九項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a4a34350 : resolve T_348AC0000000053 ⟨[10114], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 133条1項: 「第七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_17075ab4 : resolve T_348AC0000000053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 133条1項: 「第四十条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_b14b1fcd : resolve T_348AC0000000053 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 133条1項: 「第四十一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_14873c07 : resolve T_348AC0000000053 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 133条1項: 「第四十三条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_55410c6a : resolve T_348AC0000000053 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 133条1項: 「第四十五条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_a714ad31 : resolve T_348AC0000000053 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 133条1項: 「第五十七条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_b63c837e : resolve T_348AC0000000053 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 134条1項: 「第六条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348AC0000000053_4956f244 : resolve T_348AC0000000053 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 1条1項: 「第二条第二項第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_d5c284c7 : resolve T_348AC0000000053 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 2条1項: 「第二条第七項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_15427e0c : resolve T_348AC0000000053 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 3条1項: 「第四十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_026ef628 : resolve T_348AC0000000053 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 4条1項: 「第四十二条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_e8c50235 : resolve T_348AC0000000053 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 5条1項: 「第五十一条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_d42e14b3 : resolve T_348AC0000000053 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 6条1項: 「第五十六条の三第一項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_1f2f00cc : resolve T_348AC0000000053 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 6_2条1項: 「第五十一条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_f6a97bb5 : resolve T_348AC0000000053 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 7条1項: 「第五十五条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_c729fb7b : resolve T_348AC0000000053 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 9条1項: 「第五十六条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_198e51ca : resolve T_348AC0000000053 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 10条1項: 「第六十条の二第一項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_98b5e65f : resolve T_348AC0000000053 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 11条1項: 「第五十六条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_3dd525f8 : resolve T_348AC0000000053 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 12条1項: 「第五十六条第二項第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_2005f3c8 : resolve T_348AC0000000053 ⟨[10056], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 13条1項: 「第五十六条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_0dbdc385 : resolve T_348AC0000000053 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 13条1項: 「第百十一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_45dcc71b : resolve T_348AC0000000053 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 13条1項: 「第六十九条の三第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_84786ffd : resolve T_348AC0000000053 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 14条1項: 「第五十六条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_374049a0 : resolve T_348AC0000000053 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 14_2条1項: 「第五十六条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_512eb0a1 : resolve T_348AC0000000053 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 14_3条1項: 「第五十六条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_1bfd702f : resolve T_348AC0000000053 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 15条1項: 「第五十九条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_31a183c9 : resolve T_348AC0000000053 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 16条1項: 「第五十九条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_73f4f1a8 : resolve T_348AC0000000053 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 17条1項: 「第五十九条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_723c68f6 : resolve T_348AC0000000053 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 17条1項: 「第百十八条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_84f58087 : resolve T_348AC0000000053 ⟨[10118,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 18条1項: 「第六十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_a0c63d95 : resolve T_348AC0000000053 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 18条1項: 「第二条第九項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_c9c5d903 : resolve T_348AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 18条1項: 「第五十六条の三第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_f4bdd747 : resolve T_348AC0000000053 ⟨[10056,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 19条1項: 「第六十条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_285bab71 : resolve T_348AC0000000053 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 20条1項: 「第六十条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_3847bad2 : resolve T_348AC0000000053 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 21条1項: 「第五十五条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_3b06bc72 : resolve T_348AC0000000053 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 22条1項: 「第六十五条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_918accfd : resolve T_348AC0000000053 ⟨[10065,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 23条1項: 「第六十八条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_bfb30d55 : resolve T_348AC0000000053 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 23条1項: 「第六十八条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_7cb46806 : resolve T_348AC0000000053 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 23条1項: 「第六十一条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_39b0bd37 : resolve T_348AC0000000053 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 23_2条1項: 「第六十九条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_da15deb2 : resolve T_348AC0000000053 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 24条1項: 「第七十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_f5c89266 : resolve T_348AC0000000053 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 25条1項: 「第七十条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_9c854bc6 : resolve T_348AC0000000053 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 26条1項: 「第七十条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_7dd5a54e : resolve T_348AC0000000053 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 27条1項: 「第七十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_7eb9c4bf : resolve T_348AC0000000053 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 28条1項: 「第七十二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_331d93a8 : resolve T_348AC0000000053 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 29条1項: 「第七十二条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_e0320301 : resolve T_348AC0000000053 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 30条1項: 「第七十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_1fb1decd : resolve T_348AC0000000053 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 30条1項: 「第七十三条第一項第四号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_dd336d37 : resolve T_348AC0000000053 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 32条1項: 「第七十五条第一項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_7c19975b : resolve T_348AC0000000053 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 32条1項: 「第七十四条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_283d260e : resolve T_348AC0000000053 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 33条1項: 「第七十八条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_c824c0dc : resolve T_348AC0000000053 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 34条1項: 「第百条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_a4a50c1d : resolve T_348AC0000000053 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 34_2条1項: 「第百一条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_4f596859 : resolve T_348AC0000000053 ⟨[10101,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 34_2条1項: 「第百条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_a72618b4 : resolve T_348AC0000000053 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 35条1項: 「第百六条第一項第五号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_bf65f8a1 : resolve T_348AC0000000053 ⟨[10106], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 35条1項: 「第百五条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_0f9cbda0 : resolve T_348AC0000000053 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 35条1項: 「第百条第三項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_93832b03 : resolve T_348AC0000000053 ⟨[10100], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 35条1項: 「第百十条の十四第四項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_a702682c : resolve T_348AC0000000053 ⟨[10110,14], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 35条1項: 「第百十条の十二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_3e8def53 : resolve T_348AC0000000053 ⟨[10110,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 35条1項: 「第百十二条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_99a73d6a : resolve T_348AC0000000053 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 36条1項: 「第百九条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_2757295f : resolve T_348AC0000000053 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 37条1項: 「第百十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_6f8b4a61 : resolve T_348AC0000000053 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 38条1項: 「第百十条の十」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_5f90b9fb : resolve T_348AC0000000053 ⟨[10110,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 39条1項: 「第百十条の十四第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_19180cde : resolve T_348AC0000000053 ⟨[10110,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 40条1項: 「第百十条の十四第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_f4a1198c : resolve T_348AC0000000053 ⟨[10110,14], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 40条1項: 「第百十条の十四第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_f395067b : resolve T_348AC0000000053 ⟨[10110,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 41条1項: 「第百条第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_7c7dc94c : resolve T_348AC0000000053 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 41条1項: 「第七項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_ba217d85 : resolve T_348AC0000000053 ⟨[10100], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 42条1項: 「第百十四条第四項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_9062b70b : resolve T_348AC0000000053 ⟨[10114], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 43条1項: 「第百十五条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_d4e9e66f : resolve T_348AC0000000053 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 44条1項: 「第百十五条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_7d56bea4 : resolve T_348AC0000000053 ⟨[10115], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 45条1項: 「同条第七項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_fe5fcbd9 : resolve T_348AC0000000053 ⟨[10115], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 45条1項: 「第百四条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_d513fa12 : resolve T_348AC0000000053 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 45条1項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_5b56ca0b : resolve T_348AC0000000053 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 46条1項: 「第五十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_76364f37 : resolve T_348AC0000000053 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 46条1項: 「第百七条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_da3bd51e : resolve T_348AC0000000053 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 46条1項: 「第百十条の十七第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_730f2143 : resolve T_348AC0000000053 ⟨[10110,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 46条1項: 「第百七条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_61cb1e5f : resolve T_348AC0000000053 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 46条1項: 「第百十条の十七第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_f4073080 : resolve T_348AC0000000053 ⟨[10110,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第百十九条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_6bd95586 : resolve T_348AC0000000053 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第十一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_c04d8861 : resolve T_348AC0000000053 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_8c5693f6 : resolve T_348AC0000000053 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十九条第八項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_50ae174c : resolve T_348AC0000000053 ⟨[10099], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十七条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_1f4e3cba : resolve T_348AC0000000053 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十八条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_a1234957 : resolve T_348AC0000000053 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十九条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_4c91309c : resolve T_348AC0000000053 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第七項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_370874a7 : resolve T_348AC0000000053 ⟨[10099], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_480969f6 : resolve T_348AC0000000053 ⟨[10099], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十七条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_1c8c0ef8 : resolve T_348AC0000000053 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第百十条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_df87e9e4 : resolve T_348AC0000000053 ⟨[10110,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十七条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_793d09e8 : resolve T_348AC0000000053 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第百十条の二第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_32646a0a : resolve T_348AC0000000053 ⟨[10110,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第百十条の十三第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_f6ff07f4 : resolve T_348AC0000000053 ⟨[10110,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第四十一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_14873c07 : resolve T_348AC0000000053 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十七条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_ad762e8c : resolve T_348AC0000000053 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第百十条の二第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_c00ee0f0 : resolve T_348AC0000000053 ⟨[10110,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十八条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_b23cc02c : resolve T_348AC0000000053 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十九条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_3d814475 : resolve T_348AC0000000053 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_4149dfeb : resolve T_348AC0000000053 ⟨[10099], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_4392b0f9 : resolve T_348AC0000000053 ⟨[10099], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十九条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_3122bdc2 : resolve T_348AC0000000053 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第百十条の十三第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_f35df62f : resolve T_348AC0000000053 ⟨[10110,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第九十九条第六項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_8add772e : resolve T_348AC0000000053 ⟨[10099], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第百十条の十三第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_19aa981e : resolve T_348AC0000000053 ⟨[10110,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第百十条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_7a82863a : resolve T_348AC0000000053 ⟨[10110,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第百十条の十三第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_cd77c950 : resolve T_348AC0000000053 ⟨[10110,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_a980ce2d : resolve T_348AC0000000053 ⟨[10110,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「第百十八条の三第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_8cda6b03 : resolve T_348AC0000000053 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 47条1項: 「同条第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348CO0000000201_3e24a1d9 : resolve T_348AC0000000053 ⟨[10118,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 1_2条1項: 「第三十六条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_4189f48d : resolve T_348AC0000000053 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 1_2条1項: 「第六十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_a0c63d95 : resolve T_348AC0000000053 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 1_2条1項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_3847bad2 : resolve T_348AC0000000053 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 1_2条1項: 「第七十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_f5c89266 : resolve T_348AC0000000053 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 1_2条1項: 「第六十九条の三」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_b0ce7dfd : resolve T_348AC0000000053 ⟨[10069,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 1_2条1項: 「第八十六条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_60ecef29 : resolve T_348AC0000000053 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 1_2条1項: 「第百十一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_45dcc71b : resolve T_348AC0000000053 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 1_2条1項: 「第百十二条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_eaadcfd8 : resolve T_348AC0000000053 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 1_2条1項: 「第百十二条の二」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_754b950d : resolve T_348AC0000000053 ⟨[10112,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 3条1項: 「第四十一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_14873c07 : resolve T_348AC0000000053 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 3条1項: 「第百五条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_0f9cbda0 : resolve T_348AC0000000053 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 7条1項: 「第三十九条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_dd2d392d : resolve T_348AC0000000053 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 12_2条1項: 「第四十条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_8a37c0a6 : resolve T_348AC0000000053 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 14_2条1項: 「第四十条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_b14b1fcd : resolve T_348AC0000000053 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 15条1項: 「第六十条」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_d760260b : resolve T_348AC0000000053 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 15条1項: 「第六十一条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_d2648687 : resolve T_348AC0000000053 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 15条1項: 「第六十一条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_27d648d0 : resolve T_348AC0000000053 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 15条1項: 「第六十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_c3f435f5 : resolve T_348AC0000000053 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 15条1項: 「第六十二条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_e87391b2 : resolve T_348AC0000000053 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 16条1項: 「第四十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_026ef628 : resolve T_348AC0000000053 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 16条1項: 「第百十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_6f8b4a61 : resolve T_348AC0000000053 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 16条2項: 「第四十二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_c17d77d2 : resolve T_348AC0000000053 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 17条1項: 「第四十三条第三号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_f62a92f3 : resolve T_348AC0000000053 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 19条1項: 「第五十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_71fff107 : resolve T_348AC0000000053 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 20条2項: 「第五十六条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_198e51ca : resolve T_348AC0000000053 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条1項: 「第五十七条の二第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_639c09cd : resolve T_348AC0000000053 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条1項: 「第六十九条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_da15deb2 : resolve T_348AC0000000053 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条1項: 「第五十六条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_512eb0a1 : resolve T_348AC0000000053 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条1項: 「第五十七条の二第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_36efccfe : resolve T_348AC0000000053 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条1項: 「第二条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_c6adc1c2 : resolve T_348AC0000000053 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 21条1項: 「第二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_e3b0088a : resolve T_348AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 22_2条1項: 「第六十条の三第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_f33de5f9 : resolve T_348AC0000000053 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 22_2条1項: 「第五十六条の三第一項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_1f2f00cc : resolve T_348AC0000000053 ⟨[10056,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 22_2条2項: 「第二条第九項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_c9c5d903 : resolve T_348AC0000000053 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 22_2条2項: 「第五十六条の三第四項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_f4bdd747 : resolve T_348AC0000000053 ⟨[10056,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 24条1項: 「第六十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_446e61ac : resolve T_348AC0000000053 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 24条1項: 「第六十一条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_39b0bd37 : resolve T_348AC0000000053 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 24条2項: 「第二条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_736d0be7 : resolve T_348AC0000000053 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 24条2項: 「第六十三条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_53f5b06a : resolve T_348AC0000000053 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 25条1項: 「第六十八条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_7cb46806 : resolve T_348AC0000000053 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 29条1項: 「第八十三条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_25275e76 : resolve T_348AC0000000053 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 29条1項: 「第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_be1c3946 : resolve T_348AC0000000053 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 30条1項: 「第八十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_e1cc9d8d : resolve T_348AC0000000053 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 31条1項: 「第百九条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_48106ccc : resolve T_348AC0000000053 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 31条1項: 「第百九条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_2757295f : resolve T_348AC0000000053 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 32条1項: 「第百七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_c2515a74 : resolve T_348AC0000000053 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 33条1項: 「第百七条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_61cb1e5f : resolve T_348AC0000000053 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 36条1項: 「第百十条の八」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_bc975acd : resolve T_348AC0000000053 ⟨[10110,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 37条1項: 「第百十条の十七第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_cf92c1dd : resolve T_348AC0000000053 ⟨[10110,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 38条1項: 「第百十条の十七第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_f4073080 : resolve T_348AC0000000053 ⟨[10110,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 40条1項: 「第百十八条の三第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_8cda6b03 : resolve T_348AC0000000053 ⟨[10118,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 41条1項: 「第百十八条の三第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_1dc1f975 : resolve T_348AC0000000053 ⟨[10118,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 42条1項: 「第百十八条の五」 → 農水産業協同組合貯金保険法 -/
theorem fail_348M50010040001_7d6db1d1 : resolve T_348AC0000000053 ⟨[10118,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 銀行法施行規則 34_3条1項: 「第七十四条第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_357M50000040010_9446d114 : resolve T_348AC0000000053 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 銀行法施行規則 34_3条1項: 「第七十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_357M50000040010_964f374a : resolve T_348AC0000000053 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_2条1項: 「第七十四条第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_357M50000040013_9446d114 : resolve T_348AC0000000053 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_2条1項: 「第七十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_357M50000040013_964f374a : resolve T_348AC0000000053 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十六条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_404M50000040069_8f05638d : resolve T_348AC0000000053 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第百十七条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_404M50000040069_5918935d : resolve T_348AC0000000053 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_25条1項: 「第五十五条」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240001_bdf66aef : resolve T_348AC0000000053 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 18条3項: 「第六十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240001_446e61ac : resolve T_348AC0000000053 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第六十二条第二項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240001_e6ba9289 : resolve T_348AC0000000053 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240001_736d0be7 : resolve T_348AC0000000053 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_26条1項: 「第五十五条」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240002_bdf66aef : resolve T_348AC0000000053 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 16条1項: 「第六十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240002_446e61ac : resolve T_348AC0000000053 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 16条1項: 「第六十四条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240002_550f083f : resolve T_348AC0000000053 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 16条1項: 「第六十一条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240002_d2648687 : resolve T_348AC0000000053 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 16条1項: 「第六十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240002_c3f435f5 : resolve T_348AC0000000053 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 16条1項: 「第六十二条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240002_e87391b2 : resolve T_348AC0000000053 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 22条1項: 「第二条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240002_736d0be7 : resolve T_348AC0000000053 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条3項: 「第六十二条第二項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_405M50000240002_e6ba9289 : resolve T_348AC0000000053 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 保険業法施行規則 206条1項: 「第七十四条第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_408M50000040005_9446d114 : resolve T_348AC0000000053 ⟨[10074], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 保険業法施行規則 206条1項: 「第七十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_408M50000040005_964f374a : resolve T_348AC0000000053 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融庁設置法 4条1項: 「第六十一条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_410AC1000000130_39b0bd37 : resolve T_348AC0000000053 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条2項: 「第六十一条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_410AC1000000143_d2648687 : resolve T_348AC0000000053 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 8_2条3項: 「第二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_410AC1000000143_e3b0088a : resolve T_348AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第六十一条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_410CO0000000392_39b0bd37 : resolve T_348AC0000000053 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融庁組織規則 9条14項: 「第六十一条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_410M50000002081_39b0bd37 : resolve T_348AC0000000053 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第四十六条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_410M50000040098_8f05638d : resolve T_348AC0000000053 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 2条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412AC0000000095_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 2条2項: 「第二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412AC0000000095_e3b0088a : resolve T_348AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 15条5項: 「第六十条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412AC0000000095_a0c63d95 : resolve T_348AC0000000053 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 15条5項: 「第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412AC0000000095_3847bad2 : resolve T_348AC0000000053 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 15条5項: 「第七十条」 → 農水産業協同組合貯金保険法 -/
theorem fail_412AC0000000095_fea3ce13 : resolve T_348AC0000000053 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 28条1項: 「第六十九条の三第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412AC0000000095_84786ffd : resolve T_348AC0000000053 ⟨[10069,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律 28条1項: 「第百十一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_412AC0000000095_45dcc71b : resolve T_348AC0000000053 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条4項: 「第六十六条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412M50000242013_209bc7ba : resolve T_348AC0000000053 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条4項: 「第六十一条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412M50000242013_39b0bd37 : resolve T_348AC0000000053 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条4項: 「同条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412M50000242013_d2648687 : resolve T_348AC0000000053 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条4項: 「第六十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412M50000242013_c3f435f5 : resolve T_348AC0000000053 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合法第九十四条の二第三項に規定する区分等を定める命令 2条4項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412M50000242013_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条4項: 「第六十六条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412M50000242015_209bc7ba : resolve T_348AC0000000053 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 水産業協同組合法第百二十三条の二第三項に規定する区分等を定める命令 2条4項: 「第六十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_412M50000242015_c3f435f5 : resolve T_348AC0000000053 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農林中央金庫法施行規則 60条1項: 「第五十五条」 → 農水産業協同組合貯金保険法 -/
theorem fail_413M60000202016_bdf66aef : resolve T_348AC0000000053 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 15条1項: 「第四十九条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414AC0000000190_b3212393 : resolve T_348AC0000000053 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 2条1項: 「第五十六条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414CO0000000394_3dd525f8 : resolve T_348AC0000000053 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 2条1項: 「第七十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414M60000002004_964f374a : resolve T_348AC0000000053 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条23項: 「第五十五条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414M60000008013_3b06bc72 : resolve T_348AC0000000053 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条23項: 「同条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414M60000008013_c729fb7b : resolve T_348AC0000000053 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条23項: 「第五十七条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414M60000008013_eef5da47 : resolve T_348AC0000000053 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条23項: 「同条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414M60000008013_639c09cd : resolve T_348AC0000000053 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条23項: 「第七十条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414M60000008013_9c854bc6 : resolve T_348AC0000000053 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第四十六条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414M60000200083_f2ef251a : resolve T_348AC0000000053 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第百十七条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414M60000200083_7026536e : resolve T_348AC0000000053 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農林水産省の職員が検査の際に携帯する身分証明書の様式を定める省令 -条1項: 「第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_414M60000200083_3d1405ad : resolve T_348AC0000000053 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 株式会社産業再生機構法 2条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_415AC0000000027_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 5条1項: 「第二条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_416AC0000000128_736d0be7 : resolve T_348AC0000000053 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_416M60000002107_e3b0088a : resolve T_348AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第五十一条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_416M60000002107_f6a97bb5 : resolve T_348AC0000000053 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 郵政民営化法 105条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_417AC0000000097_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第三十五条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_417CO0000000342_754194e9 : resolve T_348AC0000000053 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合法施行規則 7条1項: 「第二条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_417M60000200027_736d0be7 : resolve T_348AC0000000053 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合法施行規則 61条4項: 「第六十二条第二項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_417M60000200027_e6ba9289 : resolve T_348AC0000000053 ⟨[10062], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農業協同組合法施行規則 191条3項: 「第六十二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_417M60000200027_b88affe5 : resolve T_348AC0000000053 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 水産業協同組合法施行規則 8条1項: 「第二条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_420M60000200010_736d0be7 : resolve T_348AC0000000053 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 2条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_421AC0000000063_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_421M60000400022_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 28条2項: 「第五十五条」 → 農水産業協同組合貯金保険法 -/
theorem fail_422M60000002004_bdf66aef : resolve T_348AC0000000053 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 2条2項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_423AC0100000113_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 54条1項: 「第三十四条」 → 農水産業協同組合貯金保険法 -/
theorem fail_423AC0100000113_2b6f70c4 : resolve T_348AC0000000053 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 2条1項: 「第三十六条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_423M60000242001_4189f48d : resolve T_348AC0000000053 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 6条1項: 「第四十二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_423M60000242001_026ef628 : resolve T_348AC0000000053 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 9条1項: 「第四十一条」 → 農水産業協同組合貯金保険法 -/
theorem fail_423M60000242001_14873c07 : resolve T_348AC0000000053 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法第八章に規定する農水産業協同組合貯金保険機構の業務の特例等に関する命令 1条1項: 「第三十六条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_423M60000242002_4189f48d : resolve T_348AC0000000053 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 13条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_424M6000064E001_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条2項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_426CO0000000155_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_3条1項: 「第五十五条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_426M6000000A005_3b06bc72 : resolve T_348AC0000000053 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_3条1項: 「同条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_426M6000000A005_c729fb7b : resolve T_348AC0000000053 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_3条1項: 「第五十七条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_426M6000000A005_eef5da47 : resolve T_348AC0000000053 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_3条1項: 「第三十七条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_426M6000000A005_9d9bdf77 : resolve T_348AC0000000053 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_3条1項: 「第七十条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_426M6000000A005_9c854bc6 : resolve T_348AC0000000053 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条2項: 「第五十一条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_428AC1000000101_d42e14b3 : resolve T_348AC0000000053 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 2条2項: 「第五十一条の二第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_428AC1000000101_f6a97bb5 : resolve T_348AC0000000053 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 4条3項: 「第二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_429M60000742002_e3b0088a : resolve T_348AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条7項: 「第二条第五項」 → 農水産業協同組合貯金保険法 -/
theorem fail_429M60000742002_736d0be7 : resolve T_348AC0000000053 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条7項: 「第八十三条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_429M60000742002_c41c4c9f : resolve T_348AC0000000053 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 5条7項: 「第百四条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_429M60000742002_5b56ca0b : resolve T_348AC0000000053 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第四十九条第二項第一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_429M60000742002_7943cbbd : resolve T_348AC0000000053 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第九十七条第一項第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_429M60000742002_b9e8023b : resolve T_348AC0000000053 ⟨[10097], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第八十四条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_429M60000742002_2df57638 : resolve T_348AC0000000053 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 9条2項: 「第八十三条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_429M60000742002_e1cc9d8d : resolve T_348AC0000000053 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 2条3項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_503AC0000000038_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 2条4項: 「第二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_503AC0000000038_e3b0088a : resolve T_348AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律 2条5項: 「第二条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_503AC0000000038_c6adc1c2 : resolve T_348AC0000000053 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 2条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_503AC0000000039_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 2条2項: 「第二条第二項」 → 農水産業協同組合貯金保険法 -/
theorem fail_503AC0000000039_e3b0088a : resolve T_348AC0000000053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 2条3項: 「第二条第三項」 → 農水産業協同組合貯金保険法 -/
theorem fail_503AC0000000039_c6adc1c2 : resolve T_348AC0000000053 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 49条1項: 「第五十五条」 → 農水産業協同組合貯金保険法 -/
theorem fail_503M60000002035_bdf66aef : resolve T_348AC0000000053 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第三十四条」 → 農水産業協同組合貯金保険法 -/
theorem fail_504AC0000000043_2b6f70c4 : resolve T_348AC0000000053 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第三十四条」 → 農水産業協同組合貯金保険法 -/
theorem fail_504CO0000000394_2b6f70c4 : resolve T_348AC0000000053 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第三十四条」 → 農水産業協同組合貯金保険法 -/
theorem fail_505M60000242002_2b6f70c4 : resolve T_348AC0000000053 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「同条第二号」 → 農水産業協同組合貯金保険法 -/
theorem fail_505M60000242002_0b13a8b0 : resolve T_348AC0000000053 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第八号」 → 農水産業協同組合貯金保険法 -/
theorem fail_505M60000242002_b6b024af : resolve T_348AC0000000053 ⟨[10034], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第十号」 → 農水産業協同組合貯金保険法 -/
theorem fail_505M60000242002_3cee2180 : resolve T_348AC0000000053 ⟨[10034], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第十一号」 → 農水産業協同組合貯金保険法 -/
theorem fail_505M60000242002_f37f7aa5 : resolve T_348AC0000000053 ⟨[10034], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律第二十一条第一項の規定による立入検査をする職員の携帯する身分を示す証明書の様式を定める命令 -条1項: 「第二条第一項」 → 農水産業協同組合貯金保険法 -/
theorem fail_506M60004742002_19ea94e9 : resolve T_348AC0000000053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000053 (by decide +kernel)
theorem below_T_348AC0000000070 : treeBelow 10000 T_348AC0000000070 = true := by decide +kernel
/-- 関税法施行令 3条2項: 「第三条第一項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_329CO0000000150_e57df360 : resolve T_348AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第七条第二項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_329M50000040064_b8fa553c : resolve T_348AC0000000070 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 2条1項: 「第五条第一項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348AC0000000070_7206577d : resolve T_348AC0000000070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 3条1項: 「第六項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348AC0000000070_41d8bb06 : resolve T_348AC0000000070 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 5条1項: 「第三条」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348AC0000000070_29a0e816 : resolve T_348AC0000000070 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 5条5項: 「第三項第一号」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348AC0000000070_11d7f749 : resolve T_348AC0000000070 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 5条8項: 「第三項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348AC0000000070_0784f0d0 : resolve T_348AC0000000070 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 6条3項: 「第一項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348AC0000000070_3281e23a : resolve T_348AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 7条3項: 「第一項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348AC0000000070_2ca2083c : resolve T_348AC0000000070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行令 2条1項: 「第三条第一項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348CO0000000317_e57df360 : resolve T_348AC0000000070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行令 4条1項: 「第四条」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348CO0000000317_c3541327 : resolve T_348AC0000000070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行令 7条1項: 「第六条第一項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348CO0000000317_3281e23a : resolve T_348AC0000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行規則 1条1項: 「第五条第二項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348M50000040053_b48befd0 : resolve T_348AC0000000070 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行規則 1条1項: 「第五条第三項第一号」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348M50000040053_11d7f749 : resolve T_348AC0000000070 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行規則 2条1項: 「第五条第七項」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 -/
theorem fail_348M50000040053_e2e25736 : resolve T_348AC0000000070 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000070 (by decide +kernel)
theorem below_T_348AC0000000072 : treeBelow 10000 T_348AC0000000072 = true := by decide +kernel
/-- 地方税法 586条2項: 「第十二条」 → 都市緑地法 -/
theorem fail_325AC0000000226_8a9caee6 : resolve T_348AC0000000072 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第三十三条第一項」 → 都市緑地法 -/
theorem fail_325AC0000000292_d08b9d7b : resolve T_348AC0000000072 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方税法施行令 54_29条1項: 「第十二条」 → 都市緑地法 -/
theorem fail_325CO0000000245_8a9caee6 : resolve T_348AC0000000072 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第四十三条第一項」 → 都市緑地法 -/
theorem fail_325M50004000040_e0505178 : resolve T_348AC0000000072 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第十二条」 → 都市緑地法 -/
theorem fail_326M50010000054_8a9caee6 : resolve T_348AC0000000072 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 自衛隊法 115_21条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_329AC0000000165_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 自衛隊法 115_21条1項: 「同条第八項」 → 都市緑地法 -/
theorem fail_329AC0000000165_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 自衛隊法 115_21条3項: 「第二十条第一項」 → 都市緑地法 -/
theorem fail_329AC0000000165_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 自衛隊法施行規則 88_12条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_329M50000002040_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 自衛隊法施行規則 88_12条1項: 「第二十条第一項」 → 都市緑地法 -/
theorem fail_329M50000002040_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市公園法 3条2項: 「第三条の三第一項」 → 都市緑地法 -/
theorem fail_331AC0000000079_80d306a7 : resolve T_348AC0000000072 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市公園法 3条3項: 「第四条第一項」 → 都市緑地法 -/
theorem fail_331AC0000000079_fe02e556 : resolve T_348AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市公園法施行令 1_2条1項: 「第五十五条第一項」 → 都市緑地法 -/
theorem fail_331CO0000000290_d3808d1a : resolve T_348AC0000000072 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市公園法施行令 1_2条1項: 「第二項」 → 都市緑地法 -/
theorem fail_331CO0000000290_ba4506c2 : resolve T_348AC0000000072 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市公園法施行令 1_2条1項: 「第六十三条」 → 都市緑地法 -/
theorem fail_331CO0000000290_cc13d57b : resolve T_348AC0000000072 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第十七条第一項」 → 都市緑地法 -/
theorem fail_332AC0000000026_af13aa51 : resolve T_348AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第三項」 → 都市緑地法 -/
theorem fail_332AC0000000026_4a134922 : resolve T_348AC0000000072 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第十七条の二第一項」 → 都市緑地法 -/
theorem fail_332AC0000000026_b5c92e5c : resolve T_348AC0000000072 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「同条第四項」 → 都市緑地法 -/
theorem fail_332AC0000000026_a963761d : resolve T_348AC0000000072 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 租税特別措置法 70_9条1項: 「第十二条」 → 都市緑地法 -/
theorem fail_332AC0000000026_8a9caee6 : resolve T_348AC0000000072 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 租税特別措置法 82_2条1項: 「第六十九条第一項」 → 都市緑地法 -/
theorem fail_332AC0000000026_280b47e2 : resolve T_348AC0000000072 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第十七条第一項」 → 都市緑地法 -/
theorem fail_332M50000040015_af13aa51 : resolve T_348AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第三項」 → 都市緑地法 -/
theorem fail_332M50000040015_4a134922 : resolve T_348AC0000000072 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第十七条の二第一項」 → 都市緑地法 -/
theorem fail_332M50000040015_b5c92e5c : resolve T_348AC0000000072 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第十七条の二第四項」 → 都市緑地法 -/
theorem fail_332M50000040015_a963761d : resolve T_348AC0000000072 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_339CO0000000383_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十五条第二項」 → 都市緑地法 -/
theorem fail_339CO0000000383_d9cfdfc3 : resolve T_348AC0000000072 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十条第一項」 → 都市緑地法 -/
theorem fail_339CO0000000383_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十九条第一項」 → 都市緑地法 -/
theorem fail_339CO0000000383_8e3affb3 : resolve T_348AC0000000072 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第八条第一項」 → 都市緑地法 -/
theorem fail_339CO0000000383_4b247467 : resolve T_348AC0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二十九条」 → 都市緑地法 -/
theorem fail_339CO0000000383_4ce55b1d : resolve T_348AC0000000072 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十五条第一項」 → 都市緑地法 -/
theorem fail_339CO0000000383_3e7d5a77 : resolve T_348AC0000000072 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四項」 → 都市緑地法 -/
theorem fail_339CO0000000383_bfa9800d : resolve T_348AC0000000072 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十六条」 → 都市緑地法 -/
theorem fail_339CO0000000383_143d9647 : resolve T_348AC0000000072 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十条」 → 都市緑地法 -/
theorem fail_339CO0000000383_46636648 : resolve T_348AC0000000072 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十一条第五項」 → 都市緑地法 -/
theorem fail_339CO0000000383_3c279af1 : resolve T_348AC0000000072 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第五十四条第四項」 → 都市緑地法 -/
theorem fail_339CO0000000383_cdb14971 : resolve T_348AC0000000072 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_340CO0000000198_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第八項」 → 都市緑地法 -/
theorem fail_340CO0000000198_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_340CO0000000198_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_340CO0000000198_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条9項: 「第六十九条第一項」 → 都市緑地法 -/
theorem fail_341AC0000000020_280b47e2 : resolve T_348AC0000000072 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条9項: 「第七十条第一号」 → 都市緑地法 -/
theorem fail_341AC0000000020_c24076f5 : resolve T_348AC0000000072 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条9項: 「第二号」 → 都市緑地法 -/
theorem fail_341AC0000000020_96700128 : resolve T_348AC0000000072 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条9項: 「第五号」 → 都市緑地法 -/
theorem fail_341AC0000000020_c2483354 : resolve T_348AC0000000072 ⟨[10070], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 8条1項: 「第八十一条第一項」 → 都市緑地法 -/
theorem fail_341AC0000000101_92437d2a : resolve T_348AC0000000072 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 15条1項: 「第二十四条第一項」 → 都市緑地法 -/
theorem fail_341AC0000000101_edb311d4 : resolve T_348AC0000000072 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 15条1項: 「第五十五条第一項」 → 都市緑地法 -/
theorem fail_341AC0000000101_d3808d1a : resolve T_348AC0000000072 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 15条1項: 「第六条第一項」 → 都市緑地法 -/
theorem fail_341AC0000000101_e31a72d1 : resolve T_348AC0000000072 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 15条1項: 「同条第二項」 → 都市緑地法 -/
theorem fail_341AC0000000101_77e103ea : resolve T_348AC0000000072 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 15条1項: 「第七条第五項」 → 都市緑地法 -/
theorem fail_341AC0000000101_710772ac : resolve T_348AC0000000072 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 15条1項: 「第二十四条第四項」 → 都市緑地法 -/
theorem fail_341AC0000000101_f49469bf : resolve T_348AC0000000072 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 15条1項: 「第五十五条第八項第二号」 → 都市緑地法 -/
theorem fail_341AC0000000101_35f804cf : resolve T_348AC0000000072 ⟨[10055], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 16条1項: 「第八十二条第一号」 → 都市緑地法 -/
theorem fail_341AC0000000101_6560e16f : resolve T_348AC0000000072 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 16条1項: 「第八十二条」 → 都市緑地法 -/
theorem fail_341AC0000000101_56003e1e : resolve T_348AC0000000072 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 16条2項: 「第八十三条」 → 都市緑地法 -/
theorem fail_341AC0000000101_3b0cc10f : resolve T_348AC0000000072 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 17条2項: 「第十六条」 → 都市緑地法 -/
theorem fail_341AC0000000101_46885ff4 : resolve T_348AC0000000072 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 17条2項: 「第十条第一項」 → 都市緑地法 -/
theorem fail_341AC0000000101_c43753b9 : resolve T_348AC0000000072 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 17条2項: 「第十七条第一項」 → 都市緑地法 -/
theorem fail_341AC0000000101_af13aa51 : resolve T_348AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 17条2項: 「第十七条の二第五項」 → 都市緑地法 -/
theorem fail_341AC0000000101_a7ff1c89 : resolve T_348AC0000000072 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 首都圏近郊緑地保全法 17条2項: 「第十七条第三項」 → 都市緑地法 -/
theorem fail_341AC0000000101_4a134922 : resolve T_348AC0000000072 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条1項: 「第六十九条第一項」 → 都市緑地法 -/
theorem fail_341AC1000000001_280b47e2 : resolve T_348AC0000000072 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条2項: 「第七十一条第二項第一号」 → 都市緑地法 -/
theorem fail_341AC1000000001_c5e7afbc : resolve T_348AC0000000072 ⟨[10071], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 14条1項: 「第七十条」 → 都市緑地法 -/
theorem fail_341AC1000000001_2ac56c41 : resolve T_348AC0000000072 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 9条1項: 「第八十一条第一項」 → 都市緑地法 -/
theorem fail_342AC0000000103_92437d2a : resolve T_348AC0000000072 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 16条1項: 「第二十四条第一項」 → 都市緑地法 -/
theorem fail_342AC0000000103_edb311d4 : resolve T_348AC0000000072 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 16条1項: 「第五十五条第一項」 → 都市緑地法 -/
theorem fail_342AC0000000103_d3808d1a : resolve T_348AC0000000072 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 16条1項: 「第六条第一項」 → 都市緑地法 -/
theorem fail_342AC0000000103_e31a72d1 : resolve T_348AC0000000072 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 16条1項: 「同条第二項」 → 都市緑地法 -/
theorem fail_342AC0000000103_77e103ea : resolve T_348AC0000000072 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 16条1項: 「第七条第五項」 → 都市緑地法 -/
theorem fail_342AC0000000103_710772ac : resolve T_348AC0000000072 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 16条1項: 「第二十四条第四項」 → 都市緑地法 -/
theorem fail_342AC0000000103_f49469bf : resolve T_348AC0000000072 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 16条1項: 「第五十五条第八項第二号」 → 都市緑地法 -/
theorem fail_342AC0000000103_35f804cf : resolve T_348AC0000000072 ⟨[10055], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 17条1項: 「第八十二条第一号」 → 都市緑地法 -/
theorem fail_342AC0000000103_6560e16f : resolve T_348AC0000000072 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 17条1項: 「第八十二条」 → 都市緑地法 -/
theorem fail_342AC0000000103_56003e1e : resolve T_348AC0000000072 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 17条2項: 「第八十三条」 → 都市緑地法 -/
theorem fail_342AC0000000103_3b0cc10f : resolve T_348AC0000000072 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 18条2項: 「第十六条」 → 都市緑地法 -/
theorem fail_342AC0000000103_46885ff4 : resolve T_348AC0000000072 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 18条2項: 「第十条第一項」 → 都市緑地法 -/
theorem fail_342AC0000000103_c43753b9 : resolve T_348AC0000000072 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 18条2項: 「第十七条第一項」 → 都市緑地法 -/
theorem fail_342AC0000000103_af13aa51 : resolve T_348AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 18条2項: 「第十七条の二第五項」 → 都市緑地法 -/
theorem fail_342AC0000000103_a7ff1c89 : resolve T_348AC0000000072 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律 18条2項: 「第十七条第三項」 → 都市緑地法 -/
theorem fail_342AC0000000103_4a134922 : resolve T_348AC0000000072 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市計画法 8条1項: 「第五条」 → 都市緑地法 -/
theorem fail_343AC0000000100_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市計画法 8条1項: 「第十二条」 → 都市緑地法 -/
theorem fail_343AC0000000100_8a9caee6 : resolve T_348AC0000000072 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市計画法 8条1項: 「第三十四条第一項」 → 都市緑地法 -/
theorem fail_343AC0000000100_6ec3b73d : resolve T_348AC0000000072 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市計画法 12_5条7項: 「第三十四条第二項」 → 都市緑地法 -/
theorem fail_343AC0000000100_df177274 : resolve T_348AC0000000072 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市計画法 21_2条3項: 「第六十九条第一項」 → 都市緑地法 -/
theorem fail_343AC0000000100_280b47e2 : resolve T_348AC0000000072 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第二十条第一項」 → 都市緑地法 -/
theorem fail_344CO0000000158_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市計画法施行令 38_7条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_344CO0000000158_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市計画法施行規則 43_9条2項: 「第三十四条第二項」 → 都市緑地法 -/
theorem fail_344M50004000049_df177274 : resolve T_348AC0000000072 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_345CO0000000202_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第八項」 → 都市緑地法 -/
theorem fail_345CO0000000202_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_345CO0000000202_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_345CO0000000202_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_347CO0000000284_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第八項」 → 都市緑地法 -/
theorem fail_347CO0000000284_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_347CO0000000284_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_347CO0000000286_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第八項」 → 都市緑地法 -/
theorem fail_347CO0000000286_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_347CO0000000286_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_347CO0000000286_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 3_2条2項: 「次条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_80d306a7 : resolve T_348AC0000000072 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 3_2条2項: 「第四条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_fe02e556 : resolve T_348AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 3_3条2項: 「次条第二項第四号」 → 都市緑地法 -/
theorem fail_348AC0000000072_32e26e8f : resolve T_348AC0000000072 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 3_3条2項: 「第八条」 → 都市緑地法 -/
theorem fail_348AC0000000072_a794d577 : resolve T_348AC0000000072 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 3_3条2項: 「第十七条」 → 都市緑地法 -/
theorem fail_348AC0000000072_ff05e7e9 : resolve T_348AC0000000072 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 3_3条5項: 「第二項第五号」 → 都市緑地法 -/
theorem fail_348AC0000000072_bb1f8f81 : resolve T_348AC0000000072 ⟨[10003,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 3_3条7項: 「第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_0e036dd9 : resolve T_348AC0000000072 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条2項: 「第二十四条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_edb311d4 : resolve T_348AC0000000072 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条2項: 「第八条第九項第七号」 → 都市緑地法 -/
theorem fail_348AC0000000072_87fd1c94 : resolve T_348AC0000000072 ⟨[10008], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条2項: 「第十四条第九項第五号」 → 都市緑地法 -/
theorem fail_348AC0000000072_1191e517 : resolve T_348AC0000000072 ⟨[10014], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条2項: 「第五十五条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_d3808d1a : resolve T_348AC0000000072 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条2項: 「第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_ba4506c2 : resolve T_348AC0000000072 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条2項: 「第八条第九項第八号」 → 都市緑地法 -/
theorem fail_348AC0000000072_b6a116ae : resolve T_348AC0000000072 ⟨[10008], some 9, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条2項: 「第十四条第九項第六号」 → 都市緑地法 -/
theorem fail_348AC0000000072_b0c96051 : resolve T_348AC0000000072 ⟨[10014], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条3項: 「前項第六号」 → 都市緑地法 -/
theorem fail_348AC0000000072_ec5d0ce8 : resolve T_348AC0000000072 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条3項: 「第六十九条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_280b47e2 : resolve T_348AC0000000072 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条6項: 「第二項第五号」 → 都市緑地法 -/
theorem fail_348AC0000000072_5fd297e4 : resolve T_348AC0000000072 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 4条9項: 「第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_6bb17177 : resolve T_348AC0000000072 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 6条3項: 「第三条の三第六項」 → 都市緑地法 -/
theorem fail_348AC0000000072_66a5f7b2 : resolve T_348AC0000000072 ⟨[10003,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 6条3項: 「同条第七項」 → 都市緑地法 -/
theorem fail_348AC0000000072_4b4fc64c : resolve T_348AC0000000072 ⟨[10003,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 6条3項: 「第四条第八項」 → 都市緑地法 -/
theorem fail_348AC0000000072_7e26fd73 : resolve T_348AC0000000072 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 6条3項: 「同条第九項」 → 都市緑地法 -/
theorem fail_348AC0000000072_8e4f26e4 : resolve T_348AC0000000072 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 7条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_4c3e6f98 : resolve T_348AC0000000072 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 8条1項: 「第二十条第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_7c76378e : resolve T_348AC0000000072 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 8条2項: 「第六条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_e31a72d1 : resolve T_348AC0000000072 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 8条2項: 「同条第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_2c64c7b1 : resolve T_348AC0000000072 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 8条2項: 「第八項」 → 都市緑地法 -/
theorem fail_348AC0000000072_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 8条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_4b247467 : resolve T_348AC0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 8条4項: 「第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_dcf09c34 : resolve T_348AC0000000072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 8条5項: 「第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_1745e22c : resolve T_348AC0000000072 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 8条9項: 「第七項」 → 都市緑地法 -/
theorem fail_348AC0000000072_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 10条2項: 「第七条第五項」 → 都市緑地法 -/
theorem fail_348AC0000000072_710772ac : resolve T_348AC0000000072 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 10条2項: 「第六項」 → 都市緑地法 -/
theorem fail_348AC0000000072_fd2473d8 : resolve T_348AC0000000072 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 11条2項: 「第九条」 → 都市緑地法 -/
theorem fail_348AC0000000072_8e8e5038 : resolve T_348AC0000000072 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 11条4項: 「第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_6da90ba5 : resolve T_348AC0000000072 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 13条1項: 「第七条」 → 都市緑地法 -/
theorem fail_348AC0000000072_528c5f3e : resolve T_348AC0000000072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 13条1項: 「同条第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_d8ea90fe : resolve T_348AC0000000072 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 13条1項: 「第四項」 → 都市緑地法 -/
theorem fail_348AC0000000072_99b09d90 : resolve T_348AC0000000072 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 14条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 14条7項: 「第四項」 → 都市緑地法 -/
theorem fail_348AC0000000072_02b9fe3f : resolve T_348AC0000000072 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 14条7項: 「第五項」 → 都市緑地法 -/
theorem fail_348AC0000000072_f91a7034 : resolve T_348AC0000000072 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 14条9項: 「第七項」 → 都市緑地法 -/
theorem fail_348AC0000000072_16f582ac : resolve T_348AC0000000072 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 15条1項: 「同条第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_c4ed4472 : resolve T_348AC0000000072 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 16条1項: 「第十条」 → 都市緑地法 -/
theorem fail_348AC0000000072_e4c53e8b : resolve T_348AC0000000072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 16条1項: 「第十条第一項第一号」 → 都市緑地法 -/
theorem fail_348AC0000000072_7f4967de : resolve T_348AC0000000072 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 16条1項: 「第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_7ae23e7b : resolve T_348AC0000000072 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17条1項: 「第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_4a134922 : resolve T_348AC0000000072 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17条1項: 「次条第四項」 → 都市緑地法 -/
theorem fail_348AC0000000072_a963761d : resolve T_348AC0000000072 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17条4項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_af13aa51 : resolve T_348AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条1項: 「第七十条」 → 都市緑地法 -/
theorem fail_348AC0000000072_2ac56c41 : resolve T_348AC0000000072 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条1項: 「第七十条第一号」 → 都市緑地法 -/
theorem fail_348AC0000000072_c24076f5 : resolve T_348AC0000000072 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条1項: 「第四号」 → 都市緑地法 -/
theorem fail_348AC0000000072_c5822fad : resolve T_348AC0000000072 ⟨[10070], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条2項: 「第七十一条第二項第一号」 → 都市緑地法 -/
theorem fail_348AC0000000072_c5e7afbc : resolve T_348AC0000000072 ⟨[10071], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条3項: 「第七十条第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_96700128 : resolve T_348AC0000000072 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条3項: 「第七十条第三号」 → 都市緑地法 -/
theorem fail_348AC0000000072_bcf6f1e6 : resolve T_348AC0000000072 ⟨[10070], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条3項: 「第一号」 → 都市緑地法 -/
theorem fail_348AC0000000072_22dafcc9 : resolve T_348AC0000000072 ⟨[10017,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条3項: 「第三号」 → 都市緑地法 -/
theorem fail_348AC0000000072_629b78fb : resolve T_348AC0000000072 ⟨[10017,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条5項: 「第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_63dedcec : resolve T_348AC0000000072 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条7項: 「第五項」 → 都市緑地法 -/
theorem fail_348AC0000000072_a7ff1c89 : resolve T_348AC0000000072 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 17_2条7項: 「第三項第六号」 → 都市緑地法 -/
theorem fail_348AC0000000072_c02e2fb9 : resolve T_348AC0000000072 ⟨[10017,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 18条1項: 「第三条の三第二項第六号」 → 都市緑地法 -/
theorem fail_348AC0000000072_5a2f0627 : resolve T_348AC0000000072 ⟨[10003,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 19条1項: 「第十一条」 → 都市緑地法 -/
theorem fail_348AC0000000072_c395f776 : resolve T_348AC0000000072 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 19条1項: 「同条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_0046cd77 : resolve T_348AC0000000072 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 19_3条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_24ea0384 : resolve T_348AC0000000072 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 20条1項: 「第三十九条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_8e3affb3 : resolve T_348AC0000000072 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 20条1項: 「第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_240e6a1e : resolve T_348AC0000000072 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 20条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 20条4項: 「第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_5eacec1e : resolve T_348AC0000000072 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 20条4項: 「第八項」 → 都市緑地法 -/
theorem fail_348AC0000000072_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 20条4項: 「第九項」 → 都市緑地法 -/
theorem fail_348AC0000000072_1efcfc6f : resolve T_348AC0000000072 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 20条4項: 「第一号」 → 都市緑地法 -/
theorem fail_348AC0000000072_a2478cae : resolve T_348AC0000000072 ⟨[10014], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 20条4項: 「第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_98345c72 : resolve T_348AC0000000072 ⟨[10014], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 20条4項: 「第七号」 → 都市緑地法 -/
theorem fail_348AC0000000072_eca28543 : resolve T_348AC0000000072 ⟨[10014], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 22条1項: 「第十五条」 → 都市緑地法 -/
theorem fail_348AC0000000072_9e32082a : resolve T_348AC0000000072 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 22条1項: 「第十九条」 → 都市緑地法 -/
theorem fail_348AC0000000072_ca04d89e : resolve T_348AC0000000072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 23条1項: 「同条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_c43753b9 : resolve T_348AC0000000072 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 23条1項: 「同条第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_dc4895f0 : resolve T_348AC0000000072 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 24条1項: 「第八十一条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_92437d2a : resolve T_348AC0000000072 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 24条1項: 「第八十二条第一号」 → 都市緑地法 -/
theorem fail_348AC0000000072_6560e16f : resolve T_348AC0000000072 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 24条4項: 「同項第三号」 → 都市緑地法 -/
theorem fail_348AC0000000072_d0106cb6 : resolve T_348AC0000000072 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 25条1項: 「前条第五項」 → 都市緑地法 -/
theorem fail_348AC0000000072_519c05be : resolve T_348AC0000000072 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 26条1項: 「第二十四条第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_e27c55d0 : resolve T_348AC0000000072 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 28条1項: 「第二十四条第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_4caf67fa : resolve T_348AC0000000072 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 29条1項: 「第二十七条」 → 都市緑地法 -/
theorem fail_348AC0000000072_ea23ec2b : resolve T_348AC0000000072 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 31条1項: 「第十六条」 → 都市緑地法 -/
theorem fail_348AC0000000072_46885ff4 : resolve T_348AC0000000072 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 35条4項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_3e7d5a77 : resolve T_348AC0000000072 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 37条1項: 「第三十五条」 → 都市緑地法 -/
theorem fail_348AC0000000072_d7f2e0c1 : resolve T_348AC0000000072 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 37条1項: 「第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_24414163 : resolve T_348AC0000000072 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 38条2項: 「第十一条第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_c201637e : resolve T_348AC0000000072 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 38条2項: 「第四項」 → 都市緑地法 -/
theorem fail_348AC0000000072_f720a7bf : resolve T_348AC0000000072 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 39条3項: 「第三十七条」 → 都市緑地法 -/
theorem fail_348AC0000000072_6677c551 : resolve T_348AC0000000072 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 41条1項: 「第三十六条」 → 都市緑地法 -/
theorem fail_348AC0000000072_143d9647 : resolve T_348AC0000000072 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 43条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_e0505178 : resolve T_348AC0000000072 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 43条4項: 「第三十八条」 → 都市緑地法 -/
theorem fail_348AC0000000072_8e1c87db : resolve T_348AC0000000072 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 45条1項: 「第四十九条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_871095f8 : resolve T_348AC0000000072 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 45条1項: 「第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_43e3c6f4 : resolve T_348AC0000000072 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 45条1項: 「第五十一条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_75611b94 : resolve T_348AC0000000072 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 45条1項: 「第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_989261fa : resolve T_348AC0000000072 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 45条1項: 「第五項」 → 都市緑地法 -/
theorem fail_348AC0000000072_3c279af1 : resolve T_348AC0000000072 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 45条4項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_64091518 : resolve T_348AC0000000072 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 46条1項: 「前条第四項」 → 都市緑地法 -/
theorem fail_348AC0000000072_361b12ee : resolve T_348AC0000000072 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 47条1項: 「第四十五条第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_3e17f9c1 : resolve T_348AC0000000072 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 49条4項: 「第四十七条第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_3687aa38 : resolve T_348AC0000000072 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 50条1項: 「第四十八条第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_97497aec : resolve T_348AC0000000072 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 50条1項: 「第四十八条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_59287d77 : resolve T_348AC0000000072 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 53条1項: 「前条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_1c50a83e : resolve T_348AC0000000072 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 54条2項: 「第四十七条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_f296664a : resolve T_348AC0000000072 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 54条4項: 「第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_1c58ea88 : resolve T_348AC0000000072 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 55条2項: 「第四条第二項第八号」 → 都市緑地法 -/
theorem fail_348AC0000000072_d32fe968 : resolve T_348AC0000000072 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 55条2項: 「同項第十号」 → 都市緑地法 -/
theorem fail_348AC0000000072_2c2e3869 : resolve T_348AC0000000072 ⟨[10004], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 55条5項: 「第一項第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_38a62376 : resolve T_348AC0000000072 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 55条5項: 「第一号」 → 都市緑地法 -/
theorem fail_348AC0000000072_4d6f4248 : resolve T_348AC0000000072 ⟨[10055], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 55条5項: 「第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_b08c43a8 : resolve T_348AC0000000072 ⟨[10055], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 55条5項: 「第三号」 → 都市緑地法 -/
theorem fail_348AC0000000072_0d3b9840 : resolve T_348AC0000000072 ⟨[10055], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 55条5項: 「第八項第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_35f804cf : resolve T_348AC0000000072 ⟨[10055], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 55条8項: 「第五項」 → 都市緑地法 -/
theorem fail_348AC0000000072_32ca2cff : resolve T_348AC0000000072 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 59条1項: 「第三十条」 → 都市緑地法 -/
theorem fail_348AC0000000072_6f3e6d81 : resolve T_348AC0000000072 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 61条1項: 「前条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_266597ee : resolve T_348AC0000000072 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 61条1項: 「第八号」 → 都市緑地法 -/
theorem fail_348AC0000000072_245f7eb8 : resolve T_348AC0000000072 ⟨[10061], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 61条1項: 「前条第二項第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_ee4583d5 : resolve T_348AC0000000072 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 61条2項: 「前項第三号」 → 都市緑地法 -/
theorem fail_348AC0000000072_93910c67 : resolve T_348AC0000000072 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 61条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_3f6089f9 : resolve T_348AC0000000072 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 61条3項: 「第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_fc1ec96e : resolve T_348AC0000000072 ⟨[10061], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 61条3項: 「第三号」 → 都市緑地法 -/
theorem fail_348AC0000000072_4eb78d5a : resolve T_348AC0000000072 ⟨[10061], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 69条2項: 「第七十九条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_304c38db : resolve T_348AC0000000072 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 69条2項: 「第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_6b9f7560 : resolve T_348AC0000000072 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 69条2項: 「第一号」 → 都市緑地法 -/
theorem fail_348AC0000000072_1c7f6ae3 : resolve T_348AC0000000072 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 70条1項: 「第十七条の二第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_b5c92e5c : resolve T_348AC0000000072 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 70条1項: 「第十七条の二第三項第四号」 → 都市緑地法 -/
theorem fail_348AC0000000072_8b476747 : resolve T_348AC0000000072 ⟨[10017,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 70条1項: 「第八十九条第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_ff38ad59 : resolve T_348AC0000000072 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 70条1項: 「第九十条」 → 都市緑地法 -/
theorem fail_348AC0000000072_7c992972 : resolve T_348AC0000000072 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 71条1項: 「第七十九条第二項第三号」 → 都市緑地法 -/
theorem fail_348AC0000000072_b8699980 : resolve T_348AC0000000072 ⟨[10079], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 71条4項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_a759add4 : resolve T_348AC0000000072 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 71条5項: 「第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_2b35150a : resolve T_348AC0000000072 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 74条1項: 「第七十条第五号」 → 都市緑地法 -/
theorem fail_348AC0000000072_c2483354 : resolve T_348AC0000000072 ⟨[10070], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 74条1項: 「第七十条第六号」 → 都市緑地法 -/
theorem fail_348AC0000000072_0fe89126 : resolve T_348AC0000000072 ⟨[10070], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 74条1項: 「第八号」 → 都市緑地法 -/
theorem fail_348AC0000000072_90944ac2 : resolve T_348AC0000000072 ⟨[10070], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 79条1項: 「第三号」 → 都市緑地法 -/
theorem fail_348AC0000000072_d2d7c83b : resolve T_348AC0000000072 ⟨[10069], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 79条2項: 「第六十九条第四項」 → 都市緑地法 -/
theorem fail_348AC0000000072_24b1bb91 : resolve T_348AC0000000072 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 79条2項: 「第七十二条」 → 都市緑地法 -/
theorem fail_348AC0000000072_605aca43 : resolve T_348AC0000000072 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 79条2項: 「第七十三条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_a8fa682d : resolve T_348AC0000000072 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 79条2項: 「第七十四条」 → 都市緑地法 -/
theorem fail_348AC0000000072_cfb63ce5 : resolve T_348AC0000000072 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 79条2項: 「第七十五条」 → 都市緑地法 -/
theorem fail_348AC0000000072_824c2881 : resolve T_348AC0000000072 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 79条2項: 「第七十一条第五項」 → 都市緑地法 -/
theorem fail_348AC0000000072_55a41b91 : resolve T_348AC0000000072 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 88条3項: 「前項第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_1b4cbe03 : resolve T_348AC0000000072 ⟨[10088], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 88条4項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_e7ad9b16 : resolve T_348AC0000000072 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 88条6項: 「第三号」 → 都市緑地法 -/
theorem fail_348AC0000000072_3c41c9f4 : resolve T_348AC0000000072 ⟨[10088], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 89条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_b356a3a6 : resolve T_348AC0000000072 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 89条4項: 「前条第四項」 → 都市緑地法 -/
theorem fail_348AC0000000072_3cc62e8e : resolve T_348AC0000000072 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 89条4項: 「第八項」 → 都市緑地法 -/
theorem fail_348AC0000000072_b6d34bc7 : resolve T_348AC0000000072 ⟨[10088], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 95条1項: 「第八十八条第五項」 → 都市緑地法 -/
theorem fail_348AC0000000072_21d39b21 : resolve T_348AC0000000072 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 95条1項: 「第八十九条第四項」 → 都市緑地法 -/
theorem fail_348AC0000000072_a3122723 : resolve T_348AC0000000072 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 95条2項: 「第四項」 → 都市緑地法 -/
theorem fail_348AC0000000072_1bfe8fa9 : resolve T_348AC0000000072 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 95条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_d78258a1 : resolve T_348AC0000000072 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 95条5項: 「第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_f9d02217 : resolve T_348AC0000000072 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 97条1項: 「第百十条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_f57fb1a1 : resolve T_348AC0000000072 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 97条1項: 「第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_a0154b93 : resolve T_348AC0000000072 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 98条1項: 「第九十六条」 → 都市緑地法 -/
theorem fail_348AC0000000072_0cf75857 : resolve T_348AC0000000072 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 98条1項: 「第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_870f051e : resolve T_348AC0000000072 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 99条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_8fedf9a3 : resolve T_348AC0000000072 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 102条1項: 「第百十条第二項第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_7329fc83 : resolve T_348AC0000000072 ⟨[10110], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 102条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_98472bcf : resolve T_348AC0000000072 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 104条1項: 「第百二十条」 → 都市緑地法 -/
theorem fail_348AC0000000072_d8f787e0 : resolve T_348AC0000000072 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 104条2項: 「第二号」 → 都市緑地法 -/
theorem fail_348AC0000000072_7ec354b9 : resolve T_348AC0000000072 ⟨[10104], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 104条2項: 「第四号」 → 都市緑地法 -/
theorem fail_348AC0000000072_a92b44c0 : resolve T_348AC0000000072 ⟨[10104], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 108条1項: 「第九十八条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_b8bf3651 : resolve T_348AC0000000072 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 109条1項: 「第百条」 → 都市緑地法 -/
theorem fail_348AC0000000072_0840af2b : resolve T_348AC0000000072 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 110条1項: 「第九十七条第一号」 → 都市緑地法 -/
theorem fail_348AC0000000072_8c614b9a : resolve T_348AC0000000072 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 110条1項: 「第三号」 → 都市緑地法 -/
theorem fail_348AC0000000072_a999def4 : resolve T_348AC0000000072 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 110条2項: 「第百一条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_1ed891e7 : resolve T_348AC0000000072 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 110条2項: 「第百三条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_5d2616cf : resolve T_348AC0000000072 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 110条2項: 「第百四条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_8aa17a40 : resolve T_348AC0000000072 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 110条2項: 「第百五条」 → 都市緑地法 -/
theorem fail_348AC0000000072_0d7ea4d1 : resolve T_348AC0000000072 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 110条2項: 「第百四条第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_a0cff817 : resolve T_348AC0000000072 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 110条2項: 「第百二条第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_09f2251f : resolve T_348AC0000000072 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 110条2項: 「第百八条」 → 都市緑地法 -/
theorem fail_348AC0000000072_0c91515a : resolve T_348AC0000000072 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 111条1項: 「前条第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_ce15af0d : resolve T_348AC0000000072 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 111条1項: 「第九十五条第二項」 → 都市緑地法 -/
theorem fail_348AC0000000072_9537a59c : resolve T_348AC0000000072 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 111条3項: 「第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_0152d3ff : resolve T_348AC0000000072 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 115条1項: 「第九条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_9a00566e : resolve T_348AC0000000072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 115条1項: 「第三十七条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_80228aa0 : resolve T_348AC0000000072 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 115条1項: 「第四十三条第四項」 → 都市緑地法 -/
theorem fail_348AC0000000072_e88376f0 : resolve T_348AC0000000072 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 115条2項: 「第七十六条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_81a8e018 : resolve T_348AC0000000072 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 115条2項: 「第百六条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_f8ea2321 : resolve T_348AC0000000072 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 117条1項: 「第七条第三項」 → 都市緑地法 -/
theorem fail_348AC0000000072_a9421953 : resolve T_348AC0000000072 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 117条1項: 「第十三条」 → 都市緑地法 -/
theorem fail_348AC0000000072_d2733b8a : resolve T_348AC0000000072 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 117条1項: 「第八条第五項」 → 都市緑地法 -/
theorem fail_348AC0000000072_31bd5892 : resolve T_348AC0000000072 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 117条1項: 「第八十四条」 → 都市緑地法 -/
theorem fail_348AC0000000072_a65c660d : resolve T_348AC0000000072 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 117条1項: 「第六十三条」 → 都市緑地法 -/
theorem fail_348AC0000000072_cc13d57b : resolve T_348AC0000000072 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 117条1項: 「第三十八条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_f68f9367 : resolve T_348AC0000000072 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 117条1項: 「第七十七条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_bd95160b : resolve T_348AC0000000072 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 117条1項: 「第百七条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_95fff1e4 : resolve T_348AC0000000072 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 118条1項: 「第百十五条第一項」 → 都市緑地法 -/
theorem fail_348AC0000000072_6572424c : resolve T_348AC0000000072 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法 119条1項: 「第四十四条」 → 都市緑地法 -/
theorem fail_348AC0000000072_2f918eb6 : resolve T_348AC0000000072 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 生産緑地法 3条6項: 「第四条第一項」 → 都市緑地法 -/
theorem fail_349AC0000000068_fe02e556 : resolve T_348AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 生産緑地法 3条6項: 「同条第二項第七号」 → 都市緑地法 -/
theorem fail_349AC0000000068_d427d209 : resolve T_348AC0000000072 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 1条1項: 「第七条第六項」 → 都市緑地法 -/
theorem fail_349CO0000000003_fd2473d8 : resolve T_348AC0000000072 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 1条1項: 「第十条第二項」 → 都市緑地法 -/
theorem fail_349CO0000000003_dc4895f0 : resolve T_348AC0000000072 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 1条1項: 「第十六条」 → 都市緑地法 -/
theorem fail_349CO0000000003_46885ff4 : resolve T_348AC0000000072 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 1条1項: 「第二十三条」 → 都市緑地法 -/
theorem fail_349CO0000000003_2674be18 : resolve T_348AC0000000072 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 1条1項: 「第十三条」 → 都市緑地法 -/
theorem fail_349CO0000000003_d2733b8a : resolve T_348AC0000000072 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 1条1項: 「第二十一条」 → 都市緑地法 -/
theorem fail_349CO0000000003_2a15ac37 : resolve T_348AC0000000072 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 2条1項: 「第八条第一項第五号」 → 都市緑地法 -/
theorem fail_349CO0000000003_d0e650c1 : resolve T_348AC0000000072 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 2条1項: 「第十四条第一項第五号」 → 都市緑地法 -/
theorem fail_349CO0000000003_b4d9cbe1 : resolve T_348AC0000000072 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第八条第九項第一号」 → 都市緑地法 -/
theorem fail_349CO0000000003_23857889 : resolve T_348AC0000000072 ⟨[10008], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 4条1項: 「第八条第九項第九号」 → 都市緑地法 -/
theorem fail_349CO0000000003_40544d19 : resolve T_348AC0000000072 ⟨[10008], some 9, some [9]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 5条1項: 「第十条第一項第二号」 → 都市緑地法 -/
theorem fail_349CO0000000003_7ae23e7b : resolve T_348AC0000000072 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 6条1項: 「第十四条第九項第七号」 → 都市緑地法 -/
theorem fail_349CO0000000003_eca28543 : resolve T_348AC0000000072 ⟨[10014], some 9, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 7条1項: 「第三十一条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_83a2ecef : resolve T_348AC0000000072 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 8条1項: 「第三十一条第二項」 → 都市緑地法 -/
theorem fail_349CO0000000003_d82b1010 : resolve T_348AC0000000072 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 9条1項: 「第三十五条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_3e7d5a77 : resolve T_348AC0000000072 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 11条1項: 「第三十八条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_f68f9367 : resolve T_348AC0000000072 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 11条1項: 「第四十三条第四項」 → 都市緑地法 -/
theorem fail_349CO0000000003_e88376f0 : resolve T_348AC0000000072 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 11条1項: 「第四項」 → 都市緑地法 -/
theorem fail_349CO0000000003_bfa9800d : resolve T_348AC0000000072 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 11条1項: 「同条第三項」 → 都市緑地法 -/
theorem fail_349CO0000000003_24414163 : resolve T_348AC0000000072 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 12条1項: 「第三十九条第二項」 → 都市緑地法 -/
theorem fail_349CO0000000003_0d9418e5 : resolve T_348AC0000000072 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 12条2項: 「第三十五条第二項」 → 都市緑地法 -/
theorem fail_349CO0000000003_d9cfdfc3 : resolve T_348AC0000000072 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 13条1項: 「第四十五条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_64091518 : resolve T_348AC0000000072 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 14条1項: 「第五十五条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_d3808d1a : resolve T_348AC0000000072 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 15条1項: 「第五十六条」 → 都市緑地法 -/
theorem fail_349CO0000000003_88a19f4c : resolve T_348AC0000000072 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 16条1項: 「第九十九条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_8fedf9a3 : resolve T_348AC0000000072 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 17条1項: 「第百十二条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_9d6b13ab : resolve T_348AC0000000072 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 17条1項: 「第九十五条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_d78258a1 : resolve T_348AC0000000072 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 17条1項: 「第八十八条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_e7ad9b16 : resolve T_348AC0000000072 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 17条1項: 「第八十九条第一項」 → 都市緑地法 -/
theorem fail_349CO0000000003_b356a3a6 : resolve T_348AC0000000072 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行令 18条1項: 「第百十二条第二項」 → 都市緑地法 -/
theorem fail_349CO0000000003_cb6d9676 : resolve T_348AC0000000072 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 1条1項: 「第四条第二項第六号」 → 都市緑地法 -/
theorem fail_349M50004000001_ec5d0ce8 : resolve T_348AC0000000072 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 1_2条1項: 「第四条第七項」 → 都市緑地法 -/
theorem fail_349M50004000001_dbab1f06 : resolve T_348AC0000000072 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 1_2条1項: 「同条第九項」 → 都市緑地法 -/
theorem fail_349M50004000001_8e4f26e4 : resolve T_348AC0000000072 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 1_2条1項: 「第十九条の三第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_24ea0384 : resolve T_348AC0000000072 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 2条1項: 「第八条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_4b247467 : resolve T_348AC0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 2条1項: 「同条第七項」 → 都市緑地法 -/
theorem fail_349M50004000001_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 4条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 4条1項: 「同条第四項」 → 都市緑地法 -/
theorem fail_349M50004000001_02b9fe3f : resolve T_348AC0000000072 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 4条1項: 「同条第五項」 → 都市緑地法 -/
theorem fail_349M50004000001_f91a7034 : resolve T_348AC0000000072 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 4条1項: 「第六項」 → 都市緑地法 -/
theorem fail_349M50004000001_163b61cd : resolve T_348AC0000000072 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 5_2条1項: 「第十七条の二第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_b5c92e5c : resolve T_348AC0000000072 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 5_3条1項: 「第十七条の二第三項第七号」 → 都市緑地法 -/
theorem fail_349M50004000001_cd1726ad : resolve T_348AC0000000072 ⟨[10017,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 5_3条1項: 「第七十条第一号」 → 都市緑地法 -/
theorem fail_349M50004000001_c24076f5 : resolve T_348AC0000000072 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 5_3条1項: 「第十七条の二第四項」 → 都市緑地法 -/
theorem fail_349M50004000001_a963761d : resolve T_348AC0000000072 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 5_3条1項: 「同条第五項」 → 都市緑地法 -/
theorem fail_349M50004000001_a7ff1c89 : resolve T_348AC0000000072 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 5_3条1項: 「第十七条の二第七項」 → 都市緑地法 -/
theorem fail_349M50004000001_bc91a49b : resolve T_348AC0000000072 ⟨[10017,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 5_4条2項: 「第十九条の三第二項」 → 都市緑地法 -/
theorem fail_349M50004000001_b75b5128 : resolve T_348AC0000000072 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 6条1項: 「第二十四条第三項第四号」 → 都市緑地法 -/
theorem fail_349M50004000001_e0fd5e9d : resolve T_348AC0000000072 ⟨[10024], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 7条1項: 「第二十五条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_37c8dc68 : resolve T_348AC0000000072 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 7条1項: 「第二十八条」 → 都市緑地法 -/
theorem fail_349M50004000001_1b003232 : resolve T_348AC0000000072 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 8条1項: 「第二十七条」 → 都市緑地法 -/
theorem fail_349M50004000001_ea23ec2b : resolve T_348AC0000000072 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 9条1項: 「第四十条」 → 都市緑地法 -/
theorem fail_349M50004000001_788dd1fe : resolve T_348AC0000000072 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 10条1項: 「第四十三条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_e0505178 : resolve T_348AC0000000072 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 12条1項: 「第四十六条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_892338de : resolve T_348AC0000000072 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 12条1項: 「第四十八条第二項」 → 都市緑地法 -/
theorem fail_349M50004000001_97497aec : resolve T_348AC0000000072 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 13条1項: 「第四十七条第一項第三号」 → 都市緑地法 -/
theorem fail_349M50004000001_d7d0c8d1 : resolve T_348AC0000000072 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 14条1項: 「第四十七条第一項第四号」 → 都市緑地法 -/
theorem fail_349M50004000001_e1591b06 : resolve T_348AC0000000072 ⟨[10047], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 15条1項: 「第四十七条第二項」 → 都市緑地法 -/
theorem fail_349M50004000001_3687aa38 : resolve T_348AC0000000072 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 15条1項: 「第四十九条第四項」 → 都市緑地法 -/
theorem fail_349M50004000001_b3cca4ee : resolve T_348AC0000000072 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 15条1項: 「第五十一条第四項」 → 都市緑地法 -/
theorem fail_349M50004000001_eea0b863 : resolve T_348AC0000000072 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 15条1項: 「第五十四条第三項」 → 都市緑地法 -/
theorem fail_349M50004000001_0555a318 : resolve T_348AC0000000072 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 16条1項: 「第五十五条第四項」 → 都市緑地法 -/
theorem fail_349M50004000001_371748ea : resolve T_348AC0000000072 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 17条1項: 「第五十五条第九項」 → 都市緑地法 -/
theorem fail_349M50004000001_b2fcf8e0 : resolve T_348AC0000000072 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 18条1項: 「第六十条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_266597ee : resolve T_348AC0000000072 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 19条1項: 「第六十条第二項第六号」 → 都市緑地法 -/
theorem fail_349M50004000001_24f8fff3 : resolve T_348AC0000000072 ⟨[10060], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 20条1項: 「第六十一条第一項第二号」 → 都市緑地法 -/
theorem fail_349M50004000001_df07b5d5 : resolve T_348AC0000000072 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 21条1項: 「第六十一条第一項第三号」 → 都市緑地法 -/
theorem fail_349M50004000001_93910c67 : resolve T_348AC0000000072 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 22条1項: 「第六十一条第一項第四号」 → 都市緑地法 -/
theorem fail_349M50004000001_c79472ab : resolve T_348AC0000000072 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 23条1項: 「第六十一条第一項第五号」 → 都市緑地法 -/
theorem fail_349M50004000001_c06a330e : resolve T_348AC0000000072 ⟨[10061], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 24条1項: 「第六十一条第一項第九号」 → 都市緑地法 -/
theorem fail_349M50004000001_a15b15d6 : resolve T_348AC0000000072 ⟨[10061], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 25条1項: 「第六十一条第二項」 → 都市緑地法 -/
theorem fail_349M50004000001_67e2f0a2 : resolve T_348AC0000000072 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 26条1項: 「第六十一条第五項」 → 都市緑地法 -/
theorem fail_349M50004000001_91b83f2c : resolve T_348AC0000000072 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 26条1項: 「第六十二条第二項」 → 都市緑地法 -/
theorem fail_349M50004000001_79b6455e : resolve T_348AC0000000072 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 27条1項: 「第六十二条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_695edf42 : resolve T_348AC0000000072 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 29条1項: 「第六十九条第一項第三号」 → 都市緑地法 -/
theorem fail_349M50004000001_7a457bf6 : resolve T_348AC0000000072 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 30条1項: 「第七十一条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_a759add4 : resolve T_348AC0000000072 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 30条2項: 「第七十一条第三項」 → 都市緑地法 -/
theorem fail_349M50004000001_2b35150a : resolve T_348AC0000000072 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 31条1項: 「第七十一条第二項第五号」 → 都市緑地法 -/
theorem fail_349M50004000001_b3caf522 : resolve T_348AC0000000072 ⟨[10071], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 31条1項: 「第七十五条」 → 都市緑地法 -/
theorem fail_349M50004000001_824c2881 : resolve T_348AC0000000072 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 32条1項: 「第七十二条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_86caeb46 : resolve T_348AC0000000072 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 32条2項: 「第七十二条第二項」 → 都市緑地法 -/
theorem fail_349M50004000001_a65ef8cb : resolve T_348AC0000000072 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 33条1項: 「第七十二条第三項」 → 都市緑地法 -/
theorem fail_349M50004000001_a1786e15 : resolve T_348AC0000000072 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 34条1項: 「第七十四条」 → 都市緑地法 -/
theorem fail_349M50004000001_cfb63ce5 : resolve T_348AC0000000072 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 35条1項: 「第十七条の二第二項」 → 都市緑地法 -/
theorem fail_349M50004000001_63dedcec : resolve T_348AC0000000072 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 35条1項: 「第七十条第二号」 → 都市緑地法 -/
theorem fail_349M50004000001_96700128 : resolve T_348AC0000000072 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 35条1項: 「第七十条第三号」 → 都市緑地法 -/
theorem fail_349M50004000001_bcf6f1e6 : resolve T_348AC0000000072 ⟨[10070], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 35条1項: 「第七十条第四号」 → 都市緑地法 -/
theorem fail_349M50004000001_c5822fad : resolve T_348AC0000000072 ⟨[10070], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 35条1項: 「第七十条第五号」 → 都市緑地法 -/
theorem fail_349M50004000001_c2483354 : resolve T_348AC0000000072 ⟨[10070], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 36条1項: 「第八十八条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_e7ad9b16 : resolve T_348AC0000000072 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 37条1項: 「第八十八条第二項第六号」 → 都市緑地法 -/
theorem fail_349M50004000001_9735b25f : resolve T_348AC0000000072 ⟨[10088], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 37条1項: 「同項第一号」 → 都市緑地法 -/
theorem fail_349M50004000001_be376fe0 : resolve T_348AC0000000072 ⟨[10088], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 38条1項: 「第八十八条第五項」 → 都市緑地法 -/
theorem fail_349M50004000001_21d39b21 : resolve T_348AC0000000072 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 38条1項: 「第八十九条第四項」 → 都市緑地法 -/
theorem fail_349M50004000001_a3122723 : resolve T_348AC0000000072 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 39条1項: 「第八十九条第一項」 → 都市緑地法 -/
theorem fail_349M50004000001_b356a3a6 : resolve T_348AC0000000072 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 41条1項: 「第九十二条」 → 都市緑地法 -/
theorem fail_349M50004000001_7bb46799 : resolve T_348AC0000000072 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 42条1項: 「第三十五条」 → 都市緑地法 -/
theorem fail_349M50004000001_d7f2e0c1 : resolve T_348AC0000000072 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 42条1項: 「第三十六条」 → 都市緑地法 -/
theorem fail_349M50004000001_143d9647 : resolve T_348AC0000000072 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市緑地法施行規則 42条1項: 「第三十九条第二項」 → 都市緑地法 -/
theorem fail_349M50004000001_0d9418e5 : resolve T_348AC0000000072 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条6項: 「第三十四条第二項」 → 都市緑地法 -/
theorem fail_355AC0000000034_df177274 : resolve T_348AC0000000072 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第二十条第一項」 → 都市緑地法 -/
theorem fail_355CO0000000273_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_355CO0000000273_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 10条2項: 「第三十四条第二項」 → 都市緑地法 -/
theorem fail_355M50004000012_df177274 : resolve T_348AC0000000072 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第八条第一項」 → 都市緑地法 -/
theorem fail_360M50000002007_4b247467 : resolve T_348AC0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第十四条第五項」 → 都市緑地法 -/
theorem fail_360M50000002007_f91a7034 : resolve T_348AC0000000072 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同条第六項」 → 都市緑地法 -/
theorem fail_360M50000002007_163b61cd : resolve T_348AC0000000072 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_360M50000002007_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第十四条第四項」 → 都市緑地法 -/
theorem fail_360M50000002007_02b9fe3f : resolve T_348AC0000000072 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同条第一項」 → 都市緑地法 -/
theorem fail_360M50000002007_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同条第八項」 → 都市緑地法 -/
theorem fail_360M50000002007_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十条第一項」 → 都市緑地法 -/
theorem fail_360M50000002007_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 10条2項: 「第四十五条第一項」 → 都市緑地法 -/
theorem fail_363AC0000000047_64091518 : resolve T_348AC0000000072 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 10条2項: 「第五十四条第一項」 → 都市緑地法 -/
theorem fail_363AC0000000047_30fb62b9 : resolve T_348AC0000000072 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 集落地域整備法施行令 8条1項: 「第二十条第一項」 → 都市緑地法 -/
theorem fail_363CO0000000025_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 集落地域整備法施行令 8条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_363CO0000000025_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_406CO0000000413_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十五条第二項」 → 都市緑地法 -/
theorem fail_406CO0000000413_d9cfdfc3 : resolve T_348AC0000000072 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十条第一項」 → 都市緑地法 -/
theorem fail_406CO0000000413_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十九条第一項」 → 都市緑地法 -/
theorem fail_406CO0000000413_8e3affb3 : resolve T_348AC0000000072 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律 32条3項: 「第三十四条第二項」 → 都市緑地法 -/
theorem fail_409AC0000000049_df177274 : resolve T_348AC0000000072 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第二十条第一項」 → 都市緑地法 -/
theorem fail_409CO0000000324_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 13条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_409CO0000000324_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 23条2項: 「第三十四条第二項」 → 都市緑地法 -/
theorem fail_409M50004000015_df177274 : resolve T_348AC0000000072 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50000002038_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50000002038_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50000100061_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50000100061_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50000400054_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50000400054_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50000800035_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50000800035_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50000800036_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50000800036_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004000010_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004000010_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004000011_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004000011_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004000012_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004000012_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004000013_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004000013_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004000014_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004000014_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004000015_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004000015_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004000016_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004000016_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004000017_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004000017_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004000018_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004000018_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004700001_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004700001_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004700002_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004700002_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004800002_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004800002_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_410M50004A00001_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_410M50004A00001_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国土交通省組織令 83条1項: 「第七十条第五号」 → 都市緑地法 -/
theorem fail_412CO0000000255_c2483354 : resolve T_348AC0000000072 ⟨[10070], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市再生特別措置法 64条4項: 「第九十条」 → 都市緑地法 -/
theorem fail_414AC0000000022_7c992972 : resolve T_348AC0000000072 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市再生特別措置法 64条4項: 「第八十八条第三項」 → 都市緑地法 -/
theorem fail_414AC0000000022_dfa6cc1d : resolve T_348AC0000000072 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市再生特別措置法 80_3条1項: 「第八十一条第一項」 → 都市緑地法 -/
theorem fail_414AC0000000022_92437d2a : resolve T_348AC0000000072 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市再生特別措置法 80_7条1項: 「第八十二条第一号」 → 都市緑地法 -/
theorem fail_414AC0000000022_6560e16f : resolve T_348AC0000000072 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市再生特別措置法 80_7条1項: 「第八十二条」 → 都市緑地法 -/
theorem fail_414AC0000000022_56003e1e : resolve T_348AC0000000072 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市再生特別措置法 80_7条2項: 「第八十三条」 → 都市緑地法 -/
theorem fail_414AC0000000022_3b0cc10f : resolve T_348AC0000000072 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市再生特別措置法 81条21項: 「第四条第一項」 → 都市緑地法 -/
theorem fail_414AC0000000022_fe02e556 : resolve T_348AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市再生特別措置法 111条1項: 「第三条第一項」 → 都市緑地法 -/
theorem fail_414AC0000000022_bd65afab : resolve T_348AC0000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二十四条第一項」 → 都市緑地法 -/
theorem fail_414CO0000000102_edb311d4 : resolve T_348AC0000000072 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第五十五条第一項」 → 都市緑地法 -/
theorem fail_414CO0000000102_d3808d1a : resolve T_348AC0000000072 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二項」 → 都市緑地法 -/
theorem fail_414CO0000000102_ba4506c2 : resolve T_348AC0000000072 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市再生特別措置法施行令 21条1項: 「第五条」 → 都市緑地法 -/
theorem fail_414CO0000000190_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市再生特別措置法施行令 21条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_414CO0000000190_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 29条1項: 「第四条第一項」 → 都市緑地法 -/
theorem fail_415AC0000000077_fe02e556 : resolve T_348AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 特定都市河川浸水被害対策法 29条1項: 「第十四条第九項第三号」 → 都市緑地法 -/
theorem fail_415AC0000000077_b0a55872 : resolve T_348AC0000000072 ⟨[10014], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_415CO0000000293_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第八項」 → 都市緑地法 -/
theorem fail_415CO0000000293_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_415CO0000000293_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_415CO0000000293_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_415CO0000000329_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第八項」 → 都市緑地法 -/
theorem fail_415CO0000000329_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_415CO0000000329_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_415CO0000000329_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_415CO0000000478_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第八項」 → 都市緑地法 -/
theorem fail_415CO0000000478_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_415CO0000000478_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_415CO0000000478_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_415CO0000000479_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_415CO0000000486_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第八項」 → 都市緑地法 -/
theorem fail_415CO0000000486_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_415CO0000000486_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_415CO0000000516_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 景観法 42条1項: 「第八十一条第一項」 → 都市緑地法 -/
theorem fail_416AC0000000110_92437d2a : resolve T_348AC0000000072 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 景観法 42条1項: 「第八十二条第一号」 → 都市緑地法 -/
theorem fail_416AC0000000110_6560e16f : resolve T_348AC0000000072 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 景観法 42条2項: 「第八十三条」 → 都市緑地法 -/
theorem fail_416AC0000000110_3b0cc10f : resolve T_348AC0000000072 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_416CO0000000160_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第八項」 → 都市緑地法 -/
theorem fail_416CO0000000160_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_416CO0000000160_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_416CO0000000160_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第三条の三第一項」 → 都市緑地法 -/
theorem fail_416CO0000000398_80d306a7 : resolve T_348AC0000000072 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第四条第一項」 → 都市緑地法 -/
theorem fail_416CO0000000398_fe02e556 : resolve T_348AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_416M60000400072_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_416M60000400072_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_417CO0000000279_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 4条1項: 「第五条」 → 都市緑地法 -/
theorem fail_417M60000080010_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 4条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_417M60000080010_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 4条1項: 「第五十五条第一項」 → 都市緑地法 -/
theorem fail_417M60000080010_d3808d1a : resolve T_348AC0000000072 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_420AC0000000040_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第八項」 → 都市緑地法 -/
theorem fail_420AC0000000040_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第十五条」 → 都市緑地法 -/
theorem fail_420AC0000000040_9e32082a : resolve T_348AC0000000072 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第九条第一項」 → 都市緑地法 -/
theorem fail_420AC0000000040_9a00566e : resolve T_348AC0000000072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第二項」 → 都市緑地法 -/
theorem fail_420AC0000000040_ae926d58 : resolve T_348AC0000000072 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第十六条」 → 都市緑地法 -/
theorem fail_420AC0000000040_46885ff4 : resolve T_348AC0000000072 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第十条第二項」 → 都市緑地法 -/
theorem fail_420AC0000000040_dc4895f0 : resolve T_348AC0000000072 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第七条第五項」 → 都市緑地法 -/
theorem fail_420AC0000000040_710772ac : resolve T_348AC0000000072 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第六項」 → 都市緑地法 -/
theorem fail_420AC0000000040_fd2473d8 : resolve T_348AC0000000072 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第十九条」 → 都市緑地法 -/
theorem fail_420AC0000000040_ca04d89e : resolve T_348AC0000000072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第十一条第一項」 → 都市緑地法 -/
theorem fail_420AC0000000040_0046cd77 : resolve T_348AC0000000072 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第二項」 → 都市緑地法 -/
theorem fail_420AC0000000040_6da90ba5 : resolve T_348AC0000000072 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_420AC0000000040_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条2項: 「第四条」 → 都市緑地法 -/
theorem fail_420AC0000000040_db7b4551 : resolve T_348AC0000000072 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条2項: 「第三十一条」 → 都市緑地法 -/
theorem fail_420AC0000000040_ce66f5a8 : resolve T_348AC0000000072 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条2項: 「第四条第二項第六号」 → 都市緑地法 -/
theorem fail_420AC0000000040_ec5d0ce8 : resolve T_348AC0000000072 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条2項: 「同条第七項」 → 都市緑地法 -/
theorem fail_420AC0000000040_dbab1f06 : resolve T_348AC0000000072 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条2項: 「第十条第一項」 → 都市緑地法 -/
theorem fail_420AC0000000040_c43753b9 : resolve T_348AC0000000072 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条2項: 「第十七条第一項」 → 都市緑地法 -/
theorem fail_420AC0000000040_af13aa51 : resolve T_348AC0000000072 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 29条2項: 「第三十一条第一項」 → 都市緑地法 -/
theorem fail_420AC0000000040_83a2ecef : resolve T_348AC0000000072 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 31条4項: 「第三十四条第二項」 → 都市緑地法 -/
theorem fail_420AC0000000040_df177274 : resolve T_348AC0000000072 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第二十条第一項」 → 都市緑地法 -/
theorem fail_420CO0000000337_4b5e4114 : resolve T_348AC0000000072 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_420CO0000000337_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条」 → 都市緑地法 -/
theorem fail_420M60000200024_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_420M60000200024_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 4条2項: 「第三十四条第二項」 → 都市緑地法 -/
theorem fail_420M60000800091_df177274 : resolve T_348AC0000000072 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_422CO0000000041_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第八項」 → 都市緑地法 -/
theorem fail_422CO0000000041_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_422CO0000000041_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_422CO0000000041_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 38条1項: 「第八十一条第一項」 → 都市緑地法 -/
theorem fail_424AC0000000084_92437d2a : resolve T_348AC0000000072 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 38条3項: 「第四条第一項」 → 都市緑地法 -/
theorem fail_424AC0000000084_fe02e556 : resolve T_348AC0000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 45条1項: 「第八十二条第一号」 → 都市緑地法 -/
theorem fail_424AC0000000084_6560e16f : resolve T_348AC0000000072 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 45条1項: 「第八十二条」 → 都市緑地法 -/
theorem fail_424AC0000000084_56003e1e : resolve T_348AC0000000072 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 45条2項: 「第八十三条」 → 都市緑地法 -/
theorem fail_424AC0000000084_3b0cc10f : resolve T_348AC0000000072 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 1条1項: 「第三十四条第二項」 → 都市緑地法 -/
theorem fail_427M60000800058_df177274 : resolve T_348AC0000000072 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第五条」 → 都市緑地法 -/
theorem fail_503M60000400078_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_503M60000400078_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第三十九条第一項」 → 都市緑地法 -/
theorem fail_503M60000A00006_8e3affb3 : resolve T_348AC0000000072 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 8条3項: 「第八十七条第一項」 → 都市緑地法 -/
theorem fail_506AC0000000018_67584b1f : resolve T_348AC0000000072 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条5項: 「第八条第一項」 → 都市緑地法 -/
theorem fail_506AC0000000018_4b247467 : resolve T_348AC0000000072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条5項: 「第十四条第一項」 → 都市緑地法 -/
theorem fail_506AC0000000018_3333ddd8 : resolve T_348AC0000000072 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条6項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_506AC0000000018_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条6項: 「第十四条第四項」 → 都市緑地法 -/
theorem fail_506AC0000000018_02b9fe3f : resolve T_348AC0000000072 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条6項: 「同条第八項」 → 都市緑地法 -/
theorem fail_506AC0000000018_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 21条1項: 「第五条」 → 都市緑地法 -/
theorem fail_506AC0000000018_7a41d340 : resolve T_348AC0000000072 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 21条1項: 「第十二条第一項」 → 都市緑地法 -/
theorem fail_506AC0000000018_7e1554eb : resolve T_348AC0000000072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 21条1項: 「第二項」 → 都市緑地法 -/
theorem fail_506AC0000000018_dcf09c34 : resolve T_348AC0000000072 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第八条第七項」 → 都市緑地法 -/
theorem fail_506CO0000000266_32070da8 : resolve T_348AC0000000072 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第八項」 → 都市緑地法 -/
theorem fail_506CO0000000266_af291f50 : resolve T_348AC0000000072 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十四条第八項」 → 都市緑地法 -/
theorem fail_506CO0000000266_83f53718 : resolve T_348AC0000000072 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十七条第二項」 → 都市緑地法 -/
theorem fail_506CO0000000266_c61d0545 : resolve T_348AC0000000072 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000072 (by decide +kernel)
theorem below_T_348AC0000000101 : treeBelow 10000 T_348AC0000000101 = true := by decide +kernel
/-- 中小企業信用保険法施行令 2条4項: 「第五条の四」 → 中小小売商業振興法 -/
theorem fail_325CO0000000350_a2508fb4 : resolve T_348AC0000000101 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第五条の三第一項」 → 中小小売商業振興法 -/
theorem fail_337M50000400014_a69009bb : resolve T_348AC0000000101 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 2条1項: 「第二号の三」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_69cee682 : resolve T_348AC0000000101 ⟨[10002], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 2条1項: 「第三号」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_cd5ba023 : resolve T_348AC0000000101 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 2条2項: 「第五号」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_c4fdd99a : resolve T_348AC0000000101 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条3項: 「第一号」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_f5fc67a1 : resolve T_348AC0000000101 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条3項: 「第二号」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_8044740b : resolve T_348AC0000000101 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条3項: 「第三号」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_2891fa0b : resolve T_348AC0000000101 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条3項: 「第四号」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_e7a5b17d : resolve T_348AC0000000101 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条3項: 「第八項」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_9ae02529 : resolve T_348AC0000000101 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条4項: 「第一号」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_e2fc14ad : resolve T_348AC0000000101 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条4項: 「第二号」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_656f4561 : resolve T_348AC0000000101 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条4項: 「第三号」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_dd4a3834 : resolve T_348AC0000000101 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条7項: 「第一項」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_cbc52458 : resolve T_348AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条7項: 「第二項」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_e9b145da : resolve T_348AC0000000101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条7項: 「第三項」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_f7093ef3 : resolve T_348AC0000000101 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条7項: 「第四項」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_159ff7a9 : resolve T_348AC0000000101 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 4条8項: 「第六項」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_427beb66 : resolve T_348AC0000000101 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 5_3条1項: 「第五項」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_43b788c6 : resolve T_348AC0000000101 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 12条1項: 「前条第一項」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_b3fd24d3 : resolve T_348AC0000000101 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法 16条1項: 「第十三条」 → 中小小売商業振興法 -/
theorem fail_348AC0000000101_09a2199f : resolve T_348AC0000000101 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 1条1項: 「第二条第一項第三号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_cd5ba023 : resolve T_348AC0000000101 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 2条1項: 「第四条第一項」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_cbc52458 : resolve T_348AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 2条1項: 「第二条第一項第二号の二」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_d366483f : resolve T_348AC0000000101 ⟨[10002], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 2条1項: 「第五号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_c4fdd99a : resolve T_348AC0000000101 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 2条1項: 「第四条第七項第一号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_081b383e : resolve T_348AC0000000101 ⟨[10004], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 2条1項: 「第四条第七項第二号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_96ce4709 : resolve T_348AC0000000101 ⟨[10004], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 2条1項: 「第三号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_d9f5c278 : resolve T_348AC0000000101 ⟨[10004], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 3条1項: 「第四条第二項」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_e9b145da : resolve T_348AC0000000101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 4条1項: 「第四条第三項」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_f7093ef3 : resolve T_348AC0000000101 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 4条1項: 「同項第一号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_f5fc67a1 : resolve T_348AC0000000101 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 4条2項: 「同項第二号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_8044740b : resolve T_348AC0000000101 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 4条3項: 「同項第三号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_2891fa0b : resolve T_348AC0000000101 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 4条3項: 「同項第四号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_e7a5b17d : resolve T_348AC0000000101 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 5条1項: 「第四条第四項」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_159ff7a9 : resolve T_348AC0000000101 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 5条1項: 「同項第一号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_e2fc14ad : resolve T_348AC0000000101 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 5条2項: 「同項第二号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_656f4561 : resolve T_348AC0000000101 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 5条2項: 「同項第三号」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_dd4a3834 : resolve T_348AC0000000101 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 6条1項: 「第四条第五項」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_43b788c6 : resolve T_348AC0000000101 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 7条1項: 「第四条第六項」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_427beb66 : resolve T_348AC0000000101 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 9条3項: 「第四条第八項」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_9ae02529 : resolve T_348AC0000000101 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 10条1項: 「第五条の三第三項」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_335ece46 : resolve T_348AC0000000101 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 11条1項: 「第十三条第一項」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_d216ad3f : resolve T_348AC0000000101 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行令 11条1項: 「第九条第一項」 → 中小小売商業振興法 -/
theorem fail_348CO0000000286_d8e8c8ab : resolve T_348AC0000000101 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行規則 1条1項: 「第四条第一項」 → 中小小売商業振興法 -/
theorem fail_348M50000400100_cbc52458 : resolve T_348AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行規則 3条1項: 「第四条第二項」 → 中小小売商業振興法 -/
theorem fail_348M50000400100_e9b145da : resolve T_348AC0000000101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行規則 5条1項: 「第四条第三項」 → 中小小売商業振興法 -/
theorem fail_348M50000400100_f7093ef3 : resolve T_348AC0000000101 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行規則 5条2項: 「第四条第三項第一号」 → 中小小売商業振興法 -/
theorem fail_348M50000400100_f5fc67a1 : resolve T_348AC0000000101 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行規則 5条2項: 「第二号」 → 中小小売商業振興法 -/
theorem fail_348M50000400100_8044740b : resolve T_348AC0000000101 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行規則 5条3項: 「第四条第三項第三号」 → 中小小売商業振興法 -/
theorem fail_348M50000400100_2891fa0b : resolve T_348AC0000000101 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行規則 5条4項: 「第四条第三項第四号」 → 中小小売商業振興法 -/
theorem fail_348M50000400100_e7a5b17d : resolve T_348AC0000000101 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行規則 7条1項: 「第四条第六項」 → 中小小売商業振興法 -/
theorem fail_348M50000400100_427beb66 : resolve T_348AC0000000101 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行規則 10条1項: 「第十一条第一項第六号」 → 中小小売商業振興法 -/
theorem fail_348M50000400100_21282a82 : resolve T_348AC0000000101 ⟨[10011], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中小小売商業振興法施行規則 11条1項: 「第十一条第一項」 → 中小小売商業振興法 -/
theorem fail_348M50000400100_b3fd24d3 : resolve T_348AC0000000101 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 1条1項: 「第四条第四項」 → 中小小売商業振興法 -/
theorem fail_348M50010D40002_159ff7a9 : resolve T_348AC0000000101 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 1条2項: 「第四条第四項第一号」 → 中小小売商業振興法 -/
theorem fail_348M50010D40002_e2fc14ad : resolve T_348AC0000000101 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 1条3項: 「第四条第四項第二号」 → 中小小売商業振興法 -/
theorem fail_348M50010D40002_656f4561 : resolve T_348AC0000000101 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 1条4項: 「第四条第四項第三号」 → 中小小売商業振興法 -/
theorem fail_348M50010D40002_dd4a3834 : resolve T_348AC0000000101 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 3条1項: 「第四条第五項」 → 中小小売商業振興法 -/
theorem fail_348M50010D40002_43b788c6 : resolve T_348AC0000000101 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条7項: 「第四条第一項」 → 中小小売商業振興法 -/
theorem fail_410AC0000000092_cbc52458 : resolve T_348AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条7項: 「第四条第二項」 → 中小小売商業振興法 -/
theorem fail_410AC0000000092_e9b145da : resolve T_348AC0000000101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条7項: 「第四条第三項第一号」 → 中小小売商業振興法 -/
theorem fail_410AC0000000092_f5fc67a1 : resolve T_348AC0000000101 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条7項: 「第四条第三項第二号」 → 中小小売商業振興法 -/
theorem fail_410AC0000000092_8044740b : resolve T_348AC0000000101 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 7条7項: 「第四条第六項」 → 中小小売商業振興法 -/
theorem fail_410AC0000000092_427beb66 : resolve T_348AC0000000101 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 34条1項: 「第四条第二項」 → 中小小売商業振興法 -/
theorem fail_416M60000400074_e9b145da : resolve T_348AC0000000101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 37条1項: 「第四条第六項」 → 中小小売商業振興法 -/
theorem fail_416M60000400074_427beb66 : resolve T_348AC0000000101 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000101 (by decide +kernel)
theorem below_T_348AC0000000102 : treeBelow 10000 T_348AC0000000102 = true := by decide +kernel
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 3条1項: 「次条第一項」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 -/
theorem fail_348AC0000000102_c6795e11 : resolve T_348AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000102 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 4条1項: 「前条第一項」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 -/
theorem fail_348AC0000000102_fec826be : resolve T_348AC0000000102 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000102 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 1条1項: 「第四条第二項」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 -/
theorem fail_348CO0000000281_6425334f : resolve T_348AC0000000102 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000102 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条1項: 「第六条」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 -/
theorem fail_348CO0000000281_272427cb : resolve T_348AC0000000102 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000102 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 1条1項: 「第三条第一項」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 -/
theorem fail_348M50004000017_fec826be : resolve T_348AC0000000102 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000102 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 1条2項: 「第四条第一項」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 -/
theorem fail_348M50004000017_c6795e11 : resolve T_348AC0000000102 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000102 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 2条1項: 「第三条第一項第四号」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 -/
theorem fail_348M50004000017_a9531769 : resolve T_348AC0000000102 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000102 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行規則 7条1項: 「第四条第二項」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 -/
theorem fail_348M50004000017_6425334f : resolve T_348AC0000000102 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000102 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 107条1項: 「第二条」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 -/
theorem fail_350AC0000000067_9b3f3395 : resolve T_348AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000102 (by decide +kernel)
/-- 農住組合法 89条2項: 「第二条」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 -/
theorem fail_355AC0000000086_9b3f3395 : resolve T_348AC0000000102 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000102 (by decide +kernel)
theorem below_T_348AC0000000111 : treeBelow 10000 T_348AC0000000111 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第五十条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_330CO0000000255_a7a24cbd : resolve T_348AC0000000111 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 下水道法 18_2条1項: 「第六十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_333AC0000000079_2dc6b0f3 : resolve T_348AC0000000111 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 下水道法 18_2条1項: 「第六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_333AC0000000079_9e86447a : resolve T_348AC0000000111 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第三条第一項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340CO0000000096_19876551 : resolve T_348AC0000000111 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「同項第三号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340CO0000000096_4f6ab05c : resolve T_348AC0000000111 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第三十条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340CO0000000096_99b6aa53 : resolve T_348AC0000000111 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第四条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340M50000040011_630493aa : resolve T_348AC0000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第五条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340M50000040011_aafa4df6 : resolve T_348AC0000000111 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340M50000040011_9e86447a : resolve T_348AC0000000111 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第四条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340M50000040011_e4bf926b : resolve T_348AC0000000111 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三条第一項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340M50000040011_19876551 : resolve T_348AC0000000111 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「同項第三号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340M50000040011_4f6ab05c : resolve T_348AC0000000111 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 3条1項: 「第一条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_6a42ae0c : resolve T_348AC0000000111 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 3条2項: 「前項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_19876551 : resolve T_348AC0000000111 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 3条2項: 「第三号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_4f6ab05c : resolve T_348AC0000000111 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 3条2項: 「第五号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_2527e23d : resolve T_348AC0000000111 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条1項: 「第二条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_c80c419b : resolve T_348AC0000000111 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条3項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_e4bf926b : resolve T_348AC0000000111 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第四十五条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_06070658 : resolve T_348AC0000000111 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第四十八条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_ceb9c9af : resolve T_348AC0000000111 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第百四十三条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_a7e264e4 : resolve T_348AC0000000111 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_630493aa : resolve T_348AC0000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第六項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_a68f8b9a : resolve T_348AC0000000111 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第十三条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_66987091 : resolve T_348AC0000000111 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第四十九条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_4e734b2e : resolve T_348AC0000000111 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_75dfce85 : resolve T_348AC0000000111 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第五十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_05f956bd : resolve T_348AC0000000111 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第六十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_2dc6b0f3 : resolve T_348AC0000000111 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第百十九条第五項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_1765d3ef : resolve T_348AC0000000111 ⟨[10119], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 4条4項: 「第六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_9e86447a : resolve T_348AC0000000111 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 5条1項: 「第三十条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_99b6aa53 : resolve T_348AC0000000111 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 5条1項: 「第三十五条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_f3d7943c : resolve T_348AC0000000111 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 5条3項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_5dc137d7 : resolve T_348AC0000000111 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 8条1項: 「前条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_fde5f782 : resolve T_348AC0000000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 8条1項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_784317e4 : resolve T_348AC0000000111 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 8_2条1項: 「前条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_cf5600dc : resolve T_348AC0000000111 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 8_2条3項: 「第七条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_36aeba56 : resolve T_348AC0000000111 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 13条1項: 「次条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_19d53acc : resolve T_348AC0000000111 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 19条2項: 「前項第一号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_b12dbafb : resolve T_348AC0000000111 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 19条2項: 「第五号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_0291e000 : resolve T_348AC0000000111 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 23条1項: 「第四条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_53782a2e : resolve T_348AC0000000111 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 23条3項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_61fd5d9a : resolve T_348AC0000000111 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 24条3項: 「第二十二条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_f3e505fe : resolve T_348AC0000000111 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 26条1項: 「前条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_0a37e2ba : resolve T_348AC0000000111 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 27条1項: 「前条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_db821a1e : resolve T_348AC0000000111 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 28条4項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_32397409 : resolve T_348AC0000000111 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 28条6項: 「第四項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_430af3a2 : resolve T_348AC0000000111 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 28条7項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_a914264f : resolve T_348AC0000000111 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 31条3項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_52a2d3aa : resolve T_348AC0000000111 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 32条2項: 「第二十八条第五項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_1894e24d : resolve T_348AC0000000111 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 32条2項: 「第六項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_f573dd69 : resolve T_348AC0000000111 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 35条2項: 「第二十九条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_276cb796 : resolve T_348AC0000000111 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 35条2項: 「第四項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_257e4235 : resolve T_348AC0000000111 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 35条2項: 「第五項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_720b2362 : resolve T_348AC0000000111 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 35条3項: 「第三十三条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_e77a8e8f : resolve T_348AC0000000111 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 35条3項: 「次条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_5b4963c2 : resolve T_348AC0000000111 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 35条4項: 「同項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_9f41b061 : resolve T_348AC0000000111 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 35条4項: 「第四号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_b80fd34d : resolve T_348AC0000000111 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 36条2項: 「前条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_2ff74a60 : resolve T_348AC0000000111 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 36条3項: 「第三十一条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_d7272ea6 : resolve T_348AC0000000111 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 37条1項: 「第三十四条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_d3eba6a7 : resolve T_348AC0000000111 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 39条3項: 「第二十七条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_4ad3b4b6 : resolve T_348AC0000000111 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 39条3項: 「第二十八条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_54f13c0c : resolve T_348AC0000000111 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 40条1項: 「第十九条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_6b3cb0bf : resolve T_348AC0000000111 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 40条2項: 「第二十四条第四項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_ec25e7d4 : resolve T_348AC0000000111 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 41条2項: 「第三十七条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_1494697a : resolve T_348AC0000000111 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 43条1項: 「第七号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_e48204d8 : resolve T_348AC0000000111 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 45条3項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_2ba0b570 : resolve T_348AC0000000111 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 48条1項: 「前条第一号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_749d34db : resolve T_348AC0000000111 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 48条2項: 「第四十六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_c187cb38 : resolve T_348AC0000000111 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 49条1項: 「第五十一条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_a03a3782 : resolve T_348AC0000000111 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 50条1項: 「第四十七条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_7a586b92 : resolve T_348AC0000000111 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 50条1項: 「同条第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_bcc619f4 : resolve T_348AC0000000111 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 51条1項: 「第四十八条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_0582f0d6 : resolve T_348AC0000000111 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 52条2項: 「前項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_bdfdb3e1 : resolve T_348AC0000000111 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 53条1項: 「前条第一項第一号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_b2f74210 : resolve T_348AC0000000111 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 54条1項: 「前条第一項第一号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_ba40a686 : resolve T_348AC0000000111 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 54条1項: 「第三条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_9889ef73 : resolve T_348AC0000000111 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 54条2項: 「第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_ade7c220 : resolve T_348AC0000000111 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 54条2項: 「前条第一項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_de792c0f : resolve T_348AC0000000111 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 55条3項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_a3c2e9b6 : resolve T_348AC0000000111 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 55条5項: 「第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_1d8584a1 : resolve T_348AC0000000111 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 57条3項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_0f0ce860 : resolve T_348AC0000000111 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 57条6項: 「第四項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_e755bc62 : resolve T_348AC0000000111 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 58条5項: 「第四号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_1531cc65 : resolve T_348AC0000000111 ⟨[10058], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 64条1項: 「前条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_2dd279fc : resolve T_348AC0000000111 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 65条1項: 「前条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_92e28f14 : resolve T_348AC0000000111 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 65条3項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_ede7dc5e : resolve T_348AC0000000111 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 65条4項: 「前条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_1d45d700 : resolve T_348AC0000000111 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 65条4項: 「第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_3382bfd8 : resolve T_348AC0000000111 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 65条4項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_dad123f0 : resolve T_348AC0000000111 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 66条1項: 「第五十六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_ae2b4caa : resolve T_348AC0000000111 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 66条1項: 「第六十条の二」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_836f7cd2 : resolve T_348AC0000000111 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 67_2条1項: 「第五十三条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_7435e448 : resolve T_348AC0000000111 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 67_2条1項: 「第六十一条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_6d8fd9b0 : resolve T_348AC0000000111 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 67_2条1項: 「第五十七条第六項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_50b32104 : resolve T_348AC0000000111 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 106条3項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_e0e0036d : resolve T_348AC0000000111 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 107条1項: 「前条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_0458b655 : resolve T_348AC0000000111 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 119条5項: 「第百十六条第三号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_5faf440d : resolve T_348AC0000000111 ⟨[10116], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 119条6項: 「第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_caec1d21 : resolve T_348AC0000000111 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 119条6項: 「第百十八条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_0234aa97 : resolve T_348AC0000000111 ⟨[10118], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 121条1項: 「前条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_0933345a : resolve T_348AC0000000111 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 121条1項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_f70504d2 : resolve T_348AC0000000111 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 138条1項: 「第百三十六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_c2f04175 : resolve T_348AC0000000111 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 139条3項: 「第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_84e2d475 : resolve T_348AC0000000111 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 140条2項: 「前条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_a8a88297 : resolve T_348AC0000000111 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 140条2項: 「同条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_b8ddcd66 : resolve T_348AC0000000111 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第四項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_d6db4e35 : resolve T_348AC0000000111 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第八条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_eaa3b57b : resolve T_348AC0000000111 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第八条の二第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_70ff556e : resolve T_348AC0000000111 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第八条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_5031399e : resolve T_348AC0000000111 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第八条の二第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_8683d3d5 : resolve T_348AC0000000111 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第九条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_bc09e55b : resolve T_348AC0000000111 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第十一条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_e0a2544e : resolve T_348AC0000000111 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第十五条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_6611deb3 : resolve T_348AC0000000111 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第二十条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_3b1e9625 : resolve T_348AC0000000111 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第二十一条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_3aedbab6 : resolve T_348AC0000000111 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第二十四条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_4db1a45d : resolve T_348AC0000000111 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_e8b989f5 : resolve T_348AC0000000111 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第七項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_68c8745a : resolve T_348AC0000000111 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第三十九条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_d5480fc8 : resolve T_348AC0000000111 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第二十九条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_6a5d8066 : resolve T_348AC0000000111 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第三十五条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_6477c24b : resolve T_348AC0000000111 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第四十一条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_7b1a5ae1 : resolve T_348AC0000000111 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第三十九条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_d75a0417 : resolve T_348AC0000000111 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第四十条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_25253b33 : resolve T_348AC0000000111 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第四十一条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_07d94fdc : resolve T_348AC0000000111 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第四十二条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_0e75521c : resolve T_348AC0000000111 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第四十三条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_aa1c80e5 : resolve T_348AC0000000111 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第百三十八条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_f27a666c : resolve T_348AC0000000111 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第四項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_73a557f8 : resolve T_348AC0000000111 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 143_2条1項: 「第百四十条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_f5d7cd09 : resolve T_348AC0000000111 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 145条1項: 「第二十三条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_19e1a72a : resolve T_348AC0000000111 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 145条1項: 「第四十五条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_b45d3412 : resolve T_348AC0000000111 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 145条1項: 「第百二十三条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_e4d6bfe9 : resolve T_348AC0000000111 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 146条1項: 「第六十六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_8357e6b8 : resolve T_348AC0000000111 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 147条1項: 「第百四十一条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_9f9a3eff : resolve T_348AC0000000111 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 149条1項: 「第百四十六条第一号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_00bbc7cd : resolve T_348AC0000000111 ⟨[10146], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 149条1項: 「第三号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_c6ccb496 : resolve T_348AC0000000111 ⟨[10146], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 149条1項: 「第百四十七条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_b0424423 : resolve T_348AC0000000111 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 1条1項: 「第百四十五条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_67e86fd9 : resolve T_348AC0000000111 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 1条1項: 「第四十五条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_84a985b3 : resolve T_348AC0000000111 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 1条1項: 「第百四十七条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_86c384e4 : resolve T_348AC0000000111 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 1条1項: 「第百四十九条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_acef68ee : resolve T_348AC0000000111 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 1条1項: 「第百五十条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_99f1cde3 : resolve T_348AC0000000111 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 9条2項: 「第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_42a72c77 : resolve T_348AC0000000111 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律 10条1項: 「第六十八条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_348AC0000000111_07ffcfba : resolve T_348AC0000000111 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 1条1項: 「第二条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_c77b20db : resolve T_348AC0000000111 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 3条1項: 「第四条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_53782a2e : resolve T_348AC0000000111 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 5条1項: 「第七条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_fde5f782 : resolve T_348AC0000000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 5条1項: 「第二条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_c80c419b : resolve T_348AC0000000111 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 6条1項: 「第十三条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_66987091 : resolve T_348AC0000000111 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 6条1項: 「第五十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_05f956bd : resolve T_348AC0000000111 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 7条1項: 「第十四条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_220fa0c1 : resolve T_348AC0000000111 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 7条2項: 「第十四条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_19d53acc : resolve T_348AC0000000111 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 8条1項: 「第二十五条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_0a37e2ba : resolve T_348AC0000000111 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 10条1項: 「第二十六条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_db821a1e : resolve T_348AC0000000111 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 12条1項: 「第四条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_e4bf926b : resolve T_348AC0000000111 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 12条1項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_630493aa : resolve T_348AC0000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 12条1項: 「第六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_9e86447a : resolve T_348AC0000000111 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 13条1項: 「第二十七条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_4ad3b4b6 : resolve T_348AC0000000111 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 14条1項: 「第二十八条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_a914264f : resolve T_348AC0000000111 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 14条1項: 「第三十九条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_d5480fc8 : resolve T_348AC0000000111 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 15条1項: 「第二十九条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_a4484ce7 : resolve T_348AC0000000111 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 18条1項: 「第三十六条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_5b4963c2 : resolve T_348AC0000000111 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 22条1項: 「第四十条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_25253b33 : resolve T_348AC0000000111 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 24条1項: 「第四十一条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_07d94fdc : resolve T_348AC0000000111 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 25条1項: 「第四十六条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_f991151c : resolve T_348AC0000000111 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 26条1項: 「第四十八条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_2720c585 : resolve T_348AC0000000111 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 26条2項: 「第四十八条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_0582f0d6 : resolve T_348AC0000000111 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 26条2項: 「第四十六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_c187cb38 : resolve T_348AC0000000111 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 27条1項: 「第五十条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_a7a24cbd : resolve T_348AC0000000111 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 31条1項: 「第五十三条第一項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_de792c0f : resolve T_348AC0000000111 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 31条1項: 「第五十二条第一項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_bdfdb3e1 : resolve T_348AC0000000111 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 33条1項: 「第五十四条第二項第一号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_7cb8aeda : resolve T_348AC0000000111 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 34条1項: 「第五十四条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_78d1d1ef : resolve T_348AC0000000111 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 34条1項: 「第五十四条第二項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_ade7c220 : resolve T_348AC0000000111 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 35条1項: 「第六十三条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_2dd279fc : resolve T_348AC0000000111 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 35条1項: 「第六十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_2dc6b0f3 : resolve T_348AC0000000111 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 35条1項: 「第三条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_9889ef73 : resolve T_348AC0000000111 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行令 36条1項: 「第百四十一条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349CO0000000295_9f9a3eff : resolve T_348AC0000000111 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 1条1項: 「第四条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_e4bf926b : resolve T_348AC0000000111 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 1条1項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_630493aa : resolve T_348AC0000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 1条1項: 「第四条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_53782a2e : resolve T_348AC0000000111 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 4条1項: 「第四条第六項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_a68f8b9a : resolve T_348AC0000000111 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 4条2項: 「第四条第一項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_f65abbb7 : resolve T_348AC0000000111 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 5条1項: 「第五条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_5dc137d7 : resolve T_348AC0000000111 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 5条2項: 「第三十条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_99b6aa53 : resolve T_348AC0000000111 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 5条2項: 「第三十五条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_f3d7943c : resolve T_348AC0000000111 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 6条1項: 「第六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_9e86447a : resolve T_348AC0000000111 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 6条2項: 「第二条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_c80c419b : resolve T_348AC0000000111 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 8条1項: 「第八条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_cf5600dc : resolve T_348AC0000000111 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 8条1項: 「第八条の二第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_e3cb54a1 : resolve T_348AC0000000111 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 8条4項: 「第八条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_5031399e : resolve T_348AC0000000111 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 8条4項: 「第八条の二第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_8683d3d5 : resolve T_348AC0000000111 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 12条1項: 「第七条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_fde5f782 : resolve T_348AC0000000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 12条1項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_784317e4 : resolve T_348AC0000000111 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 13条1項: 「第十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_a220f1d6 : resolve T_348AC0000000111 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 15条1項: 「第十四条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_220fa0c1 : resolve T_348AC0000000111 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 16条1項: 「第二十条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_3b1e9625 : resolve T_348AC0000000111 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 17_2条1項: 「第二十条第三号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_63317d59 : resolve T_348AC0000000111 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 22条1項: 「第二十八条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_bf51764f : resolve T_348AC0000000111 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 26条1項: 「第三十三条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_e77a8e8f : resolve T_348AC0000000111 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 26条1項: 「同条第一号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_9fcb4a30 : resolve T_348AC0000000111 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 27条1項: 「第三十四条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_d3eba6a7 : resolve T_348AC0000000111 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 30条1項: 「第三十五条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_2ff74a60 : resolve T_348AC0000000111 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 34条1項: 「第三十九条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_d5480fc8 : resolve T_348AC0000000111 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 35条1項: 「第十九条第一項第一号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_b12dbafb : resolve T_348AC0000000111 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 35条1項: 「第五号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_0291e000 : resolve T_348AC0000000111 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 35条1項: 「第四号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_bfaabab8 : resolve T_348AC0000000111 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 41条1項: 「第百二十七条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_5d8cf222 : resolve T_348AC0000000111 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 42条1項: 「第百二十八条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_fba93992 : resolve T_348AC0000000111 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 43条1項: 「第百三十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_87450517 : resolve T_348AC0000000111 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 44条1項: 「第百三十二条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_5c4bf2bf : resolve T_348AC0000000111 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 45条1項: 「第百三十九条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_a8a88297 : resolve T_348AC0000000111 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規則 45条1項: 「第百四十条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002060_30e147f3 : resolve T_348AC0000000111 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害医療機関の診療報酬の請求に関する省令 -条1項: 「第四条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000002064_53782a2e : resolve T_348AC0000000111 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 1条1項: 「第十三条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_66987091 : resolve T_348AC0000000111 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 1条1項: 「第五十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_05f956bd : resolve T_348AC0000000111 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 1条1項: 「第四条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_53782a2e : resolve T_348AC0000000111 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 2条1項: 「第二条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_c80c419b : resolve T_348AC0000000111 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 3条1項: 「第五十三条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_7435e448 : resolve T_348AC0000000111 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 3条1項: 「同条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_85e51b20 : resolve T_348AC0000000111 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 4条1項: 「第五十五条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_a3c2e9b6 : resolve T_348AC0000000111 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 4条1項: 「同条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_1d8584a1 : resolve T_348AC0000000111 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 4条1項: 「第五十三条第一項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_de792c0f : resolve T_348AC0000000111 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 4条1項: 「第五十四条第二項第一号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_7cb8aeda : resolve T_348AC0000000111 ⟨[10054], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 4条1項: 「第五十四条第二項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_ade7c220 : resolve T_348AC0000000111 ⟨[10054], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 5条1項: 「第五十二条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_62e8b928 : resolve T_348AC0000000111 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 6条1項: 「第五十五条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_0d7dae91 : resolve T_348AC0000000111 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 7条1項: 「第五十五条第五項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_8a7f2538 : resolve T_348AC0000000111 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 8条1項: 「第五十六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_ae2b4caa : resolve T_348AC0000000111 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 9条1項: 「第五十五条第四項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_e4822e68 : resolve T_348AC0000000111 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 10条1項: 「第六十四条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_3382bfd8 : resolve T_348AC0000000111 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 10条1項: 「第六十五条第四項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_a723669a : resolve T_348AC0000000111 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 10条1項: 「第六十二条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_ce86105f : resolve T_348AC0000000111 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 10条1項: 「第六十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_2dc6b0f3 : resolve T_348AC0000000111 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 11条1項: 「第六十五条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_ede7dc5e : resolve T_348AC0000000111 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 12条1項: 「第六十四条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_92e28f14 : resolve T_348AC0000000111 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 12条1項: 「第六十六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_8357e6b8 : resolve T_348AC0000000111 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 16条4項: 「第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_1d45d700 : resolve T_348AC0000000111 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 17条1項: 「第五十七条第五項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_ade5ad88 : resolve T_348AC0000000111 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 17条1項: 「第六項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_50b32104 : resolve T_348AC0000000111 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 公害健康被害の補償等に関する法律施行規程 18条1項: 「第六十条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_349M50000402004_8f439fec : resolve T_348AC0000000111 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 2条1項: 「第二条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_353AC1000000104_c77b20db : resolve T_348AC0000000111 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 2条1項: 「第四条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_353AC1000000104_630493aa : resolve T_348AC0000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 2条1項: 「同条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_353AC1000000104_e4bf926b : resolve T_348AC0000000111 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 2条1項: 「第五条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_353AC1000000104_5dc137d7 : resolve T_348AC0000000111 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 5条2項: 「第七条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_353AC1000000104_fde5f782 : resolve T_348AC0000000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法施行令 2条1項: 「第四条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_354CO0000000018_630493aa : resolve T_348AC0000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法施行規則 -条1項: 「第四条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_354M50000002005_630493aa : resolve T_348AC0000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10条1項: 「第五十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_415AC0000000043_05f956bd : resolve T_348AC0000000111 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 13条1項: 「第五十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_416M60001000011_05f956bd : resolve T_348AC0000000111 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 13条1項: 「第六十二条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_416M60001000011_2dc6b0f3 : resolve T_348AC0000000111 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 13条1項: 「第五十一条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_416M60001000011_a03a3782 : resolve T_348AC0000000111 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 13条1項: 「第四十八条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_416M60001000011_2720c585 : resolve T_348AC0000000111 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 13条2項: 「第十一条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_416M60001000011_e0a2544e : resolve T_348AC0000000111 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条3項: 「第百六条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_418AC0000000004_c6881c8e : resolve T_348AC0000000111 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条3項: 「第百三十一条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_418AC0000000004_4150d1ae : resolve T_348AC0000000111 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条3項: 「第百三十三条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_418AC0000000004_de1a0e39 : resolve T_348AC0000000111 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 石綿による健康被害の救済に関する法律 75条3項: 「第百三十四条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_418AC0000000004_c919f942 : resolve T_348AC0000000111 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 2条2項: 「第二条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_421AC1000000081_c77b20db : resolve T_348AC0000000111 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 2条3項: 「第四条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_421AC1000000081_630493aa : resolve T_348AC0000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 水俣病被害者の救済及び水俣病問題の解決に関する特別措置法 7条1項: 「第四条第三項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_421AC1000000081_53782a2e : resolve T_348AC0000000111 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 12条1項: 「第三条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_426M60000100072_7d48a6f8 : resolve T_348AC0000000111 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 12条1項: 「同条第一項第二号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_426M60000100072_19876551 : resolve T_348AC0000000111 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 12条1項: 「同項第三号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_426M60000100072_4f6ab05c : resolve T_348AC0000000111 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 12条1項: 「同項第五号」 → 公害健康被害の補償等に関する法律 -/
theorem fail_426M60000100072_2527e23d : resolve T_348AC0000000111 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百三十九条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_503M60001000002_84e2d475 : resolve T_348AC0000000111 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百四十条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_503M60001000002_f5d7cd09 : resolve T_348AC0000000111 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第百四十一条第一項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_506M60001000017_9f9a3eff : resolve T_348AC0000000111 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000111 (by decide +kernel)
theorem below_S_348AC0000000111 : treeBelow 10000 S_348AC0000000111 = true := by decide +kernel
/-- 所得税法施行規則 4条1項: 「附則第三条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340M50000040011_380b1403 : resolve S_348AC0000000111 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000111 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第四条第二項」 → 公害健康被害の補償等に関する法律 -/
theorem fail_340M50000040011_f524054e : resolve S_348AC0000000111 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000111 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 2条1項: 「附則第四条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_353AC1000000104_2ae5d111 : resolve S_348AC0000000111 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000111 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 5条3項: 「附則第六条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_353AC1000000104_3ce1e692 : resolve S_348AC0000000111 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000111 (by decide +kernel)
/-- 水俣病の認定業務の促進に関する臨時措置法 5条3項: 「附則第八条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_353AC1000000104_8a4f1d9b : resolve S_348AC0000000111 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000111 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 13条1項: 「附則第九条」 → 公害健康被害の補償等に関する法律 -/
theorem fail_416M60001000011_7d975de5 : resolve S_348AC0000000111 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000111 (by decide +kernel)
theorem below_T_348AC0000000112 : treeBelow 10000 T_348AC0000000112 = true := by decide +kernel
/-- 有害物質を含有する家庭用品の規制に関する法律 5条1項: 「前条第一項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_348AC0000000112_0fadaeb8 : resolve T_348AC0000000112 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律 5条1項: 「第二項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_348AC0000000112_deac7906 : resolve T_348AC0000000112 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律 7条3項: 「第一項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_348AC0000000112_711bdeb0 : resolve T_348AC0000000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律 8条1項: 「第六条」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_348AC0000000112_c8673f89 : resolve T_348AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律 10条1項: 「第五条」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_348AC0000000112_ee85e3a0 : resolve T_348AC0000000112 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律 10条1項: 「第六条第一項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_348AC0000000112_4cd13ef9 : resolve T_348AC0000000112 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律 10条1項: 「第二項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_348AC0000000112_e9577b08 : resolve T_348AC0000000112 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 消費生活用製品安全法施行令 13条1項: 「第六条」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_349CO0000000048_c8673f89 : resolve T_348AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律第二条第二項の物質を定める政令 -条1項: 「第二条第二項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_349CO0000000334_18706afd : resolve T_348AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律施行規則 1条1項: 「第四条第一項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_349M50000100034_0fadaeb8 : resolve T_348AC0000000112 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律施行規則 2条1項: 「第四条第二項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_349M50000100034_deac7906 : resolve T_348AC0000000112 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律施行規則 3条1項: 「第七条第一項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_349M50000100034_711bdeb0 : resolve T_348AC0000000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律施行規則 5条1項: 「第七条第三項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_349M50000100034_3073d8d5 : resolve T_348AC0000000112 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第七条第一項」 → 有害物質を含有する家庭用品の規制に関する法律 -/
theorem fail_503M60000100175_711bdeb0 : resolve T_348AC0000000112 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000112 (by decide +kernel)
theorem below_T_348AC0000000113 : treeBelow 10000 T_348AC0000000113 = true := by decide +kernel
/-- 海難審判法施行令 2条1項: 「第二条第六項」 → 運輸安全委員会設置法 -/
theorem fail_323CO0000000054_35edce8f : resolve T_348AC0000000113 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 航空法 13_4条1項: 「第二条第二項」 → 運輸安全委員会設置法 -/
theorem fail_327AC0000000231_339d2fc0 : resolve T_348AC0000000113 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 自衛隊法 107条8項: 「第五条」 → 運輸安全委員会設置法 -/
theorem fail_329AC0000000165_f54ff3ee : resolve T_348AC0000000113 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 自衛隊法 107条8項: 「第二条第二項」 → 運輸安全委員会設置法 -/
theorem fail_329AC0000000165_339d2fc0 : resolve T_348AC0000000113 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 8条4項: 「第十八条第二項第一号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_0fa5a6a4 : resolve T_348AC0000000113 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 8条4項: 「第四号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_1ed99fb9 : resolve T_348AC0000000113 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 10条1項: 「第八条第四項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_40798b9e : resolve T_348AC0000000113 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 11条4項: 「第二項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_c034ee0c : resolve T_348AC0000000113 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 11条4項: 「第七条第四項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_73ef61fa : resolve T_348AC0000000113 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 15条1項: 「第二十五条第一項第四号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_70eae342 : resolve T_348AC0000000113 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 18条1項: 「第五条第一号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_fbbb22bd : resolve T_348AC0000000113 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 18条1項: 「第二号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_e5d7de5b : resolve T_348AC0000000113 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 18条5項: 「第二項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_8b46bac4 : resolve T_348AC0000000113 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 18条5項: 「第三項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_4538174b : resolve T_348AC0000000113 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 19条1項: 「第二十八条の三」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_9b17828f : resolve T_348AC0000000113 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 19条3項: 「第一項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_0381b336 : resolve T_348AC0000000113 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 22条5項: 「第十八条第四項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_eb7b90de : resolve T_348AC0000000113 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 22条5項: 「第五項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_7fd1d59b : resolve T_348AC0000000113 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 22条5項: 「第二項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_9a879246 : resolve T_348AC0000000113 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 25条1項: 「第三項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_a0ff9cca : resolve T_348AC0000000113 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 26条1項: 「前条第四項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_0556b226 : resolve T_348AC0000000113 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 26条3項: 「第二十四条第一項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_01c0ed72 : resolve T_348AC0000000113 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 26条3項: 「第二項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_fe141746 : resolve T_348AC0000000113 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 26条3項: 「第一項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_78e96eee : resolve T_348AC0000000113 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 26条3項: 「第二号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_b3b963ef : resolve T_348AC0000000113 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 27条3項: 「第一項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_60ea106a : resolve T_348AC0000000113 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 30条1項: 「第四項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_31dbed7a : resolve T_348AC0000000113 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 31条1項: 「第十九条第二項」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_3f398414 : resolve T_348AC0000000113 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 32条1項: 「第二号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_7c7a4a0a : resolve T_348AC0000000113 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 32条1項: 「第三号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_06bc9d9d : resolve T_348AC0000000113 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 32条1項: 「第十八条第二項第五号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_f23a38e4 : resolve T_348AC0000000113 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 32条1項: 「第十八条第二項第六号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_56adebbe : resolve T_348AC0000000113 ⟨[10018], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法 32条1項: 「第十八条第二項第七号」 → 運輸安全委員会設置法 -/
theorem fail_348AC0000000113_cb63a844 : resolve T_348AC0000000113 ⟨[10018], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法施行令 1条2項: 「第二十五条第一項」 → 運輸安全委員会設置法 -/
theorem fail_348CO0000000377_f8e66769 : resolve T_348AC0000000113 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法施行令 1条2項: 「同条第三項」 → 運輸安全委員会設置法 -/
theorem fail_348CO0000000377_a0ff9cca : resolve T_348AC0000000113 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第五条第五号」 → 運輸安全委員会設置法 -/
theorem fail_411AC0000000100_ee790d55 : resolve T_348AC0000000113 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省設置法 35条1項: 「第六号」 → 運輸安全委員会設置法 -/
theorem fail_411AC0000000100_19419581 : resolve T_348AC0000000113 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省設置法 38条1項: 「第五条第一号」 → 運輸安全委員会設置法 -/
theorem fail_411AC0000000100_fbbb22bd : resolve T_348AC0000000113 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省設置法 38条1項: 「第二号」 → 運輸安全委員会設置法 -/
theorem fail_411AC0000000100_e5d7de5b : resolve T_348AC0000000113 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省組織令 13条1項: 「第五条第五号」 → 運輸安全委員会設置法 -/
theorem fail_412CO0000000255_ee790d55 : resolve T_348AC0000000113 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省組織令 13条1項: 「第六号」 → 運輸安全委員会設置法 -/
theorem fail_412CO0000000255_19419581 : resolve T_348AC0000000113 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省組織令 15条1項: 「第五条第一号」 → 運輸安全委員会設置法 -/
theorem fail_412CO0000000255_fbbb22bd : resolve T_348AC0000000113 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省組織令 15条1項: 「第二号」 → 運輸安全委員会設置法 -/
theorem fail_412CO0000000255_e5d7de5b : resolve T_348AC0000000113 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省組織令 243_3条1項: 「第十五条第一項」 → 運輸安全委員会設置法 -/
theorem fail_412CO0000000255_90b9595c : resolve T_348AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 沖縄総合事務局組織規則 11_2条3項: 「第五条第五号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000002004_ee790d55 : resolve T_348AC0000000113 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 沖縄総合事務局組織規則 11_2条3項: 「第六号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000002004_19419581 : resolve T_348AC0000000113 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省組織規則 96条4項: 「第五条第五号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800001_ee790d55 : resolve T_348AC0000000113 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省組織規則 96条4項: 「第六号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800001_19419581 : resolve T_348AC0000000113 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省組織規則 126条2項: 「第五条第一号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800001_fbbb22bd : resolve T_348AC0000000113 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省組織規則 126条2項: 「第二号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800001_e5d7de5b : resolve T_348AC0000000113 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 地方航空局組織規則 4条1項: 「第五条第一号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800025_fbbb22bd : resolve T_348AC0000000113 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 地方航空局組織規則 4条1項: 「第二号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800025_e5d7de5b : resolve T_348AC0000000113 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 1条1項: 「第二条第一項第二号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800124_3cdb0f6d : resolve T_348AC0000000113 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 2条1項: 「第二条第二項第二号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800124_0774008c : resolve T_348AC0000000113 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 3条1項: 「第二条第三項」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800124_1f046a62 : resolve T_348AC0000000113 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 4条1項: 「第二条第四項第二号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800124_3e840421 : resolve T_348AC0000000113 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会設置法施行規則 5条1項: 「第二条第六項第二号」 → 運輸安全委員会設置法 -/
theorem fail_413M60000800124_4866b63b : resolve T_348AC0000000113 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 地方運輸局組織規則 9条1項: 「第五条第五号」 → 運輸安全委員会設置法 -/
theorem fail_414M60000800073_ee790d55 : resolve T_348AC0000000113 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 地方運輸局組織規則 9条1項: 「第六号」 → 運輸安全委員会設置法 -/
theorem fail_414M60000800073_19419581 : resolve T_348AC0000000113 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第二十八条の三」 → 運輸安全委員会設置法 -/
theorem fail_415CO0000000478_9b17828f : resolve T_348AC0000000113 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会事務局組織規則 1条1項: 「第十五条第一項」 → 運輸安全委員会設置法 -/
theorem fail_420M60000800072_90b9595c : resolve T_348AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会運営規則 4条1項: 「第十五条第一項」 → 運輸安全委員会設置法 -/
theorem fail_420M60040000001_90b9595c : resolve T_348AC0000000113 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会運営規則 5条1項: 「第二十四条第一項」 → 運輸安全委員会設置法 -/
theorem fail_420M60040000001_01c0ed72 : resolve T_348AC0000000113 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会運営規則 5条1項: 「第二十五条第三項」 → 運輸安全委員会設置法 -/
theorem fail_420M60040000001_a0ff9cca : resolve T_348AC0000000113 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会運営規則 5条1項: 「第二十六条第三項」 → 運輸安全委員会設置法 -/
theorem fail_420M60040000001_b6c28de3 : resolve T_348AC0000000113 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会運営規則 5条1項: 「第二十七条第四項」 → 運輸安全委員会設置法 -/
theorem fail_420M60040000001_5f5c126d : resolve T_348AC0000000113 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会運営規則 5条1項: 「第二十五条第四項」 → 運輸安全委員会設置法 -/
theorem fail_420M60040000001_0556b226 : resolve T_348AC0000000113 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会運営規則 10条1項: 「第二十四条第二項」 → 運輸安全委員会設置法 -/
theorem fail_420M60040000001_fe141746 : resolve T_348AC0000000113 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会運営規則 11条1項: 「第三項」 → 運輸安全委員会設置法 -/
theorem fail_420M60040000001_647a12db : resolve T_348AC0000000113 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会運営規則 11条1項: 「第二十五条第一項第二号」 → 運輸安全委員会設置法 -/
theorem fail_420M60040000001_9b28ac32 : resolve T_348AC0000000113 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 運輸安全委員会運営規則 30条1項: 「第二十五条第一項」 → 運輸安全委員会設置法 -/
theorem fail_420M60040000001_f8e66769 : resolve T_348AC0000000113 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 消費者安全法 16条1項: 「第二条第二項」 → 運輸安全委員会設置法 -/
theorem fail_421AC0000000050_339d2fc0 : resolve T_348AC0000000113 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 消費者安全法 16条1項: 「同条第四項」 → 運輸安全委員会設置法 -/
theorem fail_421AC0000000050_efceecf0 : resolve T_348AC0000000113 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 消費者安全法 16条1項: 「同条第六項」 → 運輸安全委員会設置法 -/
theorem fail_421AC0000000050_35edce8f : resolve T_348AC0000000113 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十八条第三項」 → 運輸安全委員会設置法 -/
theorem fail_503M60000800068_4538174b : resolve T_348AC0000000113 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十二条第二項」 → 運輸安全委員会設置法 -/
theorem fail_503M60000800068_9a879246 : resolve T_348AC0000000113 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第四項」 → 運輸安全委員会設置法 -/
theorem fail_503M60000800068_31dbed7a : resolve T_348AC0000000113 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000113 (by decide +kernel)
theorem below_T_348AC0000000117 : treeBelow 10000 T_348AC0000000117 = true := by decide +kernel
/-- 化学物質の審査及び製造等の規制に関する法律 2条3項: 「前項第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_30957a78 : resolve T_348AC0000000117 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条5項: 「第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_f625cb1b : resolve T_348AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条6項: 「第四条第五項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_4045cc50 : resolve T_348AC0000000117 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条6項: 「第五条第九項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_68dda3f1 : resolve T_348AC0000000117 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条6項: 「第七条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_59b54a38 : resolve T_348AC0000000117 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条6項: 「第十一条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_0ffe772f : resolve T_348AC0000000117 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条6項: 「第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_38ad67d6 : resolve T_348AC0000000117 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条7項: 「前項第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_3a1c8c28 : resolve T_348AC0000000117 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条7項: 「第五号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_77f902a5 : resolve T_348AC0000000117 ⟨[10002], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条7項: 「第六号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_70f63970 : resolve T_348AC0000000117 ⟨[10002], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条9項: 「第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_e4e17ecf : resolve T_348AC0000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条9項: 「第五項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_d57db6d6 : resolve T_348AC0000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条1項: 「第七条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_29d9c44e : resolve T_348AC0000000117 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条1項: 「次条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_d4f7c1cd : resolve T_348AC0000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条1項: 「第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_64d2e0b0 : resolve T_348AC0000000117 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条1項: 「同条第一項第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_065273db : resolve T_348AC0000000117 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条1項: 「第五号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_fd743220 : resolve T_348AC0000000117 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条1項: 「第五条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_24750c3a : resolve T_348AC0000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条1項: 「第四項第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_1cc9d706 : resolve T_348AC0000000117 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条2項: 「前項第五号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_5092763b : resolve T_348AC0000000117 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条2項: 「第五条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_3a591295 : resolve T_348AC0000000117 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条3項: 「第一項第四号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_c42e6841 : resolve T_348AC0000000117 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 3条5項: 「第一項第六号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_ef45fe45 : resolve T_348AC0000000117 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 4条1項: 「前条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_041d530e : resolve T_348AC0000000117 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 4条1項: 「第二条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_646a96fb : resolve T_348AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 4条1項: 「第二条第三項第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_06adf1c1 : resolve T_348AC0000000117 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 4条1項: 「第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_7936fd2e : resolve T_348AC0000000117 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 4条1項: 「第四号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_bcf331a1 : resolve T_348AC0000000117 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 4条2項: 「前項第六号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_677bcd16 : resolve T_348AC0000000117 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 4条3項: 「第七項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_006a4b98 : resolve T_348AC0000000117 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 4条4項: 「第二条第八項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_26b50a01 : resolve T_348AC0000000117 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 4条6項: 「第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_e56e0dbd : resolve T_348AC0000000117 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 5条3項: 「前項第三号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_06b87299 : resolve T_348AC0000000117 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 5条3項: 「同項第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_cb65077e : resolve T_348AC0000000117 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 5条3項: 「第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_e68bded5 : resolve T_348AC0000000117 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 5条4項: 「第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_8e8788bb : resolve T_348AC0000000117 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 5条7項: 「第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_4a421385 : resolve T_348AC0000000117 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 5条9項: 「第八項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_7e580516 : resolve T_348AC0000000117 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 5条9項: 「同条第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_0eaa33b5 : resolve T_348AC0000000117 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 6条1項: 「前条第八項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_4e6766e4 : resolve T_348AC0000000117 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 6条1項: 「同条第六項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_a12b5e2e : resolve T_348AC0000000117 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 7条2項: 「第四条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_d24e9689 : resolve T_348AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 8条2項: 「第三号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_c04646a7 : resolve T_348AC0000000117 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 8_2条1項: 「第三十九条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_259aa8eb : resolve T_348AC0000000117 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 8_2条1項: 「第四十二条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_05833d4b : resolve T_348AC0000000117 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 9条1項: 「第十二条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_c9295036 : resolve T_348AC0000000117 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 9条1項: 「第四十一条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_a2eb37ed : resolve T_348AC0000000117 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 10条2項: 「第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_4d2d4e50 : resolve T_348AC0000000117 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 10条4項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_252c1a78 : resolve T_348AC0000000117 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 10条4項: 「第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_e95e8484 : resolve T_348AC0000000117 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 11条1項: 「第二条第三項第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_94cd0bbd : resolve T_348AC0000000117 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 14条1項: 「第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b7b0da45 : resolve T_348AC0000000117 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 14条3項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_338300e6 : resolve T_348AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 17条3項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_4898ff3d : resolve T_348AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 19条1項: 「第三十三条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_07106e9b : resolve T_348AC0000000117 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 21条1項: 「同条第二項第四号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b370c867 : resolve T_348AC0000000117 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 21条2項: 「第十七条第二項第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_d2ae3a79 : resolve T_348AC0000000117 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 21条2項: 「第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_bbb7f923 : resolve T_348AC0000000117 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 21条3項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_5ccd3802 : resolve T_348AC0000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 21条4項: 「第十七条第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_453d4733 : resolve T_348AC0000000117 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 21条4項: 「第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_595015d6 : resolve T_348AC0000000117 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 22条3項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_4a76736a : resolve T_348AC0000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 23条2項: 「第十九条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b1710fd0 : resolve T_348AC0000000117 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 23条2項: 「第十九条第三号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_c89a49e3 : resolve T_348AC0000000117 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 28条1項: 「第二十条第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_31a0c94c : resolve T_348AC0000000117 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 30条2項: 「第二十八条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_171eedc8 : resolve T_348AC0000000117 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 30条3項: 「前条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_46ae87ac : resolve T_348AC0000000117 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 30条3項: 「同条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_0f829ff5 : resolve T_348AC0000000117 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 32条3項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_d995377a : resolve T_348AC0000000117 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 33条1項: 「第十九条第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_633ec8eb : resolve T_348AC0000000117 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 33条1項: 「第四号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b657480d : resolve T_348AC0000000117 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 33条1項: 「第三十条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b37a0838 : resolve T_348AC0000000117 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 33条1項: 「第四十条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_5c4ef1cf : resolve T_348AC0000000117 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 33条2項: 「第二十三条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_81967283 : resolve T_348AC0000000117 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 33条3項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_2e7984b8 : resolve T_348AC0000000117 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 34条3項: 「第十八条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_385d2ed2 : resolve T_348AC0000000117 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 34条3項: 「第二十四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b54069ca : resolve T_348AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 34条3項: 「第二十五条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_a0aa9d51 : resolve T_348AC0000000117 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 35条3項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_7823a2ed : resolve T_348AC0000000117 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 35条4項: 「第三十七条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_de31d278 : resolve T_348AC0000000117 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 35条5項: 「第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_703b023d : resolve T_348AC0000000117 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 35条5項: 「第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b1d86a70 : resolve T_348AC0000000117 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 35条7項: 「第二十四条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_cc1ec1f6 : resolve T_348AC0000000117 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 37条3項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_ad4aa38d : resolve T_348AC0000000117 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 41条4項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_40a27744 : resolve T_348AC0000000117 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 41条4項: 「第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_51e2bec7 : resolve T_348AC0000000117 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 43条3項: 「第三十四条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_fe6cd215 : resolve T_348AC0000000117 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 43条3項: 「第三十八条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_d43a031d : resolve T_348AC0000000117 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 44条5項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b9170cfd : resolve T_348AC0000000117 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 44条5項: 「第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_acc0070b : resolve T_348AC0000000117 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 44条7項: 「第五項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b01bc0d1 : resolve T_348AC0000000117 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 48条1項: 「第三十条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_924ad17b : resolve T_348AC0000000117 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 48条1項: 「第三十条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_e39f3df6 : resolve T_348AC0000000117 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 51条3項: 「第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_97c9870e : resolve T_348AC0000000117 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 53条1項: 「第二十六条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_1b8e81ed : resolve T_348AC0000000117 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 53条1項: 「第二十七条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_e6e1384f : resolve T_348AC0000000117 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 53条1項: 「第四十三条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b6fabe80 : resolve T_348AC0000000117 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 53条1項: 「第四十四条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_0f714535 : resolve T_348AC0000000117 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 53条1項: 「第三十六条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_984b9221 : resolve T_348AC0000000117 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 53条1項: 「同条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_ded1ccf4 : resolve T_348AC0000000117 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 53条1項: 「第四十三条第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_5ca72c23 : resolve T_348AC0000000117 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 53条2項: 「第三十一条第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_0a58b2bd : resolve T_348AC0000000117 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 53条2項: 「同条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_34543adc : resolve T_348AC0000000117 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 53条2項: 「第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_f0905ad0 : resolve T_348AC0000000117 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第三条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_8290225b : resolve T_348AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第八条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_f5d0a1cc : resolve T_348AC0000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「同条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_de7842f3 : resolve T_348AC0000000117 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第八条の二」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_cd922b43 : resolve T_348AC0000000117 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第九条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_7600b440 : resolve T_348AC0000000117 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第十三条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_75183e82 : resolve T_348AC0000000117 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第十六条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b887e4d0 : resolve T_348AC0000000117 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第二十六条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_13b2fea8 : resolve T_348AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第三十四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_e63ed007 : resolve T_348AC0000000117 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_defa39b8 : resolve T_348AC0000000117 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_39b7e503 : resolve T_348AC0000000117 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 56条1項: 「第十四条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_a94ce110 : resolve T_348AC0000000117 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 56条1項: 「第十条第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_2c7957c7 : resolve T_348AC0000000117 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 56条1項: 「第三十五条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_16b272b7 : resolve T_348AC0000000117 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 58条1項: 「第六条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_0c1cdbef : resolve T_348AC0000000117 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 58条1項: 「同条第五項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_610b41e2 : resolve T_348AC0000000117 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 59条1項: 「第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_a5df08a2 : resolve T_348AC0000000117 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 60条1項: 「第三十五条第六項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_ddd80fa2 : resolve T_348AC0000000117 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 60条1項: 「第四十三条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_9a6794c0 : resolve T_348AC0000000117 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 61条1項: 「第五十七条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_1d169c80 : resolve T_348AC0000000117 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 61条1項: 「第五十八条第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_33d899cc : resolve T_348AC0000000117 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 61条1項: 「第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_ec812791 : resolve T_348AC0000000117 ⟨[10058], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 61条1項: 「第四号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_6bbb2b28 : resolve T_348AC0000000117 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 61条1項: 「第五十八条第三号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_574e1aa8 : resolve T_348AC0000000117 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 61条1項: 「第五十九条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_31c2e065 : resolve T_348AC0000000117 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 62条1項: 「第二十六条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_55a5b448 : resolve T_348AC0000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 63条1項: 「第四十五条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_b1559636 : resolve T_348AC0000000117 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 1条1項: 「第二条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_646a96fb : resolve T_348AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 2条1項: 「第二条第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_f625cb1b : resolve T_348AC0000000117 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 3条1項: 「第三条第一項第四号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_c42e6841 : resolve T_348AC0000000117 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 3条2項: 「第三条第一項第五号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_5092763b : resolve T_348AC0000000117 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 3条3項: 「第三条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_b9f678a7 : resolve T_348AC0000000117 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 4条1項: 「第五条第四項第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_1cc9d706 : resolve T_348AC0000000117 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 4条2項: 「第五条第五項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_91da23ea : resolve T_348AC0000000117 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 5条1項: 「第八条第一項第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_fb2d7010 : resolve T_348AC0000000117 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 5条1項: 「同条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_de7842f3 : resolve T_348AC0000000117 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 6条1項: 「第九条第一項第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_6ccbdfe6 : resolve T_348AC0000000117 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 7条1項: 「第二十四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_b54069ca : resolve T_348AC0000000117 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 8条1項: 「第三十五条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_7823a2ed : resolve T_348AC0000000117 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 9条1項: 「第三十六条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_984b9221 : resolve T_348AC0000000117 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 10条1項: 「第四十九条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_43ee3669 : resolve T_348AC0000000117 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律施行令 11条1項: 「第五十六条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349CO0000000202_34f204c9 : resolve T_348AC0000000117 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 2条1項: 「第十七条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_2e0dcd32 : resolve T_348AC0000000117 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 2条1項: 「同条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_4898ff3d : resolve T_348AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 2条1項: 「第十九条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_b1710fd0 : resolve T_348AC0000000117 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 2条2項: 「第十九条第三号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_c89a49e3 : resolve T_348AC0000000117 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 3条1項: 「第二十一条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_5ccd3802 : resolve T_348AC0000000117 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 4条1項: 「第二十一条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_595015d6 : resolve T_348AC0000000117 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 5条1項: 「第二十二条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_95e2b583 : resolve T_348AC0000000117 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 5条1項: 「同条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_4a76736a : resolve T_348AC0000000117 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 5条2項: 「第二十三条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_81967283 : resolve T_348AC0000000117 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 5_2条1項: 「第二十六条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_13b2fea8 : resolve T_348AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 5_2条1項: 「第二十八条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_171eedc8 : resolve T_348AC0000000117 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 5_3条1項: 「第二十六条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_55a5b448 : resolve T_348AC0000000117 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 6条1項: 「第二十七条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_e6e1384f : resolve T_348AC0000000117 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 6条1項: 「第二十七条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_ece5baac : resolve T_348AC0000000117 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 7条1項: 「第三十一条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_34543adc : resolve T_348AC0000000117 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 7_2条1項: 「第三十一条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_f0905ad0 : resolve T_348AC0000000117 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 8条1項: 「第三十二条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_d995377a : resolve T_348AC0000000117 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 9_2条1項: 「第八条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_f5d0a1cc : resolve T_348AC0000000117 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 9_2条1項: 「同条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_de7842f3 : resolve T_348AC0000000117 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 9_3条1項: 「第九条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_7600b440 : resolve T_348AC0000000117 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 10条1項: 「第十三条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_75183e82 : resolve T_348AC0000000117 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 11条1項: 「第九条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_d73d38ef : resolve T_348AC0000000117 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 11条2項: 「第十三条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_6576b48e : resolve T_348AC0000000117 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 12条1項: 「第十条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_252c1a78 : resolve T_348AC0000000117 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 12条2項: 「第十四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_338300e6 : resolve T_348AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 13条1項: 「第三十五条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_7823a2ed : resolve T_348AC0000000117 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 14条1項: 「第三十五条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_703b023d : resolve T_348AC0000000117 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 15条1項: 「第三十五条第六項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_ddd80fa2 : resolve T_348AC0000000117 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 15_2条1項: 「第四十四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_b9170cfd : resolve T_348AC0000000117 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 15_2条1項: 「第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_acc0070b : resolve T_348AC0000000117 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 15_2条1項: 「同条第五項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_b01bc0d1 : resolve T_348AC0000000117 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 16条1項: 「第四十四条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_db204a14 : resolve T_348AC0000000117 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 16条2項: 「第四十四条第八項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_0e042d60 : resolve T_348AC0000000117 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省関係化学物質の審査及び製造等の規制に関する法律施行規則 17条1項: 「第五十一条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000400040_97c9870e : resolve T_348AC0000000117 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 2条1項: 「第三条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_041d530e : resolve T_348AC0000000117 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 3条1項: 「第七条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_29d9c44e : resolve T_348AC0000000117 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 4条1項: 「第三条第一項第四号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_c42e6841 : resolve T_348AC0000000117 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 6条1項: 「第三条第一項第五号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_5092763b : resolve T_348AC0000000117 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 6条2項: 「第三条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_b9f678a7 : resolve T_348AC0000000117 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 7条1項: 「第三条第一項第六号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_ef45fe45 : resolve T_348AC0000000117 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 8条1項: 「第五条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_24750c3a : resolve T_348AC0000000117 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 9条1項: 「第五条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_3a591295 : resolve T_348AC0000000117 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 9条2項: 「第五条第五項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_91da23ea : resolve T_348AC0000000117 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 10条1項: 「第五条第七項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_33b71b51 : resolve T_348AC0000000117 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質の製造又は輸入に係る届出等に関する省令 10条1項: 「第五条第八項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000500001_4e6766e4 : resolve T_348AC0000000117 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 国土交通省関係化学物質の審査及び製造等の規制に関する法律施行規則 1条1項: 「第三十一条第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000800024_0a58b2bd : resolve T_348AC0000000117 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 国土交通省関係化学物質の審査及び製造等の規制に関する法律施行規則 1条1項: 「同条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000800024_34543adc : resolve T_348AC0000000117 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 国土交通省関係化学物質の審査及び製造等の規制に関する法律施行規則 1条1項: 「第二条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000800024_646a96fb : resolve T_348AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 国土交通省関係化学物質の審査及び製造等の規制に関する法律施行規則 2条1項: 「第二十六条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000800024_13b2fea8 : resolve T_348AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 国土交通省関係化学物質の審査及び製造等の規制に関する法律施行規則 3条1項: 「第四十四条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_349M50000800024_db204a14 : resolve T_348AC0000000117 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 厚生労働省関係化学物質の審査及び製造等の規制に関する法律施行規則 -条1項: 「第四十四条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_361M50000100054_db204a14 : resolve T_348AC0000000117 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 監視化学物質及び優先評価化学物質の有害性の調査の指示及び第二種特定化学物質に係る認定等に関する省令 1条1項: 「第十四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_362M50000500002_338300e6 : resolve T_348AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 監視化学物質及び優先評価化学物質の有害性の調査の指示及び第二種特定化学物質に係る認定等に関する省令 1_2条1項: 「第二十九条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_362M50000500002_46ae87ac : resolve T_348AC0000000117 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 監視化学物質及び優先評価化学物質の有害性の調査の指示及び第二種特定化学物質に係る認定等に関する省令 1_3条1項: 「第十条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_362M50000500002_e95e8484 : resolve T_348AC0000000117 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 監視化学物質及び優先評価化学物質の有害性の調査の指示及び第二種特定化学物質に係る認定等に関する省令 2条1項: 「第三十五条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_362M50000500002_16b272b7 : resolve T_348AC0000000117 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 監視化学物質及び優先評価化学物質の有害性の調査の指示及び第二種特定化学物質に係る認定等に関する省令 3条1項: 「第三十七条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_362M50000500002_e9c9e064 : resolve T_348AC0000000117 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 監視化学物質及び優先評価化学物質の有害性の調査の指示及び第二種特定化学物質に係る認定等に関する省令 3条1項: 「同条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_362M50000500002_ad4aa38d : resolve T_348AC0000000117 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 中央環境審議会令 1条1項: 「第五十六条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_405CO0000000372_a8e56e44 : resolve T_348AC0000000117 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第四十四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_411AC0000000204_b9170cfd : resolve T_348AC0000000117 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_411AC0000000204_acc0070b : resolve T_348AC0000000117 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 厚生労働省組織令 6条1項: 「第二条第二項第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_412CO0000000252_30957a78 : resolve T_348AC0000000117 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 経済産業省組織令 100条1項: 「第五十六条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_412CO0000000254_a8e56e44 : resolve T_348AC0000000117 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 -条2項: 「第二条第五項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_415CO0000000530_d57db6d6 : resolve T_348AC0000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 有害性情報の報告に関する省令 1条1項: 「第四十一条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_416M60001500002_40a27744 : resolve T_348AC0000000117 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 有害性情報の報告に関する省令 1条1項: 「同条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_416M60001500002_51e2bec7 : resolve T_348AC0000000117 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 有害性情報の報告に関する省令 1条1項: 「第二条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_416M60001500002_e4e17ecf : resolve T_348AC0000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 有害性情報の報告に関する省令 3条1項: 「第四十一条第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_416M60001500002_39b7e503 : resolve T_348AC0000000117 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律第四条第五項に規定する新規化学物質の名称の公示に関する省令 -条1項: 「第四条第五項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_416M60001500004_4045cc50 : resolve T_348AC0000000117 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律第四条第五項に規定する新規化学物質の名称の公示に関する省令 -条1項: 「同条第一項第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_416M60001500004_065273db : resolve T_348AC0000000117 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律第四条第五項に規定する新規化学物質の名称の公示に関する省令 -条1項: 「第四号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_416M60001500004_bcf331a1 : resolve T_348AC0000000117 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律第四条第五項に規定する新規化学物質の名称の公示に関する省令 -条1項: 「同項第五号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_416M60001500004_fd743220 : resolve T_348AC0000000117 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律第五十四条の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第四十三条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_417M60001000024_c60958a2 : resolve T_348AC0000000117 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律第五十四条の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第四十四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_417M60001000024_b9170cfd : resolve T_348AC0000000117 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律の規定に基づく立入検査をする総務省の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第四十四条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60000008088_db204a14 : resolve T_348AC0000000117 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 1条1項: 「第四条第七項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_006a4b98 : resolve T_348AC0000000117 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 1条1項: 「第七条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_59b54a38 : resolve T_348AC0000000117 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 1条1項: 「第四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_d4f7c1cd : resolve T_348AC0000000117 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 1条1項: 「第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_64d2e0b0 : resolve T_348AC0000000117 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 1条1項: 「第四条第一項第六号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_677bcd16 : resolve T_348AC0000000117 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 1条1項: 「第二条第二項第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_30957a78 : resolve T_348AC0000000117 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 1条2項: 「第二条第三項第一号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_06adf1c1 : resolve T_348AC0000000117 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 1条3項: 「第四条第一項第二号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_065273db : resolve T_348AC0000000117 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 2条1項: 「第三条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_041d530e : resolve T_348AC0000000117 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 2条1項: 「第四条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_e56e0dbd : resolve T_348AC0000000117 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 3条1項: 「第二条第五項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_d57db6d6 : resolve T_348AC0000000117 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 4条1項: 「第五条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_8e8788bb : resolve T_348AC0000000117 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 4条2項: 「第五条第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_4a421385 : resolve T_348AC0000000117 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 4条2項: 「同条第二項第三号」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_06b87299 : resolve T_348AC0000000117 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 5条1項: 「第十条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_252c1a78 : resolve T_348AC0000000117 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 6条1項: 「第十条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_e95e8484 : resolve T_348AC0000000117 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 新規化学物質に係る試験並びに優先評価化学物質及び監視化学物質に係る有害性の調査の項目等を定める省令 7条1項: 「第十四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_422M60001500003_338300e6 : resolve T_348AC0000000117 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第五十一条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_427CO0000000391_97c9870e : resolve T_348AC0000000117 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第四十四条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_506M60001000017_b9170cfd : resolve T_348AC0000000117 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_506M60001000017_acc0070b : resolve T_348AC0000000117 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- ＰＦＯＩの製造設備に関する技術上の基準を定める省令 1条1項: 「第十七条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_506M60001500001_4898ff3d : resolve T_348AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものに限る。）を定める省令 1条1項: 「第十七条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_506M60001500002_4898ff3d : resolve T_348AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 1条1項: 「第十七条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_506M60001500003_4898ff3d : resolve T_348AC0000000117 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
/-- デクロランプラスの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 1条1項: 「第二十六条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_507M60001500001_13b2fea8 : resolve T_348AC0000000117 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000117 (by decide +kernel)
theorem below_S_348AC0000000117 : treeBelow 10000 S_348AC0000000117 = true := by decide +kernel
/-- 化学物質の審査及び製造等の規制に関する法律 2条6項: 「附則第二条第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_c583be38 : resolve S_348AC0000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条6項: 「同条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_2087448d : resolve S_348AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000117 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 2条6項: 「附則第四条」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348AC0000000117_fcc45742 : resolve S_348AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000117 (by decide +kernel)
/-- 既存化学物質名簿に関する省令 2条1項: 「附則第二条第一項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348M50000400123_2087448d : resolve S_348AC0000000117 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000117 (by decide +kernel)
/-- 既存化学物質名簿に関する省令 2条1項: 「第四項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348M50000400123_c583be38 : resolve S_348AC0000000117 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000117 (by decide +kernel)
/-- 既存化学物質名簿に関する省令 3条1項: 「附則第二条第二項」 → 化学物質の審査及び製造等の規制に関する法律 -/
theorem fail_348M50000400123_020b6f1c : resolve S_348AC0000000117 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0000000117 (by decide +kernel)
theorem below_T_348AC0000000118 : treeBelow 10000 T_348AC0000000118 = true := by decide +kernel
/-- 普通交付税に関する省令 43条1項: 「第十三条」 → 水源地域対策特別措置法 -/
theorem fail_337M50000008017_0c127bed : resolve T_348AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法 4条1項: 「前条第三項」 → 水源地域対策特別措置法 -/
theorem fail_348AC0000000118_5629a2c5 : resolve T_348AC0000000118 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法 4条3項: 「第一項」 → 水源地域対策特別措置法 -/
theorem fail_348AC0000000118_f85a3486 : resolve T_348AC0000000118 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法 9条4項: 「第一項」 → 水源地域対策特別措置法 -/
theorem fail_348AC0000000118_e1cf7955 : resolve T_348AC0000000118 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法 9条4項: 「第二項」 → 水源地域対策特別措置法 -/
theorem fail_348AC0000000118_cbacf94a : resolve T_348AC0000000118 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法 -条2項: 「第九条」 → 水源地域対策特別措置法 -/
theorem fail_348AC0000000118_ccb95280 : resolve T_348AC0000000118 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法 -条3項: 「第二条第二項」 → 水源地域対策特別措置法 -/
theorem fail_348AC0000000118_b311e763 : resolve T_348AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法 -条4項: 「第二条第三項」 → 水源地域対策特別措置法 -/
theorem fail_348AC0000000118_00b898cf : resolve T_348AC0000000118 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 発電用施設周辺地域整備法 4条3項: 「第四条第二項」 → 水源地域対策特別措置法 -/
theorem fail_349AC0000000078_7de8936d : resolve T_348AC0000000118 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 1条1項: 「第四条第二項」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000027_7de8936d : resolve T_348AC0000000118 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 1条1項: 「第十二条第一項第一号」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000027_3ac1949b : resolve T_348AC0000000118 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 2条1項: 「第五条第一号」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000027_24e08a3f : resolve T_348AC0000000118 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 3条1項: 「第五条第二号」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000027_5d3dde61 : resolve T_348AC0000000118 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 6条1項: 「第九条第一項」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000027_e1cf7955 : resolve T_348AC0000000118 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 6条2項: 「第九条第二項」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000027_cbacf94a : resolve T_348AC0000000118 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 7条1項: 「第九条第三項」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000027_8de5cbf8 : resolve T_348AC0000000118 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 8条1項: 「第二号」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000027_51da7989 : resolve T_348AC0000000118 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行令 9条1項: 「第十二条第一項」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000027_4a9f4667 : resolve T_348AC0000000118 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法第二条第二項のダム、同条第三項の湖沼水位調節施設及び同法第九条第一項の指定ダムを指定する政令 1条1項: 「第二条第二項」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000273_b311e763 : resolve T_348AC0000000118 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法第二条第二項のダム、同条第三項の湖沼水位調節施設及び同法第九条第一項の指定ダムを指定する政令 2条1項: 「第二条第三項」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000273_00b898cf : resolve T_348AC0000000118 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法第二条第二項のダム、同条第三項の湖沼水位調節施設及び同法第九条第一項の指定ダムを指定する政令 3条1項: 「第九条第一項」 → 水源地域対策特別措置法 -/
theorem fail_349CO0000000273_e1cf7955 : resolve T_348AC0000000118 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行規則 1条1項: 「第三条第一項」 → 水源地域対策特別措置法 -/
theorem fail_349M50000002027_773eeada : resolve T_348AC0000000118 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行規則 1条2項: 「第三条第二項」 → 水源地域対策特別措置法 -/
theorem fail_349M50000002027_fd5044f2 : resolve T_348AC0000000118 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行規則 1条3項: 「第三条第四項」 → 水源地域対策特別措置法 -/
theorem fail_349M50000002027_ce1be671 : resolve T_348AC0000000118 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行規則 2条1項: 「第四条第四項」 → 水源地域対策特別措置法 -/
theorem fail_349M50000002027_c5f56e52 : resolve T_348AC0000000118 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法施行規則 2条1項: 「同条第五項」 → 水源地域対策特別措置法 -/
theorem fail_349M50000002027_c854fe8a : resolve T_348AC0000000118 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第五条」 → 水源地域対策特別措置法 -/
theorem fail_401M50000100034_2a23bcd7 : resolve T_348AC0000000118 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第十三条」 → 水源地域対策特別措置法 -/
theorem fail_407M50000008013_0c127bed : resolve T_348AC0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第三条」 → 水源地域対策特別措置法 -/
theorem fail_407M50000008013_fa329250 : resolve T_348AC0000000118 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「同条第一項」 → 水源地域対策特別措置法 -/
theorem fail_407M50000008013_773eeada : resolve T_348AC0000000118 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
/-- 水源地域対策特別措置法第十三条の固定資産税の不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第二条第一項」 → 水源地域対策特別措置法 -/
theorem fail_407M50000008013_4df4c56e : resolve T_348AC0000000118 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000118 (by decide +kernel)
theorem below_T_348AC0000000121 : treeBelow 10000 T_348AC0000000121 = true := by decide +kernel
/-- 国民生活安定緊急措置法 4条1項: 「前条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_74bc7458 : resolve T_348AC0000000121 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 4条4項: 「第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_60c8c563 : resolve T_348AC0000000121 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 5条3項: 「前条第四項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_bc0aa10b : resolve T_348AC0000000121 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 8条1項: 「第四条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_0a0df7cc : resolve T_348AC0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 8条2項: 「第三条第二項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_77e19870 : resolve T_348AC0000000121 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 9条1項: 「前条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_1be4e38b : resolve T_348AC0000000121 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 9条4項: 「第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_dbfae321 : resolve T_348AC0000000121 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 9条5項: 「第六条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_d64f668a : resolve T_348AC0000000121 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 9条5項: 「同条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_bb688980 : resolve T_348AC0000000121 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 9条5項: 「第二項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_a2cc68f8 : resolve T_348AC0000000121 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 11条3項: 「第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_ca482778 : resolve T_348AC0000000121 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 12条3項: 「第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_57f08569 : resolve T_348AC0000000121 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 15条1項: 「前条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_eacc5952 : resolve T_348AC0000000121 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 15条3項: 「第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_a6bed5d9 : resolve T_348AC0000000121 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 15条4項: 「第二項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_9bbd56ac : resolve T_348AC0000000121 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 17条1項: 「前条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_0e81fb97 : resolve T_348AC0000000121 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 19条1項: 「第十七条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_79e03bbc : resolve T_348AC0000000121 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 19条1項: 「前条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_151ce2e9 : resolve T_348AC0000000121 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 21条1項: 「前条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_a8e920cc : resolve T_348AC0000000121 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 22条3項: 「第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_ac259ce5 : resolve T_348AC0000000121 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 24条1項: 「次条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_da698411 : resolve T_348AC0000000121 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 25条1項: 「第二十三条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_59c6b142 : resolve T_348AC0000000121 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条1項: 「第七条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_f37e8571 : resolve T_348AC0000000121 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条1項: 「第十一条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_4b1ef2f0 : resolve T_348AC0000000121 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条2項: 「第十五条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_bf873848 : resolve T_348AC0000000121 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条2項: 「第十七条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_56b99743 : resolve T_348AC0000000121 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条2項: 「第二十一条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_44c7b76e : resolve T_348AC0000000121 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条2項: 「第二十二条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_41c050aa : resolve T_348AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条2項: 「第二十四条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_549d8450 : resolve T_348AC0000000121 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条2項: 「第二十五条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_96455c12 : resolve T_348AC0000000121 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条2項: 「第二十四条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_b566eaf1 : resolve T_348AC0000000121 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条3項: 「第二十六条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_932f7939 : resolve T_348AC0000000121 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条4項: 「第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_7e2a9ce1 : resolve T_348AC0000000121 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 30条5項: 「第三項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_edcc3388 : resolve T_348AC0000000121 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 34条1項: 「第二十九条」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_63f8e4d2 : resolve T_348AC0000000121 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法 34条1項: 「第三十条第二項」 → 国民生活安定緊急措置法 -/
theorem fail_348AC0000000121_2ffe308f : resolve T_348AC0000000121 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 1条2項: 「第四条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348CO0000000200_60c8c563 : resolve T_348AC0000000121 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 1条2項: 「第九条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_348CO0000000200_dbfae321 : resolve T_348AC0000000121 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 1条1項: 「第三十条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_7e2a9ce1 : resolve T_348AC0000000121 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 1条2項: 「第三十条第二項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_2ffe308f : resolve T_348AC0000000121 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 1条2項: 「第二十二条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_ac259ce5 : resolve T_348AC0000000121 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 2条1項: 「第四条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_60c8c563 : resolve T_348AC0000000121 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 2条1項: 「第五条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_a274878d : resolve T_348AC0000000121 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 2条1項: 「第六条第二項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_a2cc68f8 : resolve T_348AC0000000121 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 2条1項: 「第七条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_de614e55 : resolve T_348AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 2条1項: 「第二十二条第二項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_4148c6a2 : resolve T_348AC0000000121 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 2条1項: 「第二十二条第三項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_158d1f69 : resolve T_348AC0000000121 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 3条1項: 「第六条第一項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_bb688980 : resolve T_348AC0000000121 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 4条1項: 「第三項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_e3395dc4 : resolve T_348AC0000000121 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 4条1項: 「第七条」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_f37e8571 : resolve T_348AC0000000121 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
/-- 国民生活安定緊急措置法施行令 4条4項: 「同条第四項」 → 国民生活安定緊急措置法 -/
theorem fail_349CO0000000004_11fa075f : resolve T_348AC0000000121 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000121 (by decide +kernel)
theorem below_T_348AC0000000122 : treeBelow 10000 T_348AC0000000122 = true := by decide +kernel
/-- 石油需給適正化法 2条3項: 「第七条第三項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_ac0b1590 : resolve T_348AC0000000122 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 6条3項: 「第一項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_97b4efdc : resolve T_348AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 6条4項: 「第二項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_9d71e8d7 : resolve T_348AC0000000122 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 7条1項: 「第一号」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_c6cb3ec2 : resolve T_348AC0000000122 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 7条1項: 「第二号」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_108f7c75 : resolve T_348AC0000000122 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 7条3項: 「第一項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_800ecfaf : resolve T_348AC0000000122 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 10条4項: 「第二項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_67e70bb9 : resolve T_348AC0000000122 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 10条6項: 「第四項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_5bdd9197 : resolve T_348AC0000000122 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 10条8項: 「第六項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_ec17f929 : resolve T_348AC0000000122 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 12条1項: 「第五条」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_26b33393 : resolve T_348AC0000000122 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 12条1項: 「第四条第一項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_d4c70bb5 : resolve T_348AC0000000122 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 14条1項: 「同条第二項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_6927e875 : resolve T_348AC0000000122 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 16条1項: 「第六条」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_c67ff415 : resolve T_348AC0000000122 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 16条1項: 「第九条」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_b2719b1e : resolve T_348AC0000000122 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 16条1項: 「第十条」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_a745f4ee : resolve T_348AC0000000122 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 16条2項: 「第七条」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_17e509e9 : resolve T_348AC0000000122 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 16条3項: 「第十二条第一項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_815fc2d2 : resolve T_348AC0000000122 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 16条5項: 「第一項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_f8d63e4f : resolve T_348AC0000000122 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 16条5項: 「第三項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_c6ed2426 : resolve T_348AC0000000122 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 20条1項: 「第十四条」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_2e21c9c9 : resolve T_348AC0000000122 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 22条1項: 「第十五条第一項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_2ebea7f9 : resolve T_348AC0000000122 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法 22条1項: 「第二項」 → 石油需給適正化法 -/
theorem fail_348AC0000000122_7ef546e3 : resolve T_348AC0000000122 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法施行令 1条1項: 「第二条第二項」 → 石油需給適正化法 -/
theorem fail_349CO0000000015_5457fccc : resolve T_348AC0000000122 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法施行令 2条1項: 「第七条第一項」 → 石油需給適正化法 -/
theorem fail_349CO0000000015_800ecfaf : resolve T_348AC0000000122 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法施行令 3条1項: 「第七条第一項第一号」 → 石油需給適正化法 -/
theorem fail_349CO0000000015_c6cb3ec2 : resolve T_348AC0000000122 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法施行規則 3条1項: 「第六条第一項」 → 石油需給適正化法 -/
theorem fail_349M50000400001_97b4efdc : resolve T_348AC0000000122 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法施行規則 5条1項: 「第十五条第一項」 → 石油需給適正化法 -/
theorem fail_349M50000400001_2ebea7f9 : resolve T_348AC0000000122 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法施行規則 5条4項: 「第四条第二項」 → 石油需給適正化法 -/
theorem fail_349M50000400001_6927e875 : resolve T_348AC0000000122 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法施行規則 6条1項: 「第十六条第一項」 → 石油需給適正化法 -/
theorem fail_349M50000400001_f8d63e4f : resolve T_348AC0000000122 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法施行規則 6条1項: 「同条第四項」 → 石油需給適正化法 -/
theorem fail_349M50000400001_7c48bf9a : resolve T_348AC0000000122 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法に基づく石油の使用の制限に関する省令 2条1項: 「第七条第一項」 → 石油需給適正化法 -/
theorem fail_349M50015D40001_800ecfaf : resolve T_348AC0000000122 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法に基づく石油の使用の制限に関する省令 4条1項: 「第十五条第二項」 → 石油需給適正化法 -/
theorem fail_349M50015D40001_7ef546e3 : resolve T_348AC0000000122 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法に基づく石油の使用の制限に関する省令 4条4項: 「第四条第二項」 → 石油需給適正化法 -/
theorem fail_349M50015D40001_6927e875 : resolve T_348AC0000000122 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法に基づく石油の使用の制限に関する省令 5条1項: 「第十六条第二項」 → 石油需給適正化法 -/
theorem fail_349M50015D40001_2f130ab4 : resolve T_348AC0000000122 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油需給適正化法に基づく石油の使用の制限に関する省令 5条1項: 「同条第四項」 → 石油需給適正化法 -/
theorem fail_349M50015D40001_7c48bf9a : resolve T_348AC0000000122 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律 41条1項: 「第二十条第一項」 → 石油需給適正化法 -/
theorem fail_350AC0000000096_c06a137a : resolve T_348AC0000000122 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0000000122 (by decide +kernel)
theorem below_T_348AC0100000082 : treeBelow 10000 T_348AC0100000082 = true := by decide +kernel
/-- 災害弔慰金の支給等に関する法律 9条1項: 「第五条」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348AC0100000082_77206bfa : resolve T_348AC0100000082 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律 9条1項: 「第七条」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348AC0100000082_eca11719 : resolve T_348AC0100000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律 11条1項: 「第十三条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348AC0100000082_0b82300f : resolve T_348AC0100000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律 11条1項: 「第十四条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348AC0100000082_06a5ea88 : resolve T_348AC0100000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律 11条1項: 「第十六条」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348AC0100000082_1586b224 : resolve T_348AC0100000082 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律 11条1項: 「第十八条」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348AC0100000082_eac68d1b : resolve T_348AC0100000082 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律 12条1項: 「前条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348AC0100000082_50941241 : resolve T_348AC0100000082 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律 15条1項: 「第三項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348AC0100000082_306659d7 : resolve T_348AC0100000082 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律 17条1項: 「第十条」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348AC0100000082_2a876776 : resolve T_348AC0100000082 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 1条1項: 「第三条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_9af7be3e : resolve T_348AC0100000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 1_2条1項: 「第三条第三項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_6b60ec97 : resolve T_348AC0100000082 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 2条1項: 「第五条」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_77206bfa : resolve T_348AC0100000082 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 2_2条1項: 「第八条第二項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_0815e27c : resolve T_348AC0100000082 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 3条1項: 「第十条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_7748c186 : resolve T_348AC0100000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 6条1項: 「第十条第一項第二号」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_c1a5d0e2 : resolve T_348AC0100000082 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 7条1項: 「第十条第二項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_89c811fd : resolve T_348AC0100000082 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 7条2項: 「第十条第三項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_cefdf0d4 : resolve T_348AC0100000082 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 10条1項: 「第十一条第二項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_49edf036 : resolve T_348AC0100000082 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 11条1項: 「第十二条第二項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_33bbe4a8 : resolve T_348AC0100000082 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 12条1項: 「第十三条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_0b82300f : resolve T_348AC0100000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 13条1項: 「第十五条」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348CO0000000374_47e6df51 : resolve T_348AC0100000082 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条8項: 「第十条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_414M60000008013_7748c186 : resolve T_348AC0100000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 103条1項: 「第十条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423AC0000000040_7748c186 : resolve T_348AC0100000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 103条1項: 「同条第三項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423AC0000000040_cefdf0d4 : resolve T_348AC0100000082 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 103条1項: 「第四項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423AC0000000040_ec01e7fb : resolve T_348AC0100000082 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 103条1項: 「第十四条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423AC0000000040_06a5ea88 : resolve T_348AC0100000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 103条2項: 「第十一条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423AC0000000040_50941241 : resolve T_348AC0100000082 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 103条2項: 「第十二条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423AC0000000040_d7a27d53 : resolve T_348AC0100000082 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 103条2項: 「第十一条第二項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423AC0000000040_49edf036 : resolve T_348AC0100000082 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 103条2項: 「第十二条第二項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423AC0000000040_33bbe4a8 : resolve T_348AC0100000082 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条3項: 「第十条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423CO0000000131_7748c186 : resolve T_348AC0100000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条5項: 「第十四条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423CO0000000131_06a5ea88 : resolve T_348AC0100000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条5項: 「第十三条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423CO0000000131_0b82300f : resolve T_348AC0100000082 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条6項: 「第十条第三項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423CO0000000131_cefdf0d4 : resolve T_348AC0100000082 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条7項: 「第十一条第二項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423CO0000000131_49edf036 : resolve T_348AC0100000082 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条7項: 「第十二条第二項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_423CO0000000131_33bbe4a8 : resolve T_348AC0100000082 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_4条1項: 「第三条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_426M6000000A005_9af7be3e : resolve T_348AC0100000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_4条1項: 「第八条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_426M6000000A005_7500b8e3 : resolve T_348AC0100000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_4条1項: 「第十条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_426M6000000A005_7748c186 : resolve T_348AC0100000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 44_4条1項: 「第十四条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_426M6000000A005_06a5ea88 : resolve T_348AC0100000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律の規定に基づく災害援護資金の償還免除に関する防災庁令 2条1項: 「第十四条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_501M60000002022_06a5ea88 : resolve T_348AC0100000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 3条3項: 「第三条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_504CO0000000300_9af7be3e : resolve T_348AC0100000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 110条1項: 「第三条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_506M60004008009_9af7be3e : resolve T_348AC0100000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 110条1項: 「第八条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_506M60004008009_7500b8e3 : resolve T_348AC0100000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 110条1項: 「第十条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_506M60004008009_7748c186 : resolve T_348AC0100000082 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 110条1項: 「第十四条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_506M60004008009_06a5ea88 : resolve T_348AC0100000082 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC0100000082 (by decide +kernel)
theorem below_S_348AC0100000082 : treeBelow 10000 S_348AC0100000082 = true := by decide +kernel
/-- 災害弔慰金の支給等に関する法律 11条1項: 「附則第二条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_348AC0100000082_855722d3 : resolve S_348AC0100000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律の規定に基づく災害援護資金の償還免除に関する防災庁令 1条1項: 「附則第二条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_501M60000002022_855722d3 : resolve S_348AC0100000082 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0100000082 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律の規定に基づく災害援護資金の償還免除に関する防災庁令 2条1項: 「附則第三条第一項」 → 災害弔慰金の支給等に関する法律 -/
theorem fail_501M60000002022_e5fd3544 : resolve S_348AC0100000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_348AC0100000082 (by decide +kernel)
theorem below_T_348AC1000000061 : treeBelow 10000 T_348AC1000000061 = true := by decide +kernel
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 7条1項: 「第二十三条第一項」 → 活動火山対策特別措置法 -/
theorem fail_333M50000080021_364d9861 : resolve T_348AC1000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「第十四条第一項」 → 活動火山対策特別措置法 -/
theorem fail_336AC0000000223_f2ec9b34 : resolve T_348AC1000000061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「第十九条第一項」 → 活動火山対策特別措置法 -/
theorem fail_336AC0000000223_349f9eff : resolve T_348AC1000000061 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「同条第二項」 → 活動火山対策特別措置法 -/
theorem fail_336AC0000000223_4140b508 : resolve T_348AC1000000061 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「同条第三項」 → 活動火山対策特別措置法 -/
theorem fail_336AC0000000223_e1fff5cd : resolve T_348AC1000000061 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災のための集団移転促進事業に係る国の財政上の特別措置等に関する法律施行規則 1条1項: 「第三条第一項」 → 活動火山対策特別措置法 -/
theorem fail_347M50000008028_35fabb63 : resolve T_348AC1000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 2条2項: 「次条第一項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_35fabb63 : resolve T_348AC1000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 2条2項: 「第十三条第一項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_a47f337a : resolve T_348AC1000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 2条2項: 「第二十三条第一項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_364d9861 : resolve T_348AC1000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 2条2項: 「第十四条第一項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_f2ec9b34 : resolve T_348AC1000000061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 2条2項: 「第十九条第一項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_349f9eff : resolve T_348AC1000000061 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 2条2項: 「第三項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_e1fff5cd : resolve T_348AC1000000061 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 5条1項: 「第九条」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_eb0d10f7 : resolve T_348AC1000000061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 5条1項: 「第十条第二項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_8538b059 : resolve T_348AC1000000061 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 5条1項: 「次条第一項第二号」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_9420b6bd : resolve T_348AC1000000061 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 5条1項: 「第三号」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_4584ffe7 : resolve T_348AC1000000061 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 6条1項: 「前条第一項第一号」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_e1f359b0 : resolve T_348AC1000000061 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 6条2項: 「同項第五号」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_724aa5cc : resolve T_348AC1000000061 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 6条2項: 「同項第一号」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_be7c7a91 : resolve T_348AC1000000061 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 6条3項: 「前条第二項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_b5cbdd9d : resolve T_348AC1000000061 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 6条3項: 「第一項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_7c045119 : resolve T_348AC1000000061 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 8条6項: 「第四項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_649a0f95 : resolve T_348AC1000000061 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 8条7項: 「第三項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_104922ec : resolve T_348AC1000000061 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 10条1項: 「第五条」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_4b7b630d : resolve T_348AC1000000061 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 10条1項: 「第三十条第三項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_b6cdc764 : resolve T_348AC1000000061 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 10条1項: 「第五条第一項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_3f05c309 : resolve T_348AC1000000061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 10条2項: 「第六条」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_54d56419 : resolve T_348AC1000000061 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 10条2項: 「同条第二項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_fa9c9efd : resolve T_348AC1000000061 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 10条2項: 「第三項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_7ef4b3e1 : resolve T_348AC1000000061 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 10条2項: 「第七条」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_343d0230 : resolve T_348AC1000000061 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 10条2項: 「第八条第一項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_1c273474 : resolve T_348AC1000000061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 13条3項: 「第三条第三項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_df836231 : resolve T_348AC1000000061 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 19条1項: 「第四項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_ad6df38d : resolve T_348AC1000000061 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 22条2項: 「第十八条第一項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_25de3f8d : resolve T_348AC1000000061 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 31条3項: 「前項第一号」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_1ac1f4ea : resolve T_348AC1000000061 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 33条1項: 「第三号」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_b8c166bb : resolve T_348AC1000000061 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 33条1項: 「第五号」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_f5aea8c3 : resolve T_348AC1000000061 ⟨[10031], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 33条1項: 「第六号」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_af2109f5 : resolve T_348AC1000000061 ⟨[10031], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 34条1項: 「第三十一条第二項第四号」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_0a285dc5 : resolve T_348AC1000000061 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 35条3項: 「第一項」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_e6eeb6c7 : resolve T_348AC1000000061 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法 -条2項: 「第二十四条」 → 活動火山対策特別措置法 -/
theorem fail_348AC1000000061_cea97d9a : resolve T_348AC1000000061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災営農施設整備計画等に関する命令 1条1項: 「第十九条第一項」 → 活動火山対策特別措置法 -/
theorem fail_348M50010002001_349f9eff : resolve T_348AC1000000061 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災営農施設整備計画等に関する命令 1条2項: 「第十九条第二項」 → 活動火山対策特別措置法 -/
theorem fail_348M50010002001_4140b508 : resolve T_348AC1000000061 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災営農施設整備計画等に関する命令 1条3項: 「第十九条第三項」 → 活動火山対策特別措置法 -/
theorem fail_348M50010002001_e1fff5cd : resolve T_348AC1000000061 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災営農施設整備計画等に関する命令 2条1項: 「第十九条第五項」 → 活動火山対策特別措置法 -/
theorem fail_348M50010002001_8e8f3ba6 : resolve T_348AC1000000061 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災営農施設整備計画等に関する命令 2条1項: 「同条第四項」 → 活動火山対策特別措置法 -/
theorem fail_348M50010002001_ad6df38d : resolve T_348AC1000000061 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災営農施設整備計画等に関する命令 2条2項: 「第十九条第六項」 → 活動火山対策特別措置法 -/
theorem fail_348M50010002001_63ded539 : resolve T_348AC1000000061 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 1条1項: 「第六条第一項第五号」 → 活動火山対策特別措置法 -/
theorem fail_353CO0000000274_724aa5cc : resolve T_348AC1000000061 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 2条1項: 「第二十二条第一項」 → 活動火山対策特別措置法 -/
theorem fail_353CO0000000274_7b3f43b1 : resolve T_348AC1000000061 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 5条1項: 「第二十四条」 → 活動火山対策特別措置法 -/
theorem fail_353CO0000000274_cea97d9a : resolve T_348AC1000000061 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 6条1項: 「第二十五条」 → 活動火山対策特別措置法 -/
theorem fail_353CO0000000274_e1c0fecf : resolve T_348AC1000000061 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 気象庁組織規則 40条3項: 「第三十五条第一項」 → 活動火山対策特別措置法 -/
theorem fail_413M60000800003_e6eeb6c7 : resolve T_348AC1000000061 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 次世代育成支援対策推進法第十一条第一項に規定する交付金に関する内閣府令 2条1項: 「第二十三条第一項」 → 活動火山対策特別措置法 -/
theorem fail_417M60000100079_364d9861 : resolve T_348AC1000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 1条1項: 「第三条第三項」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_df836231 : resolve T_348AC1000000061 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 1条1項: 「同条第五項」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_9f78e692 : resolve T_348AC1000000061 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 2条1項: 「第三条第四項」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_f6cabb69 : resolve T_348AC1000000061 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 3条1項: 「第七条」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_343d0230 : resolve T_348AC1000000061 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 3条1項: 「第十条第二項」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_8538b059 : resolve T_348AC1000000061 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 4条1項: 「第八条第一項」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_1c273474 : resolve T_348AC1000000061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 5条1項: 「第十三条第三項」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_2bd64ee1 : resolve T_348AC1000000061 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 6条1項: 「第十四条第一項」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_f2ec9b34 : resolve T_348AC1000000061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 6条1項: 「第十五条」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_142e29b9 : resolve T_348AC1000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 7条2項: 「第十三条第一項」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_a47f337a : resolve T_348AC1000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 7条3項: 「第十四条第四項」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_41ad1f08 : resolve T_348AC1000000061 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 活動火山対策特別措置法施行規則 8条1項: 「第二十三条第三項」 → 活動火山対策特別措置法 -/
theorem fail_427M60000002071_fae5676c : resolve T_348AC1000000061 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 火山調査研究推進本部令 1条1項: 「第三十二条第四項」 → 活動火山対策特別措置法 -/
theorem fail_506CO0000000163_5561cad4 : resolve T_348AC1000000061 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 地域火山情報センターの名称等を定める省令 -条1項: 「第三十五条第一項」 → 活動火山対策特別措置法 -/
theorem fail_506M60000800025_e6eeb6c7 : resolve T_348AC1000000061 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第二条第一項」 → 活動火山対策特別措置法 -/
theorem fail_508AC0000000061_26002202 : resolve T_348AC1000000061 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第三条第一項」 → 活動火山対策特別措置法 -/
theorem fail_508AC0000000061_35fabb63 : resolve T_348AC1000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第十三条第一項」 → 活動火山対策特別措置法 -/
theorem fail_508AC0000000061_a47f337a : resolve T_348AC1000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「第二十三条第一項」 → 活動火山対策特別措置法 -/
theorem fail_508AC0000000061_364d9861 : resolve T_348AC1000000061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 1条1項: 「第三条第一項」 → 活動火山対策特別措置法 -/
theorem fail_508CO0000000342_35fabb63 : resolve T_348AC1000000061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000061 (by decide +kernel)
theorem below_T_348AC1000000100 : treeBelow 10000 T_348AC1000000100 = true := by decide +kernel
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 2条2項: 「第一号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_ba6b32df : resolve T_348AC1000000100 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 2条3項: 「第二号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_f3e117a1 : resolve T_348AC1000000100 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 2条3項: 「第三号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_62c6dd29 : resolve T_348AC1000000100 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 2条3項: 「前項第三号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_85b218bf : resolve T_348AC1000000100 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 2条3項: 「第四号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_07aecf97 : resolve T_348AC1000000100 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 3条3項: 「前項第三号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_405f7bf6 : resolve T_348AC1000000100 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 3条3項: 「第六号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_41276863 : resolve T_348AC1000000100 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 4条1項: 「前条第二項」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_c7a1651f : resolve T_348AC1000000100 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 4条1項: 「前条第二項第一号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_5634f773 : resolve T_348AC1000000100 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 4条1項: 「第二号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_65a4f811 : resolve T_348AC1000000100 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 5条1項: 「同条第三項第二号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_8b1204ae : resolve T_348AC1000000100 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 6条1項: 「同条第三項」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_01d92f71 : resolve T_348AC1000000100 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 7条3項: 「第一項」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348AC1000000100_09fe1173 : resolve T_348AC1000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 1条1項: 「第二条第二項」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_20c8f209 : resolve T_348AC1000000100 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 2条1項: 「第二条第二項第一号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_ba6b32df : resolve T_348AC1000000100 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 2条2項: 「第二条第二項第二号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_f3e117a1 : resolve T_348AC1000000100 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 2条3項: 「第二条第二項第三号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_85b218bf : resolve T_348AC1000000100 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 2条4項: 「第二条第二項第四号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_07aecf97 : resolve T_348AC1000000100 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 3条1項: 「第二条第四項」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_51656a76 : resolve T_348AC1000000100 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 4条1項: 「第二条第五項」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_b986ac41 : resolve T_348AC1000000100 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 6条1項: 「第三条第四項」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_ad453fee : resolve T_348AC1000000100 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 8条1項: 「第四条第一号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_f5a12e56 : resolve T_348AC1000000100 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 8条1項: 「第二号」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_f8b0a35d : resolve T_348AC1000000100 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
/-- 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法施行令 9条1項: 「第七条第一項」 → 水銀等による水産動植物の汚染に係る被害漁業者等に対する資金の融通に関する特別措置法 -/
theorem fail_348CO0000000274_09fe1173 : resolve T_348AC1000000100 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000100 (by decide +kernel)
theorem below_T_348AC1000000105 : treeBelow 10000 T_348AC1000000105 = true := by decide +kernel
/-- 狂犬病予防法施行規則 5条1項: 「第三十九条の七第六項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_325M50000100052_d50df487 : resolve T_348AC1000000105 ⟨[10039,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 狂犬病予防法施行規則 5条1項: 「第三十九条の七第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_325M50000100052_eef103e1 : resolve T_348AC1000000105 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 狂犬病予防法施行規則 5条1項: 「第三十九条の二第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_325M50000100052_80377d5b : resolve T_348AC1000000105 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 狂犬病予防法施行規則 10条1項: 「第三十九条の七第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_325M50000100052_788adb0c : resolve T_348AC1000000105 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 狂犬病予防法施行規則 10条1項: 「第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_325M50000100052_87195bda : resolve T_348AC1000000105 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 狂犬病予防法施行規則 16_3条1項: 「第三十九条の七第五項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_325M50000100052_0ed4433d : resolve T_348AC1000000105 ⟨[10039,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 5条2項: 「次条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_4f4c7f98 : resolve T_348AC1000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 7条1項: 「第七項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_7b771fa4 : resolve T_348AC1000000105 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 10条1項: 「第二十一条の四」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_2713f9fb : resolve T_348AC1000000105 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 10条1項: 「第二十二条の五」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_d18dc211 : resolve T_348AC1000000105 ⟨[10022,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 10条1項: 「第三十七条の二第二項第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_4a7cc127 : resolve T_348AC1000000105 ⟨[10037,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 10条1項: 「第四十六条第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_cbba76d1 : resolve T_348AC1000000105 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 10条1項: 「第二十五条第七項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_9d7ef8de : resolve T_348AC1000000105 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 10条2項: 「第二十二条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_cf30fabd : resolve T_348AC1000000105 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 10条3項: 「第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_48312668 : resolve T_348AC1000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 10条3項: 「第十二条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_4dc4177c : resolve T_348AC1000000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 11条1項: 「前条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_b568b9ff : resolve T_348AC1000000105 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 11条1項: 「前条第二項第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_db51f52d : resolve T_348AC1000000105 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 11条1項: 「第三号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_78dbb7a9 : resolve T_348AC1000000105 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 11条1項: 「第五号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_76085deb : resolve T_348AC1000000105 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「同項第四号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_64d1c4c2 : resolve T_348AC1000000105 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「同項第六号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_8d5f4dc5 : resolve T_348AC1000000105 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第十九条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_65775299 : resolve T_348AC1000000105 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_42c817fa : resolve T_348AC1000000105 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 12条1項: 「第七号の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_bd746111 : resolve T_348AC1000000105 ⟨[10012], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 13条2項: 「第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_deeb68e0 : resolve T_348AC1000000105 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 13条3項: 「第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_310fc67d : resolve T_348AC1000000105 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 14条1項: 「第三項第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_6f4f4554 : resolve T_348AC1000000105 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 14条2項: 「第三項第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_e34ea8ab : resolve T_348AC1000000105 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 14条3項: 「第十六条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_200a8890 : resolve T_348AC1000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 14条4項: 「第十一条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_56adbce6 : resolve T_348AC1000000105 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 14条4項: 「第十二条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_915b1364 : resolve T_348AC1000000105 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 17条1項: 「前条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_e8484dce : resolve T_348AC1000000105 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 19条1項: 「第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_91ccc804 : resolve T_348AC1000000105 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 19条1項: 「第四号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_3ba069c0 : resolve T_348AC1000000105 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 19条1項: 「第五号の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_5a9929bc : resolve T_348AC1000000105 ⟨[10012], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 19条1項: 「第九号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_9e46b4da : resolve T_348AC1000000105 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 19条2項: 「第十二条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_4403ef1e : resolve T_348AC1000000105 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 20条1項: 「第十条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_5c4dc9e7 : resolve T_348AC1000000105 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 21条3項: 「第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_bcf6916c : resolve T_348AC1000000105 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 23条1項: 「第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_4ff6f4f6 : resolve T_348AC1000000105 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 23条2項: 「第二十二条第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_b26ab4f2 : resolve T_348AC1000000105 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 23条4項: 「第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_ae383d05 : resolve T_348AC1000000105 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 23条4項: 「第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_ea74671c : resolve T_348AC1000000105 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24条1項: 「第十九条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_5ee3bb59 : resolve T_348AC1000000105 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24条1項: 「第二十一条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_df3716a8 : resolve T_348AC1000000105 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24条3項: 「第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_18cb72a3 : resolve T_348AC1000000105 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_2条4項: 「前条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_00c6c492 : resolve T_348AC1000000105 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_2条4項: 「第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_463ccdf0 : resolve T_348AC1000000105 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_2_2条1項: 「第三十五条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_e53672d1 : resolve T_348AC1000000105 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_2_2条1項: 「同条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_eea49371 : resolve T_348AC1000000105 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_3条1項: 「同条第三号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_8aa772e2 : resolve T_348AC1000000105 ⟨[10024,2,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_3条1項: 「第七号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_1f564c98 : resolve T_348AC1000000105 ⟨[10024,2,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_3条2項: 「前条第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_a00a27e2 : resolve T_348AC1000000105 ⟨[10024,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_3条2項: 「第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_09f2e4cf : resolve T_348AC1000000105 ⟨[10024,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_4条1項: 「第五号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_3eb1be12 : resolve T_348AC1000000105 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_4条1項: 「第二十条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_0ef4401e : resolve T_348AC1000000105 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_4条1項: 「第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_7a59c91e : resolve T_348AC1000000105 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_4条1項: 「第二十三条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_831092cd : resolve T_348AC1000000105 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_4条1項: 「第二十四条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_944626de : resolve T_348AC1000000105 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_4条1項: 「同条第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_6df3482d : resolve T_348AC1000000105 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_4条1項: 「同条第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_56c78d82 : resolve T_348AC1000000105 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_4条1項: 「同条第五項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_c6166460 : resolve T_348AC1000000105 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 24_4条2項: 「第二十一条の五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_88ad43bc : resolve T_348AC1000000105 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 25条7項: 「第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_a635e75a : resolve T_348AC1000000105 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 25条7項: 「第五項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_6da4e8de : resolve T_348AC1000000105 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 25_2条1項: 「次条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_90b7d1fb : resolve T_348AC1000000105 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 25_2条1項: 「第二十八条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_621ba4f4 : resolve T_348AC1000000105 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 27条1項: 「前条第二項第五号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_64e7bf55 : resolve T_348AC1000000105 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 27条1項: 「第七号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_726992af : resolve T_348AC1000000105 ⟨[10026], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 27条1項: 「第二十九条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_288c8732 : resolve T_348AC1000000105 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 28条1項: 「同条第二項第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_b1a1e59d : resolve T_348AC1000000105 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 28条3項: 「第二十六条第二項第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_1764407e : resolve T_348AC1000000105 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 29条1項: 「第二十七条第一項第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_fc39911c : resolve T_348AC1000000105 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 29条1項: 「第二十七条第一項第三号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_e1b4c0ca : resolve T_348AC1000000105 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 30条1項: 「第二十六条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_8822c51a : resolve T_348AC1000000105 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 32条1項: 「第二十七条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_a88a7133 : resolve T_348AC1000000105 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 32条1項: 「第二十八条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_70c1e5b1 : resolve T_348AC1000000105 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 35条1項: 「第七条第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_da894f69 : resolve T_348AC1000000105 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 35条4項: 「第七項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_f87a824b : resolve T_348AC1000000105 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 35条4項: 「第八項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_a8eff8cc : resolve T_348AC1000000105 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 37_2条2項: 「第四号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_4225c333 : resolve T_348AC1000000105 ⟨[10037,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 37_2条2項: 「第六号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_38427bae : resolve T_348AC1000000105 ⟨[10037,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 37_3条1項: 「第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_897e62b9 : resolve T_348AC1000000105 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 37_3条1項: 「第四十一条の四」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_ae99dc2e : resolve T_348AC1000000105 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_3条1項: 「第三十九条の五第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_29f94790 : resolve T_348AC1000000105 ⟨[10039,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_5条1項: 「第三十九条の二第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_80377d5b : resolve T_348AC1000000105 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_5条1項: 「第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_22b32b92 : resolve T_348AC1000000105 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_5条3項: 「第一項第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_de2db06f : resolve T_348AC1000000105 ⟨[10039,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_5条8項: 「第二項第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_722baf18 : resolve T_348AC1000000105 ⟨[10039,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_6条2項: 「前条第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_017bb759 : resolve T_348AC1000000105 ⟨[10039,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_6条2項: 「第九項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_2c36033b : resolve T_348AC1000000105 ⟨[10039,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_7条3項: 「第三十九条の五第八項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_5ba99f57 : resolve T_348AC1000000105 ⟨[10039,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_7条3項: 「第三十九条の六第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_ec847cd3 : resolve T_348AC1000000105 ⟨[10039,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_7条5項: 「第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_eef103e1 : resolve T_348AC1000000105 ⟨[10039,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_9条1項: 「第三十九条の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_54f5e3ba : resolve T_348AC1000000105 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条1項: 「第三十九条の五」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_a577e36b : resolve T_348AC1000000105 ⟨[10039,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条1項: 「第三十九条の八」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_cf207846 : resolve T_348AC1000000105 ⟨[10039,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条4項: 「第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_bc3fb031 : resolve T_348AC1000000105 ⟨[10039,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条4項: 「第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_c8dea733 : resolve T_348AC1000000105 ⟨[10039,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条4項: 「第三十九条の二十」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_6d0fcbc4 : resolve T_348AC1000000105 ⟨[10039,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条4項: 「次条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_d9d65e11 : resolve T_348AC1000000105 ⟨[10039,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条6項: 「第三十九条の五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_7fe96b4d : resolve T_348AC1000000105 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条6項: 「第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_6989fdb0 : resolve T_348AC1000000105 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条6項: 「第六項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_07fd3ef8 : resolve T_348AC1000000105 ⟨[10039,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条6項: 「第三十九条の七第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_788adb0c : resolve T_348AC1000000105 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_10条6項: 「第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_87195bda : resolve T_348AC1000000105 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_11条2項: 「第三十九条の十三第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_fb13a038 : resolve T_348AC1000000105 ⟨[10039,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_18条3項: 「第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_d7142ac4 : resolve T_348AC1000000105 ⟨[10039,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_20条1項: 「第三十九条の十第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_5058ade2 : resolve T_348AC1000000105 ⟨[10039,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_20条1項: 「第三号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_27b901dd : resolve T_348AC1000000105 ⟨[10039,10], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_20条2項: 「第三十九条の十第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_7edf864f : resolve T_348AC1000000105 ⟨[10039,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_20条2項: 「第三十九条の十三第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_87927ea8 : resolve T_348AC1000000105 ⟨[10039,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_20条2項: 「第三十九条の十六」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_92c8ecb7 : resolve T_348AC1000000105 ⟨[10039,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_20条2項: 「第三十九条の十二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_77fb0847 : resolve T_348AC1000000105 ⟨[10039,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_20条2項: 「次条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_85ddaba7 : resolve T_348AC1000000105 ⟨[10039,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_21条1項: 「第三十九条の十一第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_5143eb95 : resolve T_348AC1000000105 ⟨[10039,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_21条1項: 「第三十九条の十二第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_a1652087 : resolve T_348AC1000000105 ⟨[10039,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_21条1項: 「第三十九条の十九」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_56ad0b96 : resolve T_348AC1000000105 ⟨[10039,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_23条2項: 「第三十九条の二十第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_0bb12f27 : resolve T_348AC1000000105 ⟨[10039,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 39_24条1項: 「前条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_f9eb6eaf : resolve T_348AC1000000105 ⟨[10039,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 40条3項: 「第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_f31b544f : resolve T_348AC1000000105 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 41条4項: 「第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_f938a236 : resolve T_348AC1000000105 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 43条1項: 「第二十四条の四第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_211553de : resolve T_348AC1000000105 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 43条1項: 「第四十一条第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_c2e01ab0 : resolve T_348AC1000000105 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 43条1項: 「第二十五条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_2d1de95b : resolve T_348AC1000000105 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 43条1項: 「第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_7988dc24 : resolve T_348AC1000000105 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 43条1項: 「第三十六条第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_eb3b7a3a : resolve T_348AC1000000105 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 43条1項: 「第四十条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_d5de2cb7 : resolve T_348AC1000000105 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 44_2条1項: 「第三十九条の十四第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_7c547e77 : resolve T_348AC1000000105 ⟨[10039,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 45条1項: 「第二十五条の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_253ed93c : resolve T_348AC1000000105 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 46条1項: 「第二十四条の二第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_81524519 : resolve T_348AC1000000105 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 46条1項: 「第三十二条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_78e51394 : resolve T_348AC1000000105 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 46_2条1項: 「第二十五条第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_9964a3b3 : resolve T_348AC1000000105 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 47条1項: 「第十四条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_c55619a3 : resolve T_348AC1000000105 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 47条1項: 「第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_1a2b6e1c : resolve T_348AC1000000105 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 47条1項: 「第二十四条の二の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_6aa29d7a : resolve T_348AC1000000105 ⟨[10024,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 47条1項: 「第二十四条の三第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_31e95228 : resolve T_348AC1000000105 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 47条1項: 「第二十八条第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_1ad500d6 : resolve T_348AC1000000105 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 47条1項: 「第二十二条の六」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_cd554a2b : resolve T_348AC1000000105 ⟨[10022,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 47条1項: 「第二十四条の二第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_9517f067 : resolve T_348AC1000000105 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 47条1項: 「第三十三条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_65fe0e27 : resolve T_348AC1000000105 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 47_2条1項: 「第三十九条の十五」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_3b2ffd1d : resolve T_348AC1000000105 ⟨[10039,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 47_2条1項: 「第三十九条の十七」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_a4054b3b : resolve T_348AC1000000105 ⟨[10039,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 48条1項: 「第四十五条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_506d5808 : resolve T_348AC1000000105 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 48条1項: 「第四十四条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_5725e8c7 : resolve T_348AC1000000105 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 48条1項: 「第四十六条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_7d321550 : resolve T_348AC1000000105 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 48条1項: 「第四十七条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_d29ecb89 : resolve T_348AC1000000105 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 49条1項: 「第二十一条の五第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_fc5c7c6e : resolve T_348AC1000000105 ⟨[10021,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 49条1項: 「第二十四条の三第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_f6996cbf : resolve T_348AC1000000105 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 49条1項: 「第二十四条の四第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_6a39347c : resolve T_348AC1000000105 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律 50条1項: 「第十八条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_348AC1000000105_39deabe8 : resolve T_348AC1000000105 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行令 1条1項: 「第十条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_350CO0000000107_48312668 : resolve T_348AC1000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行令 2条1項: 「第二十一条の五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_350CO0000000107_88ad43bc : resolve T_348AC1000000105 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行令 3条1項: 「第二十五条の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_350CO0000000107_253ed93c : resolve T_348AC1000000105 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行令 4条1項: 「第三十五条第八項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_350CO0000000107_a8eff8cc : resolve T_348AC1000000105 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行令 5条1項: 「第三十九条の二十五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_350CO0000000107_93b23e16 : resolve T_348AC1000000105 ⟨[10039,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行令 5条1項: 「第三十九条の五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_350CO0000000107_7fe96b4d : resolve T_348AC1000000105 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行令 5条1項: 「第三十九条の五第六項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_350CO0000000107_07fd3ef8 : resolve T_348AC1000000105 ⟨[10039,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行令 5条1項: 「第三十九条の六第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_350CO0000000107_b150ea41 : resolve T_348AC1000000105 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 獣医療法施行規則 24条1項: 「第三十九条の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_404M50000200044_54f5e3ba : resolve T_348AC1000000105 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 獣医療法施行規則 24条2項: 「第三十九条の五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_404M50000200044_7fe96b4d : resolve T_348AC1000000105 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 5条1項: 「第三十六条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_405M50000002009_1e083898 : resolve T_348AC1000000105 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第十条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_411CO0000000201_48312668 : resolve T_348AC1000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 中小企業等経営強化法施行令 12条2項: 「第二十四条の二の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_411CO0000000201_6aa29d7a : resolve T_348AC1000000105 ⟨[10024,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三十五条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_414CO0000000102_eea49371 : resolve T_348AC1000000105 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 遺失物法 4条3項: 「第三十五条第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418AC0000000073_cc0ddb58 : resolve T_348AC1000000105 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 2条1項: 「第十条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_48312668 : resolve T_348AC1000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 2条2項: 「第十条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_b568b9ff : resolve T_348AC1000000105 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 2条2項: 「第十二条第一項第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_42c817fa : resolve T_348AC1000000105 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 2条2項: 「第七号の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_bd746111 : resolve T_348AC1000000105 ⟨[10012], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 2条4項: 「第十条第二項第七号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_7eca2a09 : resolve T_348AC1000000105 ⟨[10010], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 2条6項: 「第十四条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_51085a02 : resolve T_348AC1000000105 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 2条9項: 「第十六条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_200a8890 : resolve T_348AC1000000105 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 2_2条1項: 「第十条第三項第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_e34ea8ab : resolve T_348AC1000000105 ⟨[10010], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条1項: 「第十二条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_4dc4177c : resolve T_348AC1000000105 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条5項: 「第十九条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_65775299 : resolve T_348AC1000000105 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条5項: 「第十六条第一項第四号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_8caa6290 : resolve T_348AC1000000105 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条5項: 「第五号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_3eb1be12 : resolve T_348AC1000000105 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条5項: 「第十六条第一項第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_9f3fe0cb : resolve T_348AC1000000105 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条6項: 「第十二条第一項第八号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_64752033 : resolve T_348AC1000000105 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条6項: 「第九号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_9e46b4da : resolve T_348AC1000000105 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条6項: 「同条第二項第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_bc869df8 : resolve T_348AC1000000105 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 4条1項: 「第十三条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_310fc67d : resolve T_348AC1000000105 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 4条4項: 「第十三条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_3175371e : resolve T_348AC1000000105 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 5条1項: 「第十四条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_c55619a3 : resolve T_348AC1000000105 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 5条1項: 「第十条第二項第四号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_64d1c4c2 : resolve T_348AC1000000105 ⟨[10010], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 5条1項: 「第三項第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_6f4f4554 : resolve T_348AC1000000105 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 5条5項: 「第十条第二項第三号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_78dbb7a9 : resolve T_348AC1000000105 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 5条5項: 「第十条第二項第六号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_8d5f4dc5 : resolve T_348AC1000000105 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 5条7項: 「第十四条第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_1a2b6e1c : resolve T_348AC1000000105 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 7条1項: 「第十八条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_39deabe8 : resolve T_348AC1000000105 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 8_2条1項: 「第二十一条の四」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_2713f9fb : resolve T_348AC1000000105 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 9条1項: 「第二十二条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_cf30fabd : resolve T_348AC1000000105 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_2条1項: 「第二十一条の五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_88ad43bc : resolve T_348AC1000000105 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_3条1項: 「第二十一条の五第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_fc5c7c6e : resolve T_348AC1000000105 ⟨[10021,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_3条4項: 「第二十一条の五第二項第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_08342ecc : resolve T_348AC1000000105 ⟨[10021,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_3条4項: 「第三号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_340a20c3 : resolve T_348AC1000000105 ⟨[10021,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_4条1項: 「第二十二条の六」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_cd554a2b : resolve T_348AC1000000105 ⟨[10022,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条1項: 「第二十四条の二の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_6aa29d7a : resolve T_348AC1000000105 ⟨[10024,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_6条4項: 「第二十四条の二の二第七号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_1f564c98 : resolve T_348AC1000000105 ⟨[10024,2,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_7条1項: 「第二十四条の三第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_31e95228 : resolve T_348AC1000000105 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_7条3項: 「第二十四条の三第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_f6996cbf : resolve T_348AC1000000105 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_7条3項: 「第二十四条の二の二第一号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_a00a27e2 : resolve T_348AC1000000105 ⟨[10024,2,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_7条3項: 「第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_09f2e4cf : resolve T_348AC1000000105 ⟨[10024,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_8条1項: 「第二十四条の四第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_211553de : resolve T_348AC1000000105 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_10条1項: 「第二十四条の四第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_6a39347c : resolve T_348AC1000000105 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 11条1項: 「第二十四条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_00c6c492 : resolve T_348AC1000000105 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 11条1項: 「第二十四条の二第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_e169dd97 : resolve T_348AC1000000105 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 12条1項: 「第二十五条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_2d1de95b : resolve T_348AC1000000105 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 12_2条1項: 「第二十五条第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_7988dc24 : resolve T_348AC1000000105 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 12_3条1項: 「第二十五条第六項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_7781d67b : resolve T_348AC1000000105 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 13条1項: 「第二十五条の二」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_253ed93c : resolve T_348AC1000000105 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 13条1項: 「第二十六条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_90b7d1fb : resolve T_348AC1000000105 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 13_2条1項: 「第二十六条第二項第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_b1a1e59d : resolve T_348AC1000000105 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 13_2条1項: 「第七号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_726992af : resolve T_348AC1000000105 ⟨[10026], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 13_2条1項: 「同項第四号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_105515ee : resolve T_348AC1000000105 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 15条1項: 「第二十六条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_fba54901 : resolve T_348AC1000000105 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 15条2項: 「第二十七条第一項第三号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_e1b4c0ca : resolve T_348AC1000000105 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 15条4項: 「第二十六条第二項第八号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_653d01ad : resolve T_348AC1000000105 ⟨[10026], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 15条6項: 「第二十八条第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_1ad500d6 : resolve T_348AC1000000105 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 17条1項: 「第二十七条第一項第二号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_fc39911c : resolve T_348AC1000000105 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 18条1項: 「第二十八条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_621ba4f4 : resolve T_348AC1000000105 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 18条2項: 「第五号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_64e7bf55 : resolve T_348AC1000000105 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 20条1項: 「第三十一条」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_66428ddc : resolve T_348AC1000000105 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21条1項: 「第三十三条第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_21897f66 : resolve T_348AC1000000105 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_2条1項: 「第三十五条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_eea49371 : resolve T_348AC1000000105 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_2条1項: 「第七条第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_da894f69 : resolve T_348AC1000000105 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_3条1項: 「第三十五条第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_cc0ddb58 : resolve T_348AC1000000105 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_4条1項: 「第三十九条の二第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_80377d5b : resolve T_348AC1000000105 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_5条1項: 「第三十九条の三第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_31a1146a : resolve T_348AC1000000105 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_5条2項: 「第三十九条の三第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_cab9722a : resolve T_348AC1000000105 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_5条3項: 「第三十九条の五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_7fe96b4d : resolve T_348AC1000000105 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_6条1項: 「第三十九条の四」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_41d74328 : resolve T_348AC1000000105 ⟨[10039,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_7条1項: 「第三十九条の五第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_6989fdb0 : resolve T_348AC1000000105 ⟨[10039,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_7条2項: 「第三十九条の五第二項第三号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_5a3cb287 : resolve T_348AC1000000105 ⟨[10039,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_7条3項: 「第三十九条の五第五項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_f5756765 : resolve T_348AC1000000105 ⟨[10039,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_7条3項: 「第三十九条の六第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_ec847cd3 : resolve T_348AC1000000105 ⟨[10039,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_7条4項: 「第三十九条の五第八項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_5ba99f57 : resolve T_348AC1000000105 ⟨[10039,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_7条4項: 「第三十九条の六第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_b150ea41 : resolve T_348AC1000000105 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_7条5項: 「第三十九条の五第六項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_07fd3ef8 : resolve T_348AC1000000105 ⟨[10039,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_7条6項: 「第三十九条の五第七項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_825b3e95 : resolve T_348AC1000000105 ⟨[10039,5], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_9条1項: 「第三十九条の七第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_788adb0c : resolve T_348AC1000000105 ⟨[10039,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_9条2項: 「第三十九条の七第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_87195bda : resolve T_348AC1000000105 ⟨[10039,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_10条1項: 「第三十九条の八」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_cf207846 : resolve T_348AC1000000105 ⟨[10039,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_10条3項: 「第三十七条の三第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_24ec7810 : resolve T_348AC1000000105 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_10条3項: 「第三十九条の八第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_cd229f8e : resolve T_348AC1000000105 ⟨[10039,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_11条1項: 「第二十三条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_ae383d05 : resolve T_348AC1000000105 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_11条1項: 「第二十四条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_18cb72a3 : resolve T_348AC1000000105 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_11条1項: 「第二十四条の二第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_c6a39dc6 : resolve T_348AC1000000105 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_11条2項: 「第三十五条第四項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_67aad3b1 : resolve T_348AC1000000105 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_11条2項: 「第五項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_bc83b0be : resolve T_348AC1000000105 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_11条3項: 「第三十六条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_418M60001000001_fdb92378 : resolve T_348AC1000000105 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十四条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000002_18cb72a3 : resolve T_348AC1000000105 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十四条の四第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000002_211553de : resolve T_348AC1000000105 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十四条の二第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000002_9517f067 : resolve T_348AC1000000105 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十五条第五項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000002_6da4e8de : resolve T_348AC1000000105 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十三条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000002_65fe0e27 : resolve T_348AC1000000105 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第二十一条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000007_bcf6916c : resolve T_348AC1000000105 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第二十一条の四」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000007_2713f9fb : resolve T_348AC1000000105 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第二十六条第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000007_90b7d1fb : resolve T_348AC1000000105 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第二十二条第三項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000007_b26ab4f2 : resolve T_348AC1000000105 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第二十一条の五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000007_88ad43bc : resolve T_348AC1000000105 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第三十九条の五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000007_7fe96b4d : resolve T_348AC1000000105 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第三十九条の六第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000007_b150ea41 : resolve T_348AC1000000105 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第三十九条の二第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000007_80377d5b : resolve T_348AC1000000105 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 3条1項: 「第二十四条の四第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000007_211553de : resolve T_348AC1000000105 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 3条1項: 「第二十四条の四第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000007_6a39347c : resolve T_348AC1000000105 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 1条1項: 「第三十九条の十第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_bc3fb031 : resolve T_348AC1000000105 ⟨[10039,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 1条1項: 「第三十九条の五」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_a577e36b : resolve T_348AC1000000105 ⟨[10039,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 1条1項: 「第三十九条の八」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_cf207846 : resolve T_348AC1000000105 ⟨[10039,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 1条2項: 「第三十九条の十第四項第四号」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_8c443a4f : resolve T_348AC1000000105 ⟨[10039,10], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 1条3項: 「第三十九条の十第五項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_048b223e : resolve T_348AC1000000105 ⟨[10039,10], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 2条1項: 「第三十九条の十第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_c8dea733 : resolve T_348AC1000000105 ⟨[10039,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 3条1項: 「第三十九条の十一第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_5143eb95 : resolve T_348AC1000000105 ⟨[10039,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 4条2項: 「第三十九条の十二第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_a1652087 : resolve T_348AC1000000105 ⟨[10039,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 5条1項: 「第三十九条の十三第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_fb13a038 : resolve T_348AC1000000105 ⟨[10039,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 6条1項: 「第三十九条の十三第二項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_057ebb15 : resolve T_348AC1000000105 ⟨[10039,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 7条1項: 「第三十九条の十五」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_3b2ffd1d : resolve T_348AC1000000105 ⟨[10039,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 7条1項: 「第三十九条の五第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_7fe96b4d : resolve T_348AC1000000105 ⟨[10039,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 7条1項: 「第三十九条の六第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_b150ea41 : resolve T_348AC1000000105 ⟨[10039,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 7条1項: 「第三十九条の五第六項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_07fd3ef8 : resolve T_348AC1000000105 ⟨[10039,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 10条1項: 「第三十九条の十九」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_56ad0b96 : resolve T_348AC1000000105 ⟨[10039,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 11条1項: 「第三十九条の二十」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_6d0fcbc4 : resolve T_348AC1000000105 ⟨[10039,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 11条1項: 「第三十九条の二十三」 → 動物の愛護及び管理に関する法律 -/
theorem fail_503M60001000009_c66a9ae6 : resolve T_348AC1000000105 ⟨[10039,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十九条の十八第一項」 → 動物の愛護及び管理に関する法律 -/
theorem fail_506M60001000017_d7142ac4 : resolve T_348AC1000000105 ⟨[10039,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000105 (by decide +kernel)
theorem below_T_348AC1000000110 : treeBelow 10000 T_348AC1000000110 = true := by decide +kernel
/-- 地方税法 586条2項: 「第十二条の二」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_325AC0000000226_1e9a38ab : resolve T_348AC1000000110 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 地方税法施行令 56_53条1項: 「第十二条の二」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_325CO0000000245_1e9a38ab : resolve T_348AC1000000110 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 水質汚濁防止法 6条1項: 「第十二条の二」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_345AC0000000138_1e9a38ab : resolve T_348AC1000000110 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 水質汚濁防止法施行規則 9条1項: 「第五条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_346M50000402002_2eb20411 : resolve T_348AC1000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 4条1項: 「第二条の二」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_d9f68ece : resolve T_348AC1000000110 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 4条6項: 「第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_b698cd92 : resolve T_348AC1000000110 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 5条4項: 「第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_2eb20411 : resolve T_348AC1000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 5条6項: 「第四項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_ed3dc3f1 : resolve T_348AC1000000110 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 5条6項: 「第三項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_c2a3a7e9 : resolve T_348AC1000000110 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 6条2項: 「前項第一号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_cbd5a037 : resolve T_348AC1000000110 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 7条2項: 「同条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_1a3cd905 : resolve T_348AC1000000110 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 7条2項: 「第十二条の二」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_1e9a38ab : resolve T_348AC1000000110 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 8条1項: 「同条第二項第四号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_971f5dfe : resolve T_348AC1000000110 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 8条1項: 「第七号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_eb890cba : resolve T_348AC1000000110 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 8条3項: 「第七項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_99fb0123 : resolve T_348AC1000000110 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 8条3項: 「第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_fc5b89d9 : resolve T_348AC1000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 8条3項: 「第六条」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_b422ee89 : resolve T_348AC1000000110 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 9条1項: 「同条第二項第一号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_88cba0bc : resolve T_348AC1000000110 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 9条1項: 「第二号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_def4bba5 : resolve T_348AC1000000110 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 9条1項: 「第八号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_a6240052 : resolve T_348AC1000000110 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_2条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_6条2項: 「第二号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_5de10260 : resolve T_348AC1000000110 ⟨[10012,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_6条9項: 「第七項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_73512fa8 : resolve T_348AC1000000110 ⟨[10012,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_7条3項: 「前条第三項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_2080594b : resolve T_348AC1000000110 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_7条3項: 「第九項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_b4037b41 : resolve T_348AC1000000110 ⟨[10012,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_7条3項: 「同条第五項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_bcbb4908 : resolve T_348AC1000000110 ⟨[10012,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_7条3項: 「第八項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_92ce2147 : resolve T_348AC1000000110 ⟨[10012,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_8条1項: 「次条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_481b9ec7 : resolve T_348AC1000000110 ⟨[10012,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 12_8条1項: 「同条第三項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_6f0c3257 : resolve T_348AC1000000110 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 13条1項: 「第二条の二第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_87b88cf2 : resolve T_348AC1000000110 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 21_2条1項: 「第二十三条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_66598c82 : resolve T_348AC1000000110 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 21_2条1項: 「第十一条」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_ada09cc6 : resolve T_348AC1000000110 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 25条1項: 「第七条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_a2292773 : resolve T_348AC1000000110 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 25条1項: 「第十二条の五第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_d9686c01 : resolve T_348AC1000000110 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 25条1項: 「第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_3e8fbada : resolve T_348AC1000000110 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 27条1項: 「第八条第四項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_026548e8 : resolve T_348AC1000000110 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 27条1項: 「第九条」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_69b49054 : resolve T_348AC1000000110 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 27条1項: 「第十条第三項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348AC1000000110_d5dbc94c : resolve T_348AC1000000110 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 1条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 1条1項: 「第二条第一項第二号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_5eccfc0c : resolve T_348AC1000000110 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 1条1項: 「第二条第一項第三号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_8e13db06 : resolve T_348AC1000000110 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 2条1項: 「第二条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_431b8570 : resolve T_348AC1000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 3条1項: 「第五条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_2eb20411 : resolve T_348AC1000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 5条1項: 「第十二条の三第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_7472fdbc : resolve T_348AC1000000110 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 7条1項: 「第十二条の五第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_d9686c01 : resolve T_348AC1000000110 ⟨[10012,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 8条1項: 「第八条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_fc5b89d9 : resolve T_348AC1000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 8条1項: 「第七条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_a2292773 : resolve T_348AC1000000110 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 8条1項: 「第八条第四項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_026548e8 : resolve T_348AC1000000110 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 8条1項: 「第九条」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_69b49054 : resolve T_348AC1000000110 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 8条1項: 「第十条第三項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_d5dbc94c : resolve T_348AC1000000110 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 8条1項: 「第十一条」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_ada09cc6 : resolve T_348AC1000000110 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行令 8条1項: 「第十二条の四」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348CO0000000327_27852fa2 : resolve T_348AC1000000110 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 3条1項: 「第五条第二項第八号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_a6240052 : resolve T_348AC1000000110 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 3条2項: 「第五条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_2eb20411 : resolve T_348AC1000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 3条2項: 「第八条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_fc5b89d9 : resolve T_348AC1000000110 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 3条3項: 「第八条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_8bb25bf1 : resolve T_348AC1000000110 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 4条1項: 「第五条第三項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_c2a3a7e9 : resolve T_348AC1000000110 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 4条1項: 「第八条第三項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_6f0c3257 : resolve T_348AC1000000110 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 5条1項: 「第七条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_a2292773 : resolve T_348AC1000000110 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 5条1項: 「第八条第四項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_026548e8 : resolve T_348AC1000000110 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 8条1項: 「第九条」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_69b49054 : resolve T_348AC1000000110 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 8条1項: 「第五条第二項第一号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_88cba0bc : resolve T_348AC1000000110 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 8条1項: 「第二号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_def4bba5 : resolve T_348AC1000000110 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 9条1項: 「第十条第三項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_d5dbc94c : resolve T_348AC1000000110 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 10条1項: 「第十二条の三第三項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_abc9ba59 : resolve T_348AC1000000110 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 11条1項: 「第十二条の五第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_3e8fbada : resolve T_348AC1000000110 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 12条1項: 「第十二条の六第九項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_b4037b41 : resolve T_348AC1000000110 ⟨[10012,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 13条1項: 「第十二条の七第三項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_c811df53 : resolve T_348AC1000000110 ⟨[10012,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 13条1項: 「第十二条の六第二項第六号」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_98516c29 : resolve T_348AC1000000110 ⟨[10012,6], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 14条1項: 「第二十三条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_348M50000002061_a1d4c646 : resolve T_348AC1000000110 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 特定水道利水障害の防止のための水道水源水域の水質の保全に関する特別措置法 11条2項: 「第十二条の二」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_406AC0000000009_1e9a38ab : resolve T_348AC1000000110 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50000002038_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50000002038_431b8570 : resolve T_348AC1000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50000100061_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50000100061_431b8570 : resolve T_348AC1000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50000400054_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50000400054_431b8570 : resolve T_348AC1000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50000800036_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50000800036_431b8570 : resolve T_348AC1000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004000011_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004000012_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004000013_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004000014_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004000015_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004000015_431b8570 : resolve T_348AC1000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004000016_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004000017_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004000018_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004700001_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004700002_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_410M50004A00001_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_416M60000400072_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_416M60000400072_431b8570 : resolve T_348AC1000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第二条第一項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_503M60000400078_015cd8ba : resolve T_348AC1000000110 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「同条第二項」 → 瀬戸内海環境保全特別措置法 -/
theorem fail_503M60000400078_431b8570 : resolve T_348AC1000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348AC1000000110 (by decide +kernel)
theorem below_T_348CO0000000005 : treeBelow 10000 T_348CO0000000005 = true := by decide +kernel
/-- 海上交通安全法施行規則 5_2条2項: 「第五条」 → 海上交通安全法施行令 -/
theorem fail_348M50000800009_3f2e4762 : resolve T_348CO0000000005 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000005 (by decide +kernel)
/-- 海上交通安全法施行規則 21条1項: 「第六条」 → 海上交通安全法施行令 -/
theorem fail_348M50000800009_4930bf69 : resolve T_348CO0000000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000005 (by decide +kernel)
theorem below_T_348CO0000000038 : treeBelow 10000 T_348CO0000000038 = true := by decide +kernel
/-- 自然環境保全法施行令 3条3項: 「第一号」 → 自然環境保全法施行令 -/
theorem fail_348CO0000000038_1f83a5a2 : resolve T_348CO0000000038 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000038 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第三号」 → 自然環境保全法施行令 -/
theorem fail_348CO0000000038_c26d31a5 : resolve T_348CO0000000038 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000038 (by decide +kernel)
/-- 自然環境保全法施行令 3条3項: 「第四号」 → 自然環境保全法施行令 -/
theorem fail_348CO0000000038_0e5c33a0 : resolve T_348CO0000000038 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000038 (by decide +kernel)
/-- 自然環境保全法施行令 5条1項: 「第二条」 → 自然環境保全法施行令 -/
theorem fail_348CO0000000038_e1b61ab7 : resolve T_348CO0000000038 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000038 (by decide +kernel)
/-- 自然環境保全法施行令 10条1項: 「第一号」 → 自然環境保全法施行令 -/
theorem fail_348CO0000000038_3171c1cd : resolve T_348CO0000000038 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000038 (by decide +kernel)
/-- 自然環境保全法施行令 10条2項: 「第二号」 → 自然環境保全法施行令 -/
theorem fail_348CO0000000038_14ebc3cf : resolve T_348CO0000000038 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000038 (by decide +kernel)
/-- 自然環境保全法施行令 11条1項: 「前条第一項」 → 自然環境保全法施行令 -/
theorem fail_348CO0000000038_c8e6bf44 : resolve T_348CO0000000038 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000038 (by decide +kernel)
/-- 自然環境保全法第六十条第二項第一号に規定する担保金の提供等に関する命令 5条1項: 「第十条第一項第二号」 → 自然環境保全法施行令 -/
theorem fail_501M60000802003_14ebc3cf : resolve T_348CO0000000038 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000038 (by decide +kernel)
theorem below_T_348CO0000000195 : treeBelow 10000 T_348CO0000000195 = true := by decide +kernel
/-- 労働保険事務組合に対する報奨金に関する政令 -条2項: 「第一条」 → 労働保険事務組合に対する報奨金に関する政令 -/
theorem fail_348CO0000000195_b811de96 : resolve T_348CO0000000195 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000195 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 -条2項: 「同条第一項第一号」 → 労働保険事務組合に対する報奨金に関する政令 -/
theorem fail_348CO0000000195_6adc9611 : resolve T_348CO0000000195 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000195 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する政令 -条2項: 「第二項第一号」 → 労働保険事務組合に対する報奨金に関する政令 -/
theorem fail_348CO0000000195_3f7526c1 : resolve T_348CO0000000195 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000195 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する省令 1条1項: 「第二条第一項」 → 労働保険事務組合に対する報奨金に関する政令 -/
theorem fail_348M50002000023_7f64006d : resolve T_348CO0000000195 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000195 (by decide +kernel)
/-- 労働保険事務組合に対する報奨金に関する省令 2条2項: 「第一条第二項第一号」 → 労働保険事務組合に対する報奨金に関する政令 -/
theorem fail_348M50002000023_3f7526c1 : resolve T_348CO0000000195 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000195 (by decide +kernel)
theorem below_T_348CO0000000200 : treeBelow 10000 T_348CO0000000200 = true := by decide +kernel
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 2条4項: 「第一項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 -/
theorem fail_348CO0000000200_f5592591 : resolve T_348CO0000000200 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000200 (by decide +kernel)
/-- 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 2条4項: 「第二項」 → 生活関連物資等の買占め及び売惜しみに対する緊急措置に関する法律施行令 -/
theorem fail_348CO0000000200_afa5501a : resolve T_348CO0000000200 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000200 (by decide +kernel)
theorem below_T_348CO0000000201 : treeBelow 10000 T_348CO0000000201 = true := by decide +kernel
/-- 農水産業協同組合貯金保険法施行令 6条1項: 「次条第一号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_7e0d2940 : resolve T_348CO0000000201 ⟨[10006,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 6条1項: 「第四号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_02cdfb02 : resolve T_348CO0000000201 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 6_2条1項: 「第四号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_f97e510e : resolve T_348CO0000000201 ⟨[10006,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 24条1項: 「第六条」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_41599f2e : resolve T_348CO0000000201 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 24条1項: 「第九条」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_bb229e82 : resolve T_348CO0000000201 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 26条1項: 「第十条第一項第二号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_68930674 : resolve T_348CO0000000201 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 26条1項: 「第四号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_906d9b22 : resolve T_348CO0000000201 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 26条1項: 「第六号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_dc284430 : resolve T_348CO0000000201 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 28条1項: 「第十七条第一項」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_4f3a8b76 : resolve T_348CO0000000201 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 32条1項: 「第一号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_25060c0a : resolve T_348CO0000000201 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 32条1項: 「第二号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_f37e673c : resolve T_348CO0000000201 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 32条1項: 「第三号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_58713e9e : resolve T_348CO0000000201 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 33条1項: 「第一号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_a31e6163 : resolve T_348CO0000000201 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 33条1項: 「第二号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_6df9ea72 : resolve T_348CO0000000201 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 35条1項: 「第三号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_6b41a0e5 : resolve T_348CO0000000201 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 35条1項: 「第四号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_d50d18e0 : resolve T_348CO0000000201 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 38条3項: 「前項第二号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_df6421cb : resolve T_348CO0000000201 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 38条3項: 「第十号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_87729e12 : resolve T_348CO0000000201 ⟨[10038], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 3条1項: 「第六条第二号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_062c0a1d : resolve T_348CO0000000201 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 3条1項: 「第四号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_26f2ee19 : resolve T_348CO0000000201 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 8条1項: 「第五条」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_0c5155b3 : resolve T_348CO0000000201 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 9条1項: 「第四十二条第一項」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_32aa38cc : resolve T_348CO0000000201 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 9_2条1項: 「第十条第一項第一号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348CO0000000201_083011a9 : resolve T_348CO0000000201 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 1条1項: 「第一条」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_18610e51 : resolve T_348CO0000000201 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 16条1項: 「第三条」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_dd76229a : resolve T_348CO0000000201 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 20条1項: 「第十条第一項第四号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_906d9b22 : resolve T_348CO0000000201 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 20条2項: 「第十条第二項」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_04b7e41a : resolve T_348CO0000000201 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 20条2項: 「同条第一項」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_edeef669 : resolve T_348CO0000000201 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 20条2項: 「第十条第一項第一号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_083011a9 : resolve T_348CO0000000201 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 20条2項: 「第十条第一項第二号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_68930674 : resolve T_348CO0000000201 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 20条2項: 「第十条第一項第三号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_be3dfcaa : resolve T_348CO0000000201 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 20条2項: 「第十条第一項第五号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_b133abdf : resolve T_348CO0000000201 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 20条2項: 「第十条第一項第六号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_dc284430 : resolve T_348CO0000000201 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 25条1項: 「第二十三条第一項第四号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_7f4d7807 : resolve T_348CO0000000201 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 25_2条1項: 「第二十三条の三」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_4a098b60 : resolve T_348CO0000000201 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 25_2条1項: 「第二十三条の二第三号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_667b7fe8 : resolve T_348CO0000000201 ⟨[10023,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 26条1項: 「第三十二条第一項第一号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_25060c0a : resolve T_348CO0000000201 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 27条1項: 「第三十二条第一項第二号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_f37e673c : resolve T_348CO0000000201 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 28条1項: 「第三十二条第一項第三号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_58713e9e : resolve T_348CO0000000201 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 31条1項: 「第三十五条第五号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_778eca80 : resolve T_348CO0000000201 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 35条1項: 「第三十六条第二項」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_a60dbb70 : resolve T_348CO0000000201 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行規則 39条1項: 「第四十二条」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_348M50010040001_13c35c0d : resolve T_348CO0000000201 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合の再生手続の特例等に関する法律施行令 1条1項: 「第二十四条」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_413CO0000000032_8545c204 : resolve T_348CO0000000201 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第六条」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_416M60000002107_41599f2e : resolve T_348CO0000000201 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第四号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_416M60000002107_26f2ee19 : resolve T_348CO0000000201 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 農水産業協同組合貯金保険機構の震災特例業務の実施に関し必要な事項を定める命令 6条1項: 「第三条」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_423M60000242001_dd76229a : resolve T_348CO0000000201 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条3項: 「第六条第一号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_505M60000002048_fee28ff3 : resolve T_348CO0000000201 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条3項: 「第二号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_505M60000002048_062c0a1d : resolve T_348CO0000000201 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条3項: 「第七号」 → 農水産業協同組合貯金保険法施行令 -/
theorem fail_505M60000002048_4fe7f3b0 : resolve T_348CO0000000201 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000201 (by decide +kernel)
theorem below_T_348CO0000000281 : treeBelow 10000 T_348CO0000000281 = true := by decide +kernel
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条1項: 「第一号」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 -/
theorem fail_348CO0000000281_9081b001 : resolve T_348CO0000000281 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000281 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 2条2項: 「第一号」 → 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法施行令 -/
theorem fail_348CO0000000281_dff476a3 : resolve T_348CO0000000281 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000281 (by decide +kernel)
theorem below_T_348CO0000000286 : treeBelow 10000 T_348CO0000000286 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第十条第二項」 → 中小小売商業振興法施行令 -/
theorem fail_337M50000400014_ec6f6c6c : resolve T_348CO0000000286 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行令 3条1項: 「第五号」 → 中小小売商業振興法施行令 -/
theorem fail_348CO0000000286_e4c8d749 : resolve T_348CO0000000286 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行令 4条2項: 「前項第六号」 → 中小小売商業振興法施行令 -/
theorem fail_348CO0000000286_affbee23 : resolve T_348CO0000000286 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行令 9条1項: 「第二条」 → 中小小売商業振興法施行令 -/
theorem fail_348CO0000000286_9715cfa8 : resolve T_348CO0000000286 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行令 9条3項: 「第一項」 → 中小小売商業振興法施行令 -/
theorem fail_348CO0000000286_127665d2 : resolve T_348CO0000000286 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行規則 1条2項: 「第二条第五号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50000400100_5b198655 : resolve T_348CO0000000286 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行規則 2条1項: 「第九条第一項」 → 中小小売商業振興法施行令 -/
theorem fail_348M50000400100_127665d2 : resolve T_348CO0000000286 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行規則 9条1項: 「第二条第一号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50000400100_5b409f5a : resolve T_348CO0000000286 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行規則 9条3項: 「第三条第一号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50000400100_0b58cded : resolve T_348CO0000000286 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行規則 9条4項: 「第四条第一項第一号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50000400100_bc5a0212 : resolve T_348CO0000000286 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行規則 9条4項: 「第二項第一号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50000400100_ccf23b7e : resolve T_348CO0000000286 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行規則 9条4項: 「第三項第一号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50000400100_3c5ba37c : resolve T_348CO0000000286 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行規則 9条5項: 「第四条第一項第六号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50000400100_affbee23 : resolve T_348CO0000000286 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 中小小売商業振興法施行規則 9条6項: 「第八条第三号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50000400100_e7dff09b : resolve T_348CO0000000286 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 2条1項: 「第九条第一項」 → 中小小売商業振興法施行令 -/
theorem fail_348M50010D40002_127665d2 : resolve T_348CO0000000286 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 5条1項: 「第五条第一項第一号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50010D40002_31f0b489 : resolve T_348CO0000000286 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 5条1項: 「第二項第一号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50010D40002_3cdc645d : resolve T_348CO0000000286 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
/-- 電子計算機利用経営管理計画及び連鎖化事業計画認定規則 5条2項: 「第六条第一号」 → 中小小売商業振興法施行令 -/
theorem fail_348M50010D40002_ef9e50cd : resolve T_348CO0000000286 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000286 (by decide +kernel)
theorem below_T_348CO0000000317 : treeBelow 10000 T_348CO0000000317 = true := by decide +kernel
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行令 4条1項: 「次条第二号」 → 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行令 -/
theorem fail_348CO0000000317_945c2a23 : resolve T_348CO0000000317 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000317 (by decide +kernel)
theorem below_T_348CO0000000327 : treeBelow 10000 T_348CO0000000327 = true := by decide +kernel
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条」 → 瀬戸内海環境保全特別措置法施行令 -/
theorem fail_410M50000002038_baa7f47a : resolve T_348CO0000000327 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000327 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条」 → 瀬戸内海環境保全特別措置法施行令 -/
theorem fail_410M50000100061_baa7f47a : resolve T_348CO0000000327 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000327 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条」 → 瀬戸内海環境保全特別措置法施行令 -/
theorem fail_410M50000400054_baa7f47a : resolve T_348CO0000000327 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000327 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条」 → 瀬戸内海環境保全特別措置法施行令 -/
theorem fail_410M50000800036_baa7f47a : resolve T_348CO0000000327 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000327 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二条」 → 瀬戸内海環境保全特別措置法施行令 -/
theorem fail_410M50004000015_f167e700 : resolve T_348CO0000000327 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000327 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条」 → 瀬戸内海環境保全特別措置法施行令 -/
theorem fail_416M60000400072_baa7f47a : resolve T_348CO0000000327 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000327 (by decide +kernel)
/-- 鉱山保安法施行規則 23条2項: 「第二条」 → 瀬戸内海環境保全特別措置法施行令 -/
theorem fail_416M60000400096_f167e700 : resolve T_348CO0000000327 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000327 (by decide +kernel)
/-- 鉱山保安法施行規則 23条2項: 「第三条」 → 瀬戸内海環境保全特別措置法施行令 -/
theorem fail_416M60000400096_baa7f47a : resolve T_348CO0000000327 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000327 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第三条」 → 瀬戸内海環境保全特別措置法施行令 -/
theorem fail_503M60000400078_baa7f47a : resolve T_348CO0000000327 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000327 (by decide +kernel)
theorem below_T_348CO0000000334 : treeBelow 10000 T_348CO0000000334 = true := by decide +kernel
/-- 覚醒剤取締法施行規則 4_4条1項: 「第一条第一項」 → 覚醒剤取締法施行令 -/
theorem fail_326M50000100030_28ed41ba : resolve T_348CO0000000334 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000334 (by decide +kernel)
theorem below_T_348CO0000000374 : treeBelow 10000 T_348CO0000000374 = true := by decide +kernel
/-- 社会福祉法施行規則 37条1項: 「第一条第一項」 → 災害弔慰金の支給等に関する法律施行令 -/
theorem fail_326M50000100028_eb783667 : resolve T_348CO0000000374 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000374 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 2_3条1項: 「第二条」 → 災害弔慰金の支給等に関する法律施行令 -/
theorem fail_348CO0000000374_b1ac736e : resolve T_348CO0000000374 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000374 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律施行令 8条1項: 「前条第二項」 → 災害弔慰金の支給等に関する法律施行令 -/
theorem fail_348CO0000000374_0732cfb1 : resolve T_348CO0000000374 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000374 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条3項: 「第四条」 → 災害弔慰金の支給等に関する法律施行令 -/
theorem fail_423CO0000000131_7383772b : resolve T_348CO0000000374 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000374 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条4項: 「第九条」 → 災害弔慰金の支給等に関する法律施行令 -/
theorem fail_423CO0000000131_c8ed5051 : resolve T_348CO0000000374 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000374 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条6項: 「第七条第二項」 → 災害弔慰金の支給等に関する法律施行令 -/
theorem fail_423CO0000000131_0732cfb1 : resolve T_348CO0000000374 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000374 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条7項: 「第十条」 → 災害弔慰金の支給等に関する法律施行令 -/
theorem fail_423CO0000000131_140a4da4 : resolve T_348CO0000000374 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000374 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 13条7項: 「第十一条」 → 災害弔慰金の支給等に関する法律施行令 -/
theorem fail_423CO0000000131_53b04f45 : resolve T_348CO0000000374 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000374 (by decide +kernel)
/-- 災害弔慰金の支給等に関する法律の規定に基づく災害援護資金の償還免除に関する防災庁令 1条1項: 「第四条」 → 災害弔慰金の支給等に関する法律施行令 -/
theorem fail_501M60000002022_7383772b : resolve T_348CO0000000374 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000374 (by decide +kernel)
theorem below_T_348CO0000000377 : treeBelow 10000 T_348CO0000000377 = true := by decide +kernel
/-- 運輸安全委員会運営規則 1条1項: 「第二条第一項」 → 運輸安全委員会設置法施行令 -/
theorem fail_420M60040000001_b0a829d3 : resolve T_348CO0000000377 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000377 (by decide +kernel)
/-- 運輸安全委員会運営規則 2条4項: 「第二条第五項」 → 運輸安全委員会設置法施行令 -/
theorem fail_420M60040000001_18d42421 : resolve T_348CO0000000377 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348CO0000000377 (by decide +kernel)
theorem below_T_348M50000002006 : treeBelow 10000 T_348M50000002006 = true := by decide +kernel
/-- 汚染土壌処理業に関する省令 5条1項: 「第四条」 → 海洋汚染等及び海上災害の防止に関する法律施行令第五条第一項に規定する埋立場所等に排出しようとする金属等を含む廃棄物に係る判定基準を定める省令 -/
theorem fail_421M60001000010_6a6d6903 : resolve T_348M50000002006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002006 (by decide +kernel)
theorem below_T_348M50000002061 : treeBelow 10000 T_348M50000002061 = true := by decide +kernel
/-- 瀬戸内海環境保全特別措置法施行規則 4条1項: 「第一号」 → 瀬戸内海環境保全特別措置法施行規則 -/
theorem fail_348M50000002061_d228311a : resolve T_348M50000002061 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002061 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 4条2項: 「前項第四号」 → 瀬戸内海環境保全特別措置法施行規則 -/
theorem fail_348M50000002061_219f75e3 : resolve T_348M50000002061 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002061 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 7_2条1項: 「第二号」 → 瀬戸内海環境保全特別措置法施行規則 -/
theorem fail_348M50000002061_98530292 : resolve T_348M50000002061 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002061 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 9_2条1項: 「第三条第二項」 → 瀬戸内海環境保全特別措置法施行規則 -/
theorem fail_348M50000002061_96b8c8c2 : resolve T_348M50000002061 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002061 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 9_2条1項: 「第五条」 → 瀬戸内海環境保全特別措置法施行規則 -/
theorem fail_348M50000002061_59bb7c1f : resolve T_348M50000002061 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002061 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 9_2条1項: 「第八条」 → 瀬戸内海環境保全特別措置法施行規則 -/
theorem fail_348M50000002061_dfd46c75 : resolve T_348M50000002061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002061 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法施行規則 9_2条1項: 「第九条」 → 瀬戸内海環境保全特別措置法施行規則 -/
theorem fail_348M50000002061_11365d46 : resolve T_348M50000002061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002061 (by decide +kernel)
theorem below_T_348M50000002062 : treeBelow 10000 T_348M50000002062 = true := by decide +kernel
/-- 自然環境保全法施行規則 5条1項: 「第三条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_808eb759 : resolve T_348M50000002062 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 5条1項: 「同条第五号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_4d997d9a : resolve T_348M50000002062 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 5条1項: 「第六号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_df95034e : resolve T_348M50000002062 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 15条1項: 「第一条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_9edcb7b1 : resolve T_348M50000002062 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 16条1項: 「第二条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_371e37fb : resolve T_348M50000002062 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第十八条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_cbe5923b : resolve T_348M50000002062 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二十三条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_1c0059e7 : resolve T_348M50000002062 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二十四条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_595a5b16 : resolve T_348M50000002062 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第十九条第一号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_a86973c7 : resolve T_348M50000002062 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第十三号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_a21def00 : resolve T_348M50000002062 ⟨[10017], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第十九条第十一号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_2f431971 : resolve T_348M50000002062 ⟨[10019], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第一号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_bf9348c7 : resolve T_348M50000002062 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 21条1項: 「第五号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_967992ee : resolve T_348M50000002062 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 21条1項: 「第十二号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_2eb8df87 : resolve T_348M50000002062 ⟨[10019], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 22条1項: 「第二条第一項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_583e09bb : resolve T_348M50000002062 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 22条1項: 「第二条第一項第二号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_9b0ad598 : resolve T_348M50000002062 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 26条1項: 「第三項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_aeaa24d5 : resolve T_348M50000002062 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 26条2項: 「第二条第二項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_e317d793 : resolve T_348M50000002062 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 29条1項: 「第二十七条第一号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_517f8f1a : resolve T_348M50000002062 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 29条1項: 「第十七条第四号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_bd6142bc : resolve T_348M50000002062 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 29条1項: 「第十七条第五号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_72cfedf5 : resolve T_348M50000002062 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 30_3条1項: 「前条第二号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_f5bc6277 : resolve T_348M50000002062 ⟨[10030,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 30_4条3項: 「前条第一号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_2d7c94a7 : resolve T_348M50000002062 ⟨[10030,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 30_4条4項: 「第一項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_f4951890 : resolve T_348M50000002062 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 31_2条1項: 「第七条第一項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_815ca6bb : resolve T_348M50000002062 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 31_2条1項: 「第七条第二項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_ebb22477 : resolve T_348M50000002062 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 31_3条1項: 「第八条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_bc780d6d : resolve T_348M50000002062 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 31_3条1項: 「第十四条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_e3edd33b : resolve T_348M50000002062 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 31_7条1項: 「第三項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_a9608e60 : resolve T_348M50000002062 ⟨[10031,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 31_7条2項: 「第三十一条の四第二項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_10648b8e : resolve T_348M50000002062 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 33条2項: 「第二条第二項第一号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_f63d9805 : resolve T_348M50000002062 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 34条1項: 「第一条第二項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_ad132de7 : resolve T_348M50000002062 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 34条1項: 「第十五条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_e927faf1 : resolve T_348M50000002062 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 34条1項: 「第十六条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_8206c663 : resolve T_348M50000002062 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 34条1項: 「第六条第二項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_a7720863 : resolve T_348M50000002062 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 34条1項: 「第二十二条第二項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_70e2fb7a : resolve T_348M50000002062 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 34条1項: 「第二十六条第二項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_f47914a5 : resolve T_348M50000002062 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 34条1項: 「第三十一条の七第二項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_031e58db : resolve T_348M50000002062 ⟨[10031,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 34条3項: 「第一項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_f16da66f : resolve T_348M50000002062 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 35条1項: 「第十九条第三号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_bdfb2b9b : resolve T_348M50000002062 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 36条1項: 「第二十一条第三号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_de263ad7 : resolve T_348M50000002062 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 36条1項: 「第二十五条第七号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_1df4a712 : resolve T_348M50000002062 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 36条1項: 「前条第一項第二号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_60f69453 : resolve T_348M50000002062 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 36条1項: 「同条第二項」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_7c91bb6b : resolve T_348M50000002062 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 36_2条1項: 「第三十五条」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_8fc599c7 : resolve T_348M50000002062 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 36_2条1項: 「第三十一条の六第五号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_03dfb4c0 : resolve T_348M50000002062 ⟨[10031,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 36_2条1項: 「第六号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_7ef0632f : resolve T_348M50000002062 ⟨[10031,6], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第二号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_12fcbfdf : resolve T_348M50000002062 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第九号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_37258c63 : resolve T_348M50000002062 ⟨[10037], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第十号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_b9b9dbe7 : resolve T_348M50000002062 ⟨[10037], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第十四号の二」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_fced5395 : resolve T_348M50000002062 ⟨[10037], some 1, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第三条第八号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_f249561c : resolve T_348M50000002062 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第二十五条第六号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_b1314819 : resolve T_348M50000002062 ⟨[10025], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 自然環境保全法施行規則 37条1項: 「第二十五号」 → 自然環境保全法施行規則 -/
theorem fail_348M50000002062_ee38f6c9 : resolve T_348M50000002062 ⟨[10025], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第三十条の四第三項」 → 自然環境保全法施行規則 -/
theorem fail_506M60001A00001_fad0e944 : resolve T_348M50000002062 ⟨[10030,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002062 (by decide +kernel)
theorem below_T_348M50000002065 : treeBelow 10000 T_348M50000002065 = true := by decide +kernel
/-- 防衛医科大学校の編制等に関する省令 4条3項: 「第十条」 → 防衛医科大学校の編制等に関する省令 -/
theorem fail_348M50000002065_3fc13191 : resolve T_348M50000002065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000002065 (by decide +kernel)
theorem below_T_348M50000010022 : treeBelow 10000 T_348M50000010022 = true := by decide +kernel
/-- 保護区及び保護区ごとの保護司の定数に関する規則 -条2項: 「第二条」 → 保護区及び保護区ごとの保護司の定数に関する規則 -/
theorem fail_348M50000010022_d31af99d : resolve T_348M50000010022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000010022 (by decide +kernel)
theorem below_T_348M50000020006 : treeBelow 10000 T_348M50000020006 = true := by decide +kernel
/-- 子女教育手当の支給に関する規則 6条2項: 「第一条」 → 子女教育手当の支給に関する規則 -/
theorem fail_348M50000020006_172eda85 : resolve T_348M50000020006 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000020006 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 6条2項: 「第一条の二」 → 子女教育手当の支給に関する規則 -/
theorem fail_348M50000020006_29123479 : resolve T_348M50000020006 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000020006 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 6条2項: 「第四条」 → 子女教育手当の支給に関する規則 -/
theorem fail_348M50000020006_13538a03 : resolve T_348M50000020006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000020006 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 7条1項: 「前条第一項第一号」 → 子女教育手当の支給に関する規則 -/
theorem fail_348M50000020006_296962b3 : resolve T_348M50000020006 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000020006 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 9条2項: 「第二号」 → 子女教育手当の支給に関する規則 -/
theorem fail_348M50000020006_b956206b : resolve T_348M50000020006 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000020006 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 -条2項: 「第九条」 → 子女教育手当の支給に関する規則 -/
theorem fail_348M50000020006_6fdd01f3 : resolve T_348M50000020006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000020006 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 -条2項: 「第十条」 → 子女教育手当の支給に関する規則 -/
theorem fail_348M50000020006_6034702f : resolve T_348M50000020006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000020006 (by decide +kernel)
theorem below_T_348M50000040005 : treeBelow 10000 T_348M50000040005 = true := by decide +kernel
/-- 財務諸表等の監査証明に関する内閣府令 1_3条1項: 「第二十条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_332M50000040012_84a3c2c1 : resolve T_348M50000040005 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 1_3条1項: 「第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_332M50000040012_0c1d85e5 : resolve T_348M50000040005 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 2条1項: 「第一条第二十号の四」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_332M50000040012_1c049866 : resolve T_348M50000040005 ⟨[10001], none, some [20,4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 租税特別措置法施行規則 4_6条1項: 「第一条第二十号の四」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_332M50000040015_1c049866 : resolve T_348M50000040005 ⟨[10001], none, some [20,4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 外国債等の発行者の内容等の開示に関する内閣府令 1条1項: 「第一条第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_347M50000040026_d1e3364e : resolve T_348M50000040005 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2246f971 : resolve T_348M50000040005 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第九条の三」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_9db08452 : resolve T_348M50000040005 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第九条の四」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_001f46e5 : resolve T_348M50000040005 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第十四条の十一」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_53cb06a7 : resolve T_348M50000040005 ⟨[10014,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第十四号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_048e068e : resolve T_348M50000040005 ⟨[10001], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第十七号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_65759731 : resolve T_348M50000040005 ⟨[10001], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第二十号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_bea133e5 : resolve T_348M50000040005 ⟨[10001], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第十八条第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_1fba1f51 : resolve T_348M50000040005 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第六条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c3ed025b : resolve T_348M50000040005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第十五条の三」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_b01e5af2 : resolve T_348M50000040005 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第十九条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_40eef971 : resolve T_348M50000040005 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 1条1項: 「第二十二条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_7fcf5995 : resolve T_348M50000040005 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条4項: 「第九条の四第五項第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_50f738e7 : resolve T_348M50000040005 ⟨[10009,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第九条の二第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_0ea3b27d : resolve T_348M50000040005 ⟨[10009,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第五号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_3941e87f : resolve T_348M50000040005 ⟨[10009,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第十九条第二項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_e3c8a6ff : resolve T_348M50000040005 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第二号の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_90b70c16 : resolve T_348M50000040005 ⟨[10019], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第十四条の十五第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_fe5a1460 : resolve T_348M50000040005 ⟨[10014,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第一条第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_a44d998a : resolve T_348M50000040005 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「同条第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_d1e3364e : resolve T_348M50000040005 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第九条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_8de20ad8 : resolve T_348M50000040005 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第九条の二第三号の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_d282e895 : resolve T_348M50000040005 ⟨[10009,2], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5cd0ce9d : resolve T_348M50000040005 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2条5項: 「第八条第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c10cb751 : resolve T_348M50000040005 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_6条1項: 「次項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_b9723895 : resolve T_348M50000040005 ⟨[10002,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_6条3項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_165e02f7 : resolve T_348M50000040005 ⟨[10002,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_7条2項: 「前項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_6d34772f : resolve T_348M50000040005 ⟨[10002,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 2_7条4項: 「第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_e829aea8 : resolve T_348M50000040005 ⟨[10002,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 4条3項: 「前項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_00e364bb : resolve T_348M50000040005 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 4条4項: 「第十一条の四第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_9512a8c1 : resolve T_348M50000040005 ⟨[10011,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 4条4項: 「第十九条第二項第十二号の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_23b7229e : resolve T_348M50000040005 ⟨[10019], some 2, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 4条5項: 「第十四条の十一第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5c2a8877 : resolve T_348M50000040005 ⟨[10014,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 6条1項: 「第十六条の三」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_144ce8d6 : resolve T_348M50000040005 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 8条1項: 「第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_9a3b4b68 : resolve T_348M50000040005 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9条1項: 「第五号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_abb69f43 : resolve T_348M50000040005 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9条1項: 「第十九条の九」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_bf86afb3 : resolve T_348M50000040005 ⟨[10019,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9条1項: 「第六号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_772cac11 : resolve T_348M50000040005 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9条1項: 「第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_3941c950 : resolve T_348M50000040005 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9条1項: 「第九号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_0252df6c : resolve T_348M50000040005 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9条1項: 「第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_abdedb69 : resolve T_348M50000040005 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_2条1項: 「第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_f815ee4d : resolve T_348M50000040005 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_3条3項: 「第十条第一項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_9e39e084 : resolve T_348M50000040005 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_3条4項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5b2b563c : resolve T_348M50000040005 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_3条4項: 「第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_f6e949af : resolve T_348M50000040005 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_4条1項: 「第五項第四号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_b3a9fde8 : resolve T_348M50000040005 ⟨[10009,4], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_4条4項: 「前条第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_abade6e8 : resolve T_348M50000040005 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_4条5項: 「第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_3bfc5ee7 : resolve T_348M50000040005 ⟨[10009,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_6条2項: 「第十四条の十四の二第一項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_9c2733a8 : resolve T_348M50000040005 ⟨[10014,14,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_7条1項: 「第十一条の三第二項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_ae3cf2d5 : resolve T_348M50000040005 ⟨[10011,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_7条1項: 「第十二条第一項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_e97ff880 : resolve T_348M50000040005 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_7条3項: 「次項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_ee931c7d : resolve T_348M50000040005 ⟨[10009,7], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_7条3項: 「同項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_d470c55c : resolve T_348M50000040005 ⟨[10009,7], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 9_7条4項: 「第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_4ac64a9d : resolve T_348M50000040005 ⟨[10009,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第四号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_bb03324a : resolve T_348M50000040005 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第五号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_bef00dc8 : resolve T_348M50000040005 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第八号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_bb0004b2 : resolve T_348M50000040005 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第十七条第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_9ea28bc6 : resolve T_348M50000040005 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「同項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_a36dac3b : resolve T_348M50000040005 ⟨[10009,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_12af98ef : resolve T_348M50000040005 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第九条の四第四項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c7e35d1f : resolve T_348M50000040005 ⟨[10009,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第三号の三」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_789c8eab : resolve T_348M50000040005 ⟨[10010], some 1, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第九条の三第二項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_26b53ab3 : resolve T_348M50000040005 ⟨[10009,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第九条の三第二項第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_87b84f96 : resolve T_348M50000040005 ⟨[10009,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_07cec001 : resolve T_348M50000040005 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条1項: 「第八条第一項第五号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_0515e256 : resolve T_348M50000040005 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条2項: 「第六号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_396d2905 : resolve T_348M50000040005 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条2項: 「第七号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_edf7b0f3 : resolve T_348M50000040005 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条2項: 「前項第五号の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c9a85dcb : resolve T_348M50000040005 ⟨[10010], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 10条2項: 「第六号の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_128f5821 : resolve T_348M50000040005 ⟨[10010], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 11条1項: 「第九条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_faffc0ac : resolve T_348M50000040005 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 11_2条1項: 「次条第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5de1572d : resolve T_348M50000040005 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 11_2条1項: 「第十七条の八」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c6274a71 : resolve T_348M50000040005 ⟨[10017,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 11_2条1項: 「第十八条の四」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_d49e7039 : resolve T_348M50000040005 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 11_2条1項: 「次条第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_920a57c8 : resolve T_348M50000040005 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 11_3条1項: 「第九条の七」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_9c655e60 : resolve T_348M50000040005 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 12条1項: 「第二十一条第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5d42c74f : resolve T_348M50000040005 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 13条2項: 「前項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_6b8bd851 : resolve T_348M50000040005 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 13条2項: 「同項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_b51721a2 : resolve T_348M50000040005 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14条2項: 「前項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_7dcaab23 : resolve T_348M50000040005 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14条2項: 「同項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c51fffd1 : resolve T_348M50000040005 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_2条1項: 「第七条第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_4fc49223 : resolve T_348M50000040005 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_2条1項: 「第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_d834465a : resolve T_348M50000040005 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_2条2項: 「前項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_ea44d65d : resolve T_348M50000040005 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_2条2項: 「第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_e69f8382 : resolve T_348M50000040005 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_4条2項: 「第十四条の十一第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_3abafaec : resolve T_348M50000040005 ⟨[10014,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_4条2項: 「第十四条の十二第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_b9b883ad : resolve T_348M50000040005 ⟨[10014,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_4条3項: 「第一項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2ae3a166 : resolve T_348M50000040005 ⟨[10014,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_4条3項: 「前項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_abcbe4d6 : resolve T_348M50000040005 ⟨[10014,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_9条1項: 「第二条第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_054d6435 : resolve T_348M50000040005 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_9_2条1項: 「第十四条の十六」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_98236192 : resolve T_348M50000040005 ⟨[10014,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_10条1項: 「第三条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_9477e6be : resolve T_348M50000040005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_11条2項: 「第十四条の四第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_464f1306 : resolve T_348M50000040005 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_11条2項: 「第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_a465aaaf : resolve T_348M50000040005 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_11条3項: 「前項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_b5482978 : resolve T_348M50000040005 ⟨[10014,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_11条4項: 「第五条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_ef9abf9f : resolve T_348M50000040005 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_12条2項: 「前項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_b3df23a5 : resolve T_348M50000040005 ⟨[10014,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_13条1項: 「第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_57aa1fe7 : resolve T_348M50000040005 ⟨[10014,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_13条2項: 「同項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_bb348ca7 : resolve T_348M50000040005 ⟨[10014,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_13条2項: 「第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_8ced493d : resolve T_348M50000040005 ⟨[10014,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14_2条1項: 「第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_f152cd5b : resolve T_348M50000040005 ⟨[10014,14,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 14_14_2条3項: 「第二条の七第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_8963cc52 : resolve T_348M50000040005 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15条1項: 「第十六条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_986b1f10 : resolve T_348M50000040005 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2条1項: 「第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_4d5eeb78 : resolve T_348M50000040005 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2条2項: 「前項第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_cddb5711 : resolve T_348M50000040005 ⟨[10015,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2条3項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c85b78ff : resolve T_348M50000040005 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2_2条1項: 「第四項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c4ae5290 : resolve T_348M50000040005 ⟨[10015,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2_2条2項: 「第七条第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_0294b31b : resolve T_348M50000040005 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2_2条3項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_79d89a49 : resolve T_348M50000040005 ⟨[10015,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2_2条3項: 「第一項第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_fd203f68 : resolve T_348M50000040005 ⟨[10015,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2_2条5項: 「第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_a7269bee : resolve T_348M50000040005 ⟨[10015,2,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2_2条7項: 「第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_76eb7ed5 : resolve T_348M50000040005 ⟨[10015,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_2_2条7項: 「第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2769d01a : resolve T_348M50000040005 ⟨[10015,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_3条1項: 「第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_872d6780 : resolve T_348M50000040005 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_3条2項: 「前項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_64a6452b : resolve T_348M50000040005 ⟨[10015,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 15_3条3項: 「第一項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_13a7f06a : resolve T_348M50000040005 ⟨[10015,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 16条1項: 「第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_6a2f3f68 : resolve T_348M50000040005 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 16条1項: 「第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_db066746 : resolve T_348M50000040005 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 16条6項: 「第一項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_e4af58de : resolve T_348M50000040005 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17条1項: 「第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_0c256c3a : resolve T_348M50000040005 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17条1項: 「第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_a0271a5d : resolve T_348M50000040005 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17条2項: 「第十六条第五項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_f11a7ba0 : resolve T_348M50000040005 ⟨[10016], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_2条1項: 「第十七条の九」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_ea483c19 : resolve T_348M50000040005 ⟨[10017,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_3条1項: 「第十七条の九第二項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_371203b1 : resolve T_348M50000040005 ⟨[10017,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_3条3項: 「次項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5f494f31 : resolve T_348M50000040005 ⟨[10017,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_3条3項: 「同項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_e65a3224 : resolve T_348M50000040005 ⟨[10017,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_3条4項: 「第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_54626836 : resolve T_348M50000040005 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_3条5項: 「前項第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c3b207ed : resolve T_348M50000040005 ⟨[10017,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_3条5項: 「第四号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5aefa04c : resolve T_348M50000040005 ⟨[10017,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_4条1項: 「第四項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_f656d64d : resolve T_348M50000040005 ⟨[10017,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_4条3項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_8469f55b : resolve T_348M50000040005 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_4条3項: 「第一項第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_dc7ace79 : resolve T_348M50000040005 ⟨[10017,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_4条5項: 「第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c73ef09c : resolve T_348M50000040005 ⟨[10017,4], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_4条7項: 「第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_8be8122b : resolve T_348M50000040005 ⟨[10017,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_4条7項: 「第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_a6bf3ef4 : resolve T_348M50000040005 ⟨[10017,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_8条1項: 「次条第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2f5ea33b : resolve T_348M50000040005 ⟨[10017,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_8条1項: 「次条第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5d42735b : resolve T_348M50000040005 ⟨[10017,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_9条1項: 「第十七条の三」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_c09711ba : resolve T_348M50000040005 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_12条4項: 「第五号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_7379456e : resolve T_348M50000040005 ⟨[10017,3], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_13条1項: 「次条第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_ec67274c : resolve T_348M50000040005 ⟨[10017,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_14条1項: 「第十七条の三第四項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_3e3711f1 : resolve T_348M50000040005 ⟨[10017,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 17_14条1項: 「第十七条の十二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_b67adb70 : resolve T_348M50000040005 ⟨[10017,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18条1項: 「第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_cf6f0e72 : resolve T_348M50000040005 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18条1項: 「第四号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_32342a35 : resolve T_348M50000040005 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_2条1項: 「第四項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_080ab12a : resolve T_348M50000040005 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_2条3項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_8259fb93 : resolve T_348M50000040005 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_2条3項: 「第一項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_6b1c5c7a : resolve T_348M50000040005 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_2条3項: 「第一項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_67fef0ad : resolve T_348M50000040005 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_2条7項: 「第三項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_842ac730 : resolve T_348M50000040005 ⟨[10018,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_2条7項: 「第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_cf8fc1da : resolve T_348M50000040005 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_2_2条1項: 「第十八条の五」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_9d0caafb : resolve T_348M50000040005 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_3条1項: 「第十八条の五第二項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_651822bd : resolve T_348M50000040005 ⟨[10018,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_3条3項: 「次項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_a9dd0899 : resolve T_348M50000040005 ⟨[10018,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_3条3項: 「次項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_3ad006fc : resolve T_348M50000040005 ⟨[10018,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_3条4項: 「第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_005a2647 : resolve T_348M50000040005 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_4条1項: 「次条第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_65de4a88 : resolve T_348M50000040005 ⟨[10018,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_4条1項: 「次条第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_d489aa44 : resolve T_348M50000040005 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 18_5条1項: 「第十八条の三」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_e24c22ec : resolve T_348M50000040005 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第四項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_8c41c090 : resolve T_348M50000040005 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第四条第四項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_66efd3b7 : resolve T_348M50000040005 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2112f8f5 : resolve T_348M50000040005 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第九項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_e48a830c : resolve T_348M50000040005 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第八項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_6ee1b807 : resolve T_348M50000040005 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十七号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_b97c8d5c : resolve T_348M50000040005 ⟨[10019], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十四号の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_bc7fc7d8 : resolve T_348M50000040005 ⟨[10019], some 2, some [14,2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十四号の三」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_007a0547 : resolve T_348M50000040005 ⟨[10019], some 2, some [14,3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十五号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_0b205ad5 : resolve T_348M50000040005 ⟨[10019], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十五号の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_a771f6f6 : resolve T_348M50000040005 ⟨[10019], some 2, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十五号の三」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_059af2cb : resolve T_348M50000040005 ⟨[10019], some 2, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十五号の四」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_654a45cd : resolve T_348M50000040005 ⟨[10019], some 2, some [15,4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十六号の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_15c74e93 : resolve T_348M50000040005 ⟨[10019], some 2, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第二十一条第一項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_65ff5f5d : resolve T_348M50000040005 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条2項: 「第十八号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_6212b2d7 : resolve T_348M50000040005 ⟨[10019], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条4項: 「第二項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_e353c18f : resolve T_348M50000040005 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条7項: 「第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_25821807 : resolve T_348M50000040005 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19条10項: 「第二項第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_e72a58f4 : resolve T_348M50000040005 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_2条1項: 「前条第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_3cf20f64 : resolve T_348M50000040005 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_4条1項: 「第十九条の八」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_3ff3e6b6 : resolve T_348M50000040005 ⟨[10019,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_4条1項: 「第二十二条第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_117d494a : resolve T_348M50000040005 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_4条2項: 「第十九条の七」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_3617a381 : resolve T_348M50000040005 ⟨[10019,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_5条2項: 「第二十二条第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_662725ea : resolve T_348M50000040005 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_6条1項: 「第四項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_1624d98e : resolve T_348M50000040005 ⟨[10019,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_6条2項: 「第十九条の四第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_4e65a9b4 : resolve T_348M50000040005 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_6条3項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_05963c1a : resolve T_348M50000040005 ⟨[10019,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_6条3項: 「第一項第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_60d24045 : resolve T_348M50000040005 ⟨[10019,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_6条5項: 「第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_a91bbfa2 : resolve T_348M50000040005 ⟨[10019,6], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_6条7項: 「第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_d51bab9f : resolve T_348M50000040005 ⟨[10019,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_6条7項: 「第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_7ff9a124 : resolve T_348M50000040005 ⟨[10019,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_8条4項: 「前項第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_57f32530 : resolve T_348M50000040005 ⟨[10019,8], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_8条4項: 「第四号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_22283ede : resolve T_348M50000040005 ⟨[10019,8], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_9条3項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5cc06edd : resolve T_348M50000040005 ⟨[10019,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 19_9条4項: 「第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2de24898 : resolve T_348M50000040005 ⟨[10019,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 20条1項: 「第十五条の三第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_6356b30d : resolve T_348M50000040005 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 21条1項: 「第七条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_4ebfcc55 : resolve T_348M50000040005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 21条1項: 「第七条第三項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_a0954115 : resolve T_348M50000040005 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 21条1項: 「第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_debbf641 : resolve T_348M50000040005 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 21条2項: 「次条第四項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2bbe508a : resolve T_348M50000040005 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 21条2項: 「第二十三条第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_4ffda710 : resolve T_348M50000040005 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_2条1項: 「第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2c4a13ce : resolve T_348M50000040005 ⟨[10023,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_2条2項: 「次条第二項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_104e1adc : resolve T_348M50000040005 ⟨[10023,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_2条2項: 「第二十四条第二項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_784585d5 : resolve T_348M50000040005 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_2条3項: 「前項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_55df36f4 : resolve T_348M50000040005 ⟨[10023,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_2条3項: 「第一項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5f3598fa : resolve T_348M50000040005 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_2条3項: 「同項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_cf0db368 : resolve T_348M50000040005 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_2条3項: 「第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_1cd8b308 : resolve T_348M50000040005 ⟨[10023,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_2条3項: 「第三号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2021ee46 : resolve T_348M50000040005 ⟨[10023,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_2条5項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_5a54732b : resolve T_348M50000040005 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_2条5項: 「第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_bb3b5e43 : resolve T_348M50000040005 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_3条1項: 「第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_9ff1b65c : resolve T_348M50000040005 ⟨[10023,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_3条4項: 「第二項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_280de89e : resolve T_348M50000040005 ⟨[10023,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_3条5項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2f7bc116 : resolve T_348M50000040005 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_3条5項: 「第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_bdd14f4b : resolve T_348M50000040005 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_3条6項: 「第一項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_216302a2 : resolve T_348M50000040005 ⟨[10023,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 23_3条6項: 「同項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_f85f0d8c : resolve T_348M50000040005 ⟨[10023,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 24条1項: 「第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_ea587148 : resolve T_348M50000040005 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 24条4項: 「第二項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_6cdabbb9 : resolve T_348M50000040005 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 24条5項: 「第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_2dd4417c : resolve T_348M50000040005 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 24条5項: 「第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_df154f29 : resolve T_348M50000040005 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 24条6項: 「第一項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_863a21d7 : resolve T_348M50000040005 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 24条6項: 「同項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_44b56484 : resolve T_348M50000040005 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 -条1項: 「第二十条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_84a3c2c1 : resolve T_348M50000040005 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 -条4項: 「第十五条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_777851a7 : resolve T_348M50000040005 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 -条4項: 「第十五条の二の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_60bb2bf8 : resolve T_348M50000040005 ⟨[10015,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 -条4項: 「第十七条の四」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_73879609 : resolve T_348M50000040005 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 企業内容等の開示に関する内閣府令 -条4項: 「第十九条の六」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_348M50000040005_78a12c9e : resolve T_348M50000040005 ⟨[10019,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_20条7項: 「第二十三条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_357M50000040016_0a51925d : resolve T_348M50000040005 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 22_2条1項: 「第二十三条の三」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_402M50000040036_da9cf5b7 : resolve T_348M50000040005 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_2条1項: 「第二十三条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_402M50000040038_0a51925d : resolve T_348M50000040005 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_2条2項: 「第二十三条の二第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_402M50000040038_bb3b5e43 : resolve T_348M50000040005 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_2条4項: 「第二十三条の二第一項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_402M50000040038_5f3598fa : resolve T_348M50000040005 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_2条4項: 「同項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_402M50000040038_cf0db368 : resolve T_348M50000040005 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 33_2条4項: 「同条第六項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_402M50000040038_ae7c3885 : resolve T_348M50000040005 ⟨[10023,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条5項: 「第二十条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_405M50000040014_84a3c2c1 : resolve T_348M50000040005 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 25_2条1項: 「第二十三条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_406M50000040095_0a51925d : resolve T_348M50000040005 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 25_2条2項: 「第二十三条の二第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_406M50000040095_bb3b5e43 : resolve T_348M50000040005 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 25_2条4項: 「第二十三条の二第一項第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_406M50000040095_5f3598fa : resolve T_348M50000040005 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 25_2条4項: 「同項第二号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_406M50000040095_cf0db368 : resolve T_348M50000040005 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 25_2条4項: 「同条第六項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_406M50000040095_ae7c3885 : resolve T_348M50000040005 ⟨[10023,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 保険業法施行規則 52_13_21条7項: 「第二十三条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_408M50000040005_0a51925d : resolve T_348M50000040005 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第五条」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_ef9abf9f : resolve T_348M50000040005 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第十五条の二の二第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_79d89a49 : resolve T_348M50000040005 ⟨[10015,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第五項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_2769d01a : resolve T_348M50000040005 ⟨[10015,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第十五条の二の二第四項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_415M60000002013_c4ae5290 : resolve T_348M50000040005 ⟨[10015,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 信託業法施行規則 30_21条7項: 「第二十三条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_416M60000002107_0a51925d : resolve T_348M50000040005 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_5条1項: 「第十九条第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_417M60000002017_3cf20f64 : resolve T_348M50000040005 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_5条1項: 「同条第三項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_417M60000002017_25821807 : resolve T_348M50000040005 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 1_5条1項: 「第十九条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_417M60000002017_875bf82e : resolve T_348M50000040005 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 日本郵政株式会社法施行規則 11条4項: 「第十五条第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_418M60000008003_683e1439 : resolve T_348M50000040005 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 79条7項: 「第二十三条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_0a51925d : resolve T_348M50000040005 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第一条第十八号の四」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_ee89c233 : resolve T_348M50000040005 ⟨[10001], none, some [18,4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 117条1項: 「第十九条の四第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_97e7aeda : resolve T_348M50000040005 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 157条1項: 「第二十三条の二第一項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_419M60000002052_5a54732b : resolve T_348M50000040005 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 2条1項: 「第一条第二十一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_419M60000002062_ecefacfc : resolve T_348M50000040005 ⟨[10001], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 15条4項: 「第十五条第一号」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_419M60000008037_683e1439 : resolve T_348M50000040005 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 2条2項: 「第九条の三第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_420M60000002078_f6e949af : resolve T_348M50000040005 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条7項: 「第二十三条の二」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_503M60000002035_0a51925d : resolve T_348M50000040005 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第一条第十八号の四」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_503M60000002035_ee89c233 : resolve T_348M50000040005 ⟨[10001], none, some [18,4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第十九条の四第二項」 → 企業内容等の開示に関する内閣府令 -/
theorem fail_503M60000002035_97e7aeda : resolve T_348M50000040005 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040005 (by decide +kernel)
theorem below_T_348M50000040039 : treeBelow 10000 T_348M50000040039 = true := by decide +kernel
/-- アフリカ開発基金への参加に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → アフリカ開発基金への参加に伴う国債の発行等に関する省令 -/
theorem fail_348M50000040039_e2902d7b : resolve T_348M50000040039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040039 (by decide +kernel)
theorem below_T_348M50000040047 : treeBelow 10000 T_348M50000040047 = true := by decide +kernel
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 2条3項: 「第一項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 -/
theorem fail_348M50000040047_8d20d9bd : resolve T_348M50000040047 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040047 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 2条4項: 「第二項」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 -/
theorem fail_348M50000040047_d225dda4 : resolve T_348M50000040047 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000040047 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 4条1項: 「前条第二号」 → 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律第一条の六に規定する仮定俸給の額等を定める省令 -/
theorem fail_348M50000040047_d4c79e3e : resolve T_348M50000040047 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000040047 (by decide +kernel)
theorem below_T_348M50000080017 : treeBelow 10000 T_348M50000080017 = true := by decide +kernel
/-- 教員資格認定試験規程 5条1項: 「第二条」 → 教員資格認定試験規程 -/
theorem fail_348M50000080017_d1e454ac : resolve T_348M50000080017 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000080017 (by decide +kernel)
/-- 教員資格認定試験規程 9条3項: 「第一項」 → 教員資格認定試験規程 -/
theorem fail_348M50000080017_66e8dc1e : resolve T_348M50000080017 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000080017 (by decide +kernel)
/-- 教員資格認定試験規程 11条3項: 「第一項」 → 教員資格認定試験規程 -/
theorem fail_348M50000080017_9dd1c9c0 : resolve T_348M50000080017 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000080017 (by decide +kernel)
/-- 教員資格認定試験規程 -条4項: 「第三条第三項」 → 教員資格認定試験規程 -/
theorem fail_348M50000080017_2c65ef64 : resolve T_348M50000080017 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000080017 (by decide +kernel)
/-- 教員資格認定試験規程 -条5項: 「第三条第二項第二号」 → 教員資格認定試験規程 -/
theorem fail_348M50000080017_eced3fc5 : resolve T_348M50000080017 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000080017 (by decide +kernel)
theorem below_T_348M50000400060 : treeBelow 10000 T_348M50000400060 = true := by decide +kernel
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第十条第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_45af81a8 : resolve T_348M50000400060 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第十二条第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_8db1e946 : resolve T_348M50000400060 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第三項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_3d122ec7 : resolve T_348M50000400060 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第十四条」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_97defff2 : resolve T_348M50000400060 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第十八条第二項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_08e3df4c : resolve T_348M50000400060 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第二十一条第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_8ee3455d : resolve T_348M50000400060 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第二十二条第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_7b0f0dec : resolve T_348M50000400060 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第二十四条」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_8a824ed3 : resolve T_348M50000400060 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 4条1項: 「第二十六条第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_c9f03fa1 : resolve T_348M50000400060 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 6条3項: 「第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_4c3e3a2c : resolve T_348M50000400060 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 11条1項: 「第二項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_93cfef43 : resolve T_348M50000400060 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 11条1項: 「第三項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_4459a2ed : resolve T_348M50000400060 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 15条1項: 「第一号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_e6661691 : resolve T_348M50000400060 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 15条1項: 「第三号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_53784463 : resolve T_348M50000400060 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 15条1項: 「第二十一条第一項第十一号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_e3996c0d : resolve T_348M50000400060 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 15条3項: 「第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_17f1aa16 : resolve T_348M50000400060 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 18条1項: 「同条第二項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_8b0da891 : resolve T_348M50000400060 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 18条2項: 「前項第五号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_cba480b1 : resolve T_348M50000400060 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 19条3項: 「第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_1be371e5 : resolve T_348M50000400060 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 19条3項: 「前条第一項第一号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_aa8f41d8 : resolve T_348M50000400060 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 19条3項: 「前条第一項第二号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_37899aff : resolve T_348M50000400060 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 20条1項: 「第十八条第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_fa2666ef : resolve T_348M50000400060 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 21条2項: 「前項第八号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_d2c1866b : resolve T_348M50000400060 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 22条2項: 「前項第三号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_87b89e29 : resolve T_348M50000400060 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 22条2項: 「第四号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_25019ff1 : resolve T_348M50000400060 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 22条2項: 「第五号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_0b3fdb4d : resolve T_348M50000400060 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 23条1項: 「前条第一項第一号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_44830064 : resolve T_348M50000400060 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 23条1項: 「第二号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_7919abbe : resolve T_348M50000400060 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 23条1項: 「第六号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_3ae70473 : resolve T_348M50000400060 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 28条4項: 「第二項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_e2dd8131 : resolve T_348M50000400060 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 29条1項: 「第二十七条」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_72bfe26b : resolve T_348M50000400060 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 29条1項: 「前条第四項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_f7b93352 : resolve T_348M50000400060 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 32条1項: 「第九条」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_748f38b0 : resolve T_348M50000400060 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 32条3項: 「第二十九条第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_396232f4 : resolve T_348M50000400060 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 32条3項: 「第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_878b32d9 : resolve T_348M50000400060 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 32条3項: 「同条第二項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_a8a57327 : resolve T_348M50000400060 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 33条3項: 「第一項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_ed301a42 : resolve T_348M50000400060 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 金属鉱業等鉱害対策特別措置法施行規則 43_2条1項: 「前条第二項」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_348M50000400060_80147a11 : resolve T_348M50000400060 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第三条第二号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_416M60000400096_29da8399 : resolve T_348M50000400060 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)
/-- 鉱山保安法施行規則 1条2項: 「第三号」 → 金属鉱業等鉱害対策特別措置法施行規則 -/
theorem fail_416M60000400096_4c69c267 : resolve T_348M50000400060 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_348M50000400060 (by decide +kernel)

end JpLaw